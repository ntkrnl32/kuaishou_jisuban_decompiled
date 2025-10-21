.class public Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "kSourceFile"

# interfaces
.implements Lju9/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader$a;
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader$a;

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;ZBLku9/a;)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const-class v6, Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;

    .line 67567633
    .line 67567634
    const-string v7, "1"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v4, p4

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result p1

    .line 67567643
    if-eqz p1, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    iget-boolean p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;->c:Z

    .line 67567647
    .line 67567648
    if-eqz p1, :cond_2

    .line 67567649
    .line 67567650
    invoke-virtual {p4}, Lku9/a;->a()I

    .line 67567651
    .line 67567652
    .line 67567653
    move-result p1

    .line 67567654
    iget v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;->d:I

    .line 67567655
    .line 67567656
    if-gt p1, v0, :cond_1

    .line 67567657
    .line 67567658
    const/4 p1, 0x4

    .line 67567659
    goto :goto_0

    .line 67567660
    :cond_1
    const/4 p1, 0x0

    .line 67567661
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 67567662
    .line 67567663
    .line 67567664
    :cond_2
    iget-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;->b:Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader$a;

    .line 67567665
    .line 67567666
    if-eqz p1, :cond_3

    .line 67567667
    .line 67567668
    invoke-virtual {p4}, Lku9/a;->a()I

    .line 67567669
    .line 67567670
    .line 67567671
    move-result p4

    .line 67567672
    invoke-interface {p1, p2, p3, p4}, Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader$a;->a(ZII)V

    .line 67567673
    .line 67567674
    .line 67567675
    :cond_3
    return-void
.end method

.method public b(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V
    .locals 0

    return-void
.end method

.method public c(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V
    .locals 0

    return-void
.end method

.method public e(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V
    .locals 0

    return-void
.end method

.method public f(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V
    .locals 0

    return-void
.end method

.method public setAutoHide(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;->c:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setAutoHideOffset(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;->d:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setPullStateChangeListener(Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader$a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;->b:Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader$a;

    .line 18612225
    .line 18612226
    return-void
.end method
