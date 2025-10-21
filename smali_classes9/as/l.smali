.class public Las/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Landroid/view/View;)Z
    .locals 1

    .line 16973824
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p0

    .line 16973828
    const/4 v0, 0x1

    .line 16973829
    if-ne p0, v0, :cond_0

    .line 16973830
    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    const/4 v0, 0x0

    .line 16973833
    :goto_0
    return v0
.end method

.method public static b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 33685504
    const/4 v0, 0x3

    .line 33685505
    if-eq p0, v0, :cond_2

    .line 33685506
    .line 33685507
    const/4 v0, 0x5

    .line 33685508
    if-eq p0, v0, :cond_1

    .line 33685509
    .line 33685510
    const/16 v0, 0x9

    .line 33685511
    .line 33685512
    if-eq p0, v0, :cond_0

    .line 33685513
    .line 33685514
    packed-switch p0, :pswitch_data_0

    .line 33685515
    .line 33685516
    .line 33685517
    return-object p1

    .line 33685518
    :pswitch_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 33685519
    .line 33685520
    return-object p0

    .line 33685521
    :pswitch_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 33685522
    .line 33685523
    return-object p0

    .line 33685524
    :pswitch_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 33685525
    .line 33685526
    return-object p0

    .line 33685527
    :cond_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 33685528
    .line 33685529
    return-object p0

    .line 33685530
    :cond_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 33685531
    .line 33685532
    return-object p0

    .line 33685533
    :cond_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 33685534
    .line 33685535
    return-object p0

    .line 33685536
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
