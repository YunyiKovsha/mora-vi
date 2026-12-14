.class public Lcn/nubia/redmagickyi/user/account/b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static a(II)I
    .locals 3

    const/16 v0, 0x5e0

    if-eq p0, v0, :cond_6

    const/16 v0, 0x5e1

    if-eq p0, v0, :cond_6

    const/16 v0, 0x7d0

    if-eq p0, v0, :cond_5

    const/16 v0, 0x7d1

    if-eq p0, v0, :cond_4

    const/16 v0, 0x7ee

    if-eq p0, v0, :cond_3

    const/16 v0, 0x7f1

    if-eq p0, v0, :cond_2

    const/16 v0, 0x850

    const v1, 0x7f0f0103

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7f8

    const v2, 0x7f0f0072

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7f9

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    return p1

    :pswitch_0
    const p0, 0x7f0f0236

    return p0

    :pswitch_1
    const p0, 0x7f0f0022

    return p0

    :pswitch_2
    return v2

    :pswitch_3
    const p0, 0x7f0f020d

    return p0

    :pswitch_4
    const p0, 0x7f0f020e

    return p0

    :pswitch_5
    const p0, 0x7f0f020f

    return p0

    :pswitch_6
    const p0, 0x7f0f024c

    return p0

    :pswitch_7
    const p0, 0x7f0f01a2

    return p0

    :pswitch_8
    const p0, 0x7f0f01a3

    return p0

    :pswitch_9
    const p0, 0x7f0f020a

    return p0

    :pswitch_a
    const p0, 0x7f0f0249

    return p0

    :pswitch_b
    const p0, 0x7f0f024a

    return p0

    :pswitch_c
    return v1

    :pswitch_d
    const p0, 0x7f0f00cd

    return p0

    :pswitch_e
    const p0, 0x7f0f00cc

    return p0

    :pswitch_f
    const p0, 0x7f0f0209

    return p0

    :pswitch_10
    const p0, 0x7f0f0205

    return p0

    :pswitch_11
    const p0, 0x7f0f018b

    return p0

    :cond_0
    return v2

    :cond_1
    return v1

    :cond_2
    const p0, 0x7f0f020c

    return p0

    :cond_3
    :pswitch_12
    const p0, 0x7f0f020b

    return p0

    :cond_4
    const p0, 0x7f0f018d

    return p0

    :cond_5
    const p0, 0x7f0f001f

    return p0

    :cond_6
    :pswitch_13
    const p0, 0x7f0f0230

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x5dc
        :pswitch_11
        :pswitch_13
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7d3
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x7e5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_12
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x836
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
