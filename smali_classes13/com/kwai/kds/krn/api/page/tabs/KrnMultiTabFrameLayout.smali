.class public Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout$a;
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method


# virtual methods
.method public onSizeChanged(IIII)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v3

    .line 67567636
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v4

    .line 67567640
    const-class v6, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout;

    .line 67567641
    .line 67567642
    const-string v7, "1"

    .line 67567643
    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67567653
    .line 67567654
    .line 67567655
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 67567656
    .line 67567657
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67567658
    .line 67567659
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567660
    .line 67567661
    .line 67567662
    const-string v2, "onSizeChanged w"

    .line 67567663
    .line 67567664
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567665
    .line 67567666
    .line 67567667
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567668
    .line 67567669
    .line 67567670
    const-string v2, "h:"

    .line 67567671
    .line 67567672
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567673
    .line 67567674
    .line 67567675
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567676
    .line 67567677
    .line 67567678
    const-string v2, "oldw:"

    .line 67567679
    .line 67567680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567681
    .line 67567682
    .line 67567683
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567684
    .line 67567685
    .line 67567686
    const-string v2, "oldh:"

    .line 67567687
    .line 67567688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567689
    .line 67567690
    .line 67567691
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567692
    .line 67567693
    .line 67567694
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567695
    .line 67567696
    .line 67567697
    move-result-object v1

    .line 67567698
    const/4 v2, 0x0

    .line 67567699
    new-array v2, v2, [Ljava/lang/Object;

    .line 67567700
    .line 67567701
    const-string v3, "KrnMultiTabFrameLayout"

    .line 67567702
    .line 67567703
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67567704
    .line 67567705
    .line 67567706
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout;->b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout$a;

    .line 67567707
    .line 67567708
    if-eqz v0, :cond_2

    .line 67567709
    .line 67567710
    if-ne p2, p4, :cond_1

    .line 67567711
    .line 67567712
    if-eq p3, p1, :cond_2

    .line 67567713
    .line 67567714
    :cond_1
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout$a;->onSizeChanged(IIII)V

    .line 67567715
    .line 67567716
    .line 67567717
    :cond_2
    return-void
.end method

.method public setOnSizeChangedListener(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout$a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout;->b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout$a;

    .line 18612225
    .line 18612226
    return-void
.end method
