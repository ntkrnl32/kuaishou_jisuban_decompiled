.class public Lk2/i0$h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# direct methods
.method public static a(Landroid/view/WindowInsets;Landroid/view/View;)V
    .locals 1
    .param p0    # Landroid/view/WindowInsets;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    const v0, 0x7f091da8

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    check-cast v0, Landroid/view/View$OnApplyWindowInsetsListener;

    .line 35520520
    .line 35520521
    if-eqz v0, :cond_0

    .line 35520522
    .line 35520523
    invoke-interface {v0, p1, p0}, Landroid/view/View$OnApplyWindowInsetsListener;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 35520524
    .line 35520525
    .line 35520526
    :cond_0
    return-void
.end method

.method public static b(Landroid/view/View;Lk2/u0;Landroid/graphics/Rect;)Lk2/u0;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    invoke-virtual {p1}, Lk2/u0;->w()Landroid/view/WindowInsets;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    if-eqz v0, :cond_0

    .line 52953093
    .line 52953094
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object p1

    .line 52953098
    invoke-static {p1, p0}, Lk2/u0;->y(Landroid/view/WindowInsets;Landroid/view/View;)Lk2/u0;

    .line 52953099
    .line 52953100
    .line 52953101
    move-result-object p0

    .line 52953102
    return-object p0

    .line 52953103
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    .line 52953104
    .line 52953105
    .line 52953106
    return-object p1
.end method

.method public static c(Landroid/view/View;)Lk2/u0;
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-static {p0}, Lk2/u0$a;->a(Landroid/view/View;)Lk2/u0;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static d(Landroid/view/View;Lk2/z;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38207489
    .line 38207490
    const/16 v1, 0x1e

    .line 38207491
    .line 38207492
    if-ge v0, v1, :cond_0

    .line 38207493
    .line 38207494
    const v0, 0x7f091d88

    .line 38207495
    .line 38207496
    .line 38207497
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 38207498
    .line 38207499
    .line 38207500
    :cond_0
    if-nez p1, :cond_1

    .line 38207501
    .line 38207502
    const p1, 0x7f091da8

    .line 38207503
    .line 38207504
    .line 38207505
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 38207506
    .line 38207507
    .line 38207508
    move-result-object p1

    .line 38207509
    check-cast p1, Landroid/view/View$OnApplyWindowInsetsListener;

    .line 38207510
    .line 38207511
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 38207512
    .line 38207513
    .line 38207514
    return-void

    .line 38207515
    :cond_1
    new-instance v0, Lk2/i0$h$a;

    .line 38207516
    .line 38207517
    invoke-direct {v0, p0, p1}, Lk2/i0$h$a;-><init>(Landroid/view/View;Lk2/z;)V

    .line 38207518
    .line 38207519
    .line 38207520
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 38207521
    .line 38207522
    .line 38207523
    return-void
.end method
