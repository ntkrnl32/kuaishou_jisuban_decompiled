.class public Ltjd/e$a;
.super Lds8/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltjd/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic h:Ltjd/e;


# direct methods
.method public constructor <init>(Ltjd/e;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Ltjd/e$a;->h:Ltjd/e;

    .line 67108865
    .line 67108866
    invoke-direct {p0, p2, p3, p4}, Lds8/b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 67108867
    .line 67108868
    .line 67108869
    return-void
.end method


# virtual methods
.method public h(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22085632
    const-class v0, Ltjd/e$a;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object p1, p0, Ltjd/e$a;->h:Ltjd/e;

    .line 22085644
    .line 22085645
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085646
    .line 22085647
    .line 22085648
    const-class v0, Ltjd/e;

    .line 22085649
    .line 22085650
    const-string v1, "3"

    .line 22085651
    .line 22085652
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v0

    .line 22085656
    if-eqz v0, :cond_1

    .line 22085657
    .line 22085658
    goto :goto_0

    .line 22085659
    :cond_1
    const/16 v0, 0xa

    .line 22085660
    .line 22085661
    const-string v1, "RISK_CONTROL_PHOTO"

    .line 22085662
    .line 22085663
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v0

    .line 22085667
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 22085668
    .line 22085669
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 22085670
    .line 22085671
    .line 22085672
    iget-object v3, p1, Ltjd/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085673
    .line 22085674
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085675
    .line 22085676
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v3

    .line 22085680
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 22085681
    .line 22085682
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 22085683
    .line 22085684
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 22085685
    .line 22085686
    .line 22085687
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 22085688
    .line 22085689
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v1

    .line 22085693
    iget-object v4, p1, Ltjd/e;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 22085694
    .line 22085695
    invoke-virtual {v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-wide v4

    .line 22085699
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v4

    .line 22085703
    const-string v5, "played_duration"

    .line 22085704
    .line 22085705
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 22085706
    .line 22085707
    .line 22085708
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v1

    .line 22085712
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 22085713
    .line 22085714
    const/4 v1, 0x0

    .line 22085715
    iget-object p1, p1, Ltjd/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085716
    .line 22085717
    invoke-virtual {v0, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 22085718
    .line 22085719
    .line 22085720
    invoke-virtual {v0, v2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 22085721
    .line 22085722
    .line 22085723
    invoke-static {v1, p1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 22085724
    .line 22085725
    .line 22085726
    :goto_0
    iget-object p1, p0, Ltjd/e$a;->h:Ltjd/e;

    .line 22085727
    .line 22085728
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object p1

    .line 22085732
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22085733
    .line 22085734
    .line 22085735
    return-void
.end method
