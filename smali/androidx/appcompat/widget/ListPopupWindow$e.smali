.class public Landroidx/appcompat/widget/ListPopupWindow$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ListPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/ListPopupWindow;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ListPopupWindow;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow$e;->a:Landroidx/appcompat/widget/ListPopupWindow;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    .line 33685504
    const/4 p1, 0x1

    .line 33685505
    if-ne p2, p1, :cond_0

    .line 33685506
    .line 33685507
    iget-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow$e;->a:Landroidx/appcompat/widget/ListPopupWindow;

    .line 33685508
    .line 33685509
    invoke-virtual {p1}, Landroidx/appcompat/widget/ListPopupWindow;->v()Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result p1

    .line 33685513
    if-nez p1, :cond_0

    .line 33685514
    .line 33685515
    iget-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow$e;->a:Landroidx/appcompat/widget/ListPopupWindow;

    .line 33685516
    .line 33685517
    iget-object p1, p1, Landroidx/appcompat/widget/ListPopupWindow;->G:Landroid/widget/PopupWindow;

    .line 33685518
    .line 33685519
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    if-eqz p1, :cond_0

    .line 33685524
    .line 33685525
    iget-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow$e;->a:Landroidx/appcompat/widget/ListPopupWindow;

    .line 33685526
    .line 33685527
    iget-object p2, p1, Landroidx/appcompat/widget/ListPopupWindow;->C:Landroid/os/Handler;

    .line 33685528
    .line 33685529
    iget-object p1, p1, Landroidx/appcompat/widget/ListPopupWindow;->x:Landroidx/appcompat/widget/ListPopupWindow$g;

    .line 33685530
    .line 33685531
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33685532
    .line 33685533
    .line 33685534
    iget-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow$e;->a:Landroidx/appcompat/widget/ListPopupWindow;

    .line 33685535
    .line 33685536
    iget-object p1, p1, Landroidx/appcompat/widget/ListPopupWindow;->x:Landroidx/appcompat/widget/ListPopupWindow$g;

    .line 33685537
    .line 33685538
    invoke-virtual {p1}, Landroidx/appcompat/widget/ListPopupWindow$g;->run()V

    .line 33685539
    .line 33685540
    .line 33685541
    :cond_0
    return-void
.end method
