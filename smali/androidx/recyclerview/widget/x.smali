.class public Landroidx/recyclerview/widget/x;
.super Lk2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/x$a;
    }
.end annotation


# instance fields
.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Landroidx/recyclerview/widget/x$a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Lk2/a;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iput-object p1, p0, Landroidx/recyclerview/widget/x;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Landroidx/recyclerview/widget/x;->l()Lk2/a;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    if-eqz p1, :cond_0

    .line 19070986
    .line 19070987
    instance-of v0, p1, Landroidx/recyclerview/widget/x$a;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_0

    .line 19070990
    .line 19070991
    check-cast p1, Landroidx/recyclerview/widget/x$a;

    .line 19070992
    .line 19070993
    iput-object p1, p0, Landroidx/recyclerview/widget/x;->e:Landroidx/recyclerview/widget/x$a;

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    new-instance p1, Landroidx/recyclerview/widget/x$a;

    .line 19070997
    .line 19070998
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/x$a;-><init>(Landroidx/recyclerview/widget/x;)V

    .line 19070999
    .line 19071000
    .line 19071001
    iput-object p1, p0, Landroidx/recyclerview/widget/x;->e:Landroidx/recyclerview/widget/x$a;

    .line 19071002
    .line 19071003
    :goto_0
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;Ll2/d;)V
    .locals 0

    .line 33685504
    invoke-super {p0, p1, p2}, Lk2/a;->f(Landroid/view/View;Ll2/d;)V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Landroidx/recyclerview/widget/x;->m()Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result p1

    .line 33685511
    if-nez p1, :cond_0

    .line 33685512
    .line 33685513
    iget-object p1, p0, Landroidx/recyclerview/widget/x;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685514
    .line 33685515
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    if-eqz p1, :cond_0

    .line 33685520
    .line 33685521
    iget-object p1, p0, Landroidx/recyclerview/widget/x;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685522
    .line 33685523
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onInitializeAccessibilityNodeInfo(Ll2/d;)V

    .line 33685528
    .line 33685529
    .line 33685530
    :cond_0
    return-void
.end method

.method public h(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    .line 50528256
    invoke-super {p0, p1, p2, p3}, Lk2/a;->h(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result p1

    .line 50528260
    if-eqz p1, :cond_0

    .line 50528261
    .line 50528262
    const/4 p1, 0x1

    .line 50528263
    return p1

    .line 50528264
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/x;->m()Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-nez p1, :cond_1

    .line 50528269
    .line 50528270
    iget-object p1, p0, Landroidx/recyclerview/widget/x;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528271
    .line 50528272
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object p1

    .line 50528276
    if-eqz p1, :cond_1

    .line 50528277
    .line 50528278
    iget-object p1, p0, Landroidx/recyclerview/widget/x;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528279
    .line 50528280
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p1

    .line 50528284
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 50528285
    .line 50528286
    .line 50528287
    move-result p1

    .line 50528288
    return p1

    .line 50528289
    :cond_1
    const/4 p1, 0x0

    .line 50528290
    return p1
.end method

.method public l()Lk2/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/x;->e:Landroidx/recyclerview/widget/x$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/x;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 33685504
    invoke-super {p0, p1, p2}, Lk2/a;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 33685505
    .line 33685506
    .line 33685507
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 33685508
    .line 33685509
    if-eqz v0, :cond_0

    .line 33685510
    .line 33685511
    invoke-virtual {p0}, Landroidx/recyclerview/widget/x;->m()Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-nez v0, :cond_0

    .line 33685516
    .line 33685517
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 33685518
    .line 33685519
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    if-eqz v0, :cond_0

    .line 33685524
    .line 33685525
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 33685530
    .line 33685531
    .line 33685532
    :cond_0
    return-void
.end method
