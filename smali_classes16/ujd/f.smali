.class public final synthetic Lujd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lujd/i;


# direct methods
.method public synthetic constructor <init>(Lujd/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujd/f;->b:Lujd/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 22085632
    iget-object v0, p0, Lujd/f;->b:Lujd/i;

    .line 22085633
    .line 22085634
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22085635
    .line 22085636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    const-class v1, Lujd/i;

    .line 22085640
    .line 22085641
    const-string v2, "8"

    .line 22085642
    .line 22085643
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v1

    .line 22085647
    if-eqz v1, :cond_0

    .line 22085648
    .line 22085649
    goto :goto_1

    .line 22085650
    :cond_0
    iget-boolean v1, v0, Lujd/i;->z:Z

    .line 22085651
    .line 22085652
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isCollected()Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v2

    .line 22085656
    if-ne v1, v2, :cond_1

    .line 22085657
    .line 22085658
    goto :goto_1

    .line 22085659
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isCollected()Z

    .line 22085660
    .line 22085661
    .line 22085662
    move-result v1

    .line 22085663
    iput-boolean v1, v0, Lujd/i;->z:Z

    .line 22085664
    .line 22085665
    iget-object v1, v0, Lujd/i;->y:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 22085666
    .line 22085667
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085668
    .line 22085669
    .line 22085670
    const-class v2, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 22085671
    .line 22085672
    const-string v3, "9"

    .line 22085673
    .line 22085674
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v2

    .line 22085678
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22085679
    .line 22085680
    if-eq v2, v3, :cond_2

    .line 22085681
    .line 22085682
    check-cast v2, Ljava/lang/Boolean;

    .line 22085683
    .line 22085684
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085685
    .line 22085686
    .line 22085687
    move-result v1

    .line 22085688
    goto :goto_0

    .line 22085689
    :cond_2
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->d:Landroid/animation/Animator;

    .line 22085690
    .line 22085691
    if-eqz v1, :cond_3

    .line 22085692
    .line 22085693
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v1

    .line 22085697
    if-eqz v1, :cond_3

    .line 22085698
    .line 22085699
    const/4 v1, 0x1

    .line 22085700
    goto :goto_0

    .line 22085701
    :cond_3
    const/4 v1, 0x0

    .line 22085702
    :goto_0
    if-nez v1, :cond_4

    .line 22085703
    .line 22085704
    iget-boolean v1, v0, Lujd/i;->z:Z

    .line 22085705
    .line 22085706
    invoke-virtual {v0, v1}, Lujd/i;->Ke(Z)V

    .line 22085707
    .line 22085708
    .line 22085709
    :cond_4
    iget-wide v1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectCount:J

    .line 22085710
    .line 22085711
    invoke-virtual {v0, v1, v2}, Lujd/i;->Me(J)V

    .line 22085712
    .line 22085713
    .line 22085714
    :goto_1
    return-void
.end method
