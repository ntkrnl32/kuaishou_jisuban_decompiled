.class public final synthetic Lko8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqfk/a;


# direct methods
.method public synthetic constructor <init>(Lqfk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko8/d;->b:Lqfk/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17694720
    iget-object v0, p0, Lko8/d;->b:Lqfk/a;

    .line 17694721
    .line 17694722
    check-cast p1, Lp3b/a;

    .line 17694723
    .line 17694724
    const-class v1, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    .line 17694725
    .line 17694726
    const/4 v2, 0x0

    .line 17694727
    const-string v3, "32"

    .line 17694728
    .line 17694729
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object v4

    .line 17694733
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17694734
    .line 17694735
    if-eq v4, v5, :cond_0

    .line 17694736
    .line 17694737
    check-cast v4, Ltek/q1;

    .line 17694738
    .line 17694739
    goto :goto_1

    .line 17694740
    :cond_0
    const-string v4, "calculateEvent"

    .line 17694741
    .line 17694742
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694743
    .line 17694744
    .line 17694745
    invoke-virtual {p1}, Lp3b/a;->h()Z

    .line 17694746
    .line 17694747
    .line 17694748
    move-result p1

    .line 17694749
    if-eqz p1, :cond_5

    .line 17694750
    .line 17694751
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->b:Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;

    .line 17694752
    .line 17694753
    sget-object v4, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->p:Ljava/lang/String;

    .line 17694754
    .line 17694755
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-wide v5

    .line 17694759
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v5

    .line 17694763
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694764
    .line 17694765
    .line 17694766
    if-eqz v4, :cond_4

    .line 17694767
    .line 17694768
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17694769
    .line 17694770
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object p1

    .line 17694774
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694775
    .line 17694776
    .line 17694777
    move-result v6

    .line 17694778
    if-eqz v6, :cond_2

    .line 17694779
    .line 17694780
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v6

    .line 17694784
    move-object v7, v6

    .line 17694785
    check-cast v7, Lk3b/a;

    .line 17694786
    .line 17694787
    iget-object v7, v7, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 17694788
    .line 17694789
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694790
    .line 17694791
    .line 17694792
    move-result v7

    .line 17694793
    if-eqz v7, :cond_1

    .line 17694794
    .line 17694795
    move-object v2, v6

    .line 17694796
    :cond_2
    check-cast v2, Lk3b/a;

    .line 17694797
    .line 17694798
    if-eqz v2, :cond_4

    .line 17694799
    .line 17694800
    iget-wide v6, v2, Lk3b/a;->finishDrawTs:J

    .line 17694801
    .line 17694802
    const-wide/16 v8, 0x0

    .line 17694803
    .line 17694804
    cmp-long p1, v6, v8

    .line 17694805
    .line 17694806
    if-nez p1, :cond_4

    .line 17694807
    .line 17694808
    if-eqz v5, :cond_3

    .line 17694809
    .line 17694810
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-wide v4

    .line 17694814
    goto :goto_0

    .line 17694815
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-wide v4

    .line 17694819
    :goto_0
    iput-wide v4, v2, Lk3b/a;->finishDrawTs:J

    .line 17694820
    .line 17694821
    :cond_4
    sget-object v6, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->b:Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;

    .line 17694822
    .line 17694823
    sget-object v7, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->p:Ljava/lang/String;

    .line 17694824
    .line 17694825
    const/4 p1, 0x0

    .line 17694826
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694827
    .line 17694828
    .line 17694829
    move-result-object v8

    .line 17694830
    const/4 v9, 0x0

    .line 17694831
    const/4 v10, 0x4

    .line 17694832
    const/4 v11, 0x0

    .line 17694833
    invoke-static/range {v6 .. v11}, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->e(Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17694834
    .line 17694835
    .line 17694836
    const/4 p1, 0x1

    .line 17694837
    sput-boolean p1, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->q:Z

    .line 17694838
    .line 17694839
    if-eqz v0, :cond_5

    .line 17694840
    .line 17694841
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17694842
    .line 17694843
    .line 17694844
    :cond_5
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17694845
    .line 17694846
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694847
    .line 17694848
    .line 17694849
    :goto_1
    return-object v4
.end method
