.class public Lcom/yxcorp/gifshow/ad/detail/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/e;->c:Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/e;->b:Ljava/lang/String;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public subscribe(Leek/u;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/e;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    sget-object v0, Lyt7/b;->e:Ljava/lang/reflect/Type;

    .line 22085644
    .line 22085645
    invoke-static {v0}, Lwt7/a;->a(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v0

    .line 22085649
    if-eqz v0, :cond_4

    .line 22085650
    .line 22085651
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22085652
    .line 22085653
    .line 22085654
    move-result v1

    .line 22085655
    if-nez v1, :cond_4

    .line 22085656
    .line 22085657
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v1

    .line 22085661
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v2

    .line 22085665
    if-eqz v2, :cond_4

    .line 22085666
    .line 22085667
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v2

    .line 22085671
    check-cast v2, Lcom/kwai/component/misc/gamedownload/GameInstallInfo;

    .line 22085672
    .line 22085673
    iget-object v3, v2, Lcom/kwai/component/misc/gamedownload/GameInstallInfo;->mGameDownloadedName:Ljava/lang/String;

    .line 22085674
    .line 22085675
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/e;->b:Ljava/lang/String;

    .line 22085676
    .line 22085677
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085678
    .line 22085679
    .line 22085680
    move-result v3

    .line 22085681
    if-eqz v3, :cond_1

    .line 22085682
    .line 22085683
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-wide v3

    .line 22085687
    iget-wide v5, v2, Lcom/kwai/component/misc/gamedownload/GameInstallInfo;->mGameDownloadedTime:J

    .line 22085688
    .line 22085689
    sub-long/2addr v3, v5

    .line 22085690
    sget-wide v5, Lyt7/c;->d:J

    .line 22085691
    .line 22085692
    cmp-long v2, v3, v5

    .line 22085693
    .line 22085694
    if-gez v2, :cond_3

    .line 22085695
    .line 22085696
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/e;->c:Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;

    .line 22085697
    .line 22085698
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/e;->b:Ljava/lang/String;

    .line 22085699
    .line 22085700
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085701
    .line 22085702
    .line 22085703
    const-class v4, Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;

    .line 22085704
    .line 22085705
    const-string v5, "4"

    .line 22085706
    .line 22085707
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085708
    .line 22085709
    .line 22085710
    move-result v2

    .line 22085711
    if-eqz v2, :cond_2

    .line 22085712
    .line 22085713
    goto :goto_0

    .line 22085714
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 22085715
    .line 22085716
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 22085717
    .line 22085718
    .line 22085719
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 22085720
    .line 22085721
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 22085722
    .line 22085723
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object v4

    .line 22085730
    const/4 v5, 0x1

    .line 22085731
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object v5

    .line 22085735
    const-string v6, "source"

    .line 22085736
    .line 22085737
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 22085738
    .line 22085739
    .line 22085740
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object v4

    .line 22085744
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 22085745
    .line 22085746
    const/4 v4, 0x7

    .line 22085747
    const/16 v5, 0x67b

    .line 22085748
    .line 22085749
    invoke-static {v4, v5}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object v4

    .line 22085753
    invoke-virtual {v4, v2}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 22085754
    .line 22085755
    .line 22085756
    invoke-virtual {v4, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 22085757
    .line 22085758
    .line 22085759
    invoke-static {v4}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 22085760
    .line 22085761
    .line 22085762
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 22085763
    .line 22085764
    .line 22085765
    invoke-static {v0}, Lwt7/a;->c(Ljava/util/List;)V

    .line 22085766
    .line 22085767
    .line 22085768
    goto :goto_1

    .line 22085769
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 22085770
    .line 22085771
    .line 22085772
    invoke-static {v0}, Lwt7/a;->c(Ljava/util/List;)V

    .line 22085773
    .line 22085774
    .line 22085775
    :cond_4
    :goto_1
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 22085776
    .line 22085777
    .line 22085778
    return-void
.end method
