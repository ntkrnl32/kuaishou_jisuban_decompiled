.class public Lcom/kwai/component/tti/c;
.super Lcom/kwai/component/tti/b;
.source "kSourceFile"


# static fields
.field public static b:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/os/Handler;

    .line 65537
    .line 65538
    invoke-static {}, Ly4k/r1;->b()Ly4k/r1;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/kwai/component/tti/c;->b:Landroid/os/Handler;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/component/tti/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 11

    .line 17694720
    const-class v0, Lcom/kwai/component/tti/c;

    .line 17694721
    .line 17694722
    const-string v1, "9"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-static {p0, p1}, Lz19/b;->a(Lz19/c;Ljava/lang/String;)V

    .line 17694732
    .line 17694733
    .line 17694734
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 17694735
    .line 17694736
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 17694737
    .line 17694738
    const/4 v1, 0x0

    .line 17694739
    const-string v2, "13"

    .line 17694740
    .line 17694741
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694742
    .line 17694743
    .line 17694744
    move-result v0

    .line 17694745
    if-eqz v0, :cond_1

    .line 17694746
    .line 17694747
    goto/16 :goto_0

    .line 17694748
    .line 17694749
    :cond_1
    const-string v0, "taskName"

    .line 17694750
    .line 17694751
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694752
    .line 17694753
    .line 17694754
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 17694755
    .line 17694756
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->h()Z

    .line 17694757
    .line 17694758
    .line 17694759
    move-result v2

    .line 17694760
    if-nez v2, :cond_2

    .line 17694761
    .line 17694762
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 17694763
    .line 17694764
    const-string v1, "markTaskConsumed before scheduler init! taskName: "

    .line 17694765
    .line 17694766
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object p1

    .line 17694770
    const-string v1, "DynamicBalanceScheduler"

    .line 17694771
    .line 17694772
    invoke-virtual {v0, v1, p1}, Lb1b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694773
    .line 17694774
    .line 17694775
    goto :goto_0

    .line 17694776
    :cond_2
    sget-object v8, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;

    .line 17694777
    .line 17694778
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-wide v2

    .line 17694782
    sget-wide v4, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->c:J

    .line 17694783
    .line 17694784
    sub-long v9, v2, v4

    .line 17694785
    .line 17694786
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694787
    .line 17694788
    .line 17694789
    const-class v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;

    .line 17694790
    .line 17694791
    const-string v3, "9"

    .line 17694792
    .line 17694793
    move-object v4, v8

    .line 17694794
    move-object v5, p1

    .line 17694795
    move-wide v6, v9

    .line 17694796
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 17694797
    .line 17694798
    .line 17694799
    move-result v2

    .line 17694800
    if-eqz v2, :cond_3

    .line 17694801
    .line 17694802
    goto :goto_0

    .line 17694803
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694804
    .line 17694805
    .line 17694806
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object v0

    .line 17694810
    invoke-virtual {v0}, Lv0b/c;->h()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object v0

    .line 17694814
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getEnableRecordTaskConsumeInfo()Z

    .line 17694815
    .line 17694816
    .line 17694817
    move-result v0

    .line 17694818
    if-nez v0, :cond_4

    .line 17694819
    .line 17694820
    goto :goto_0

    .line 17694821
    :cond_4
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 17694822
    .line 17694823
    const-string v1, "markTaskConsumed: "

    .line 17694824
    .line 17694825
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object v1

    .line 17694829
    const-string v2, "ConsumeInfoUtils"

    .line 17694830
    .line 17694831
    invoke-virtual {v0, v2, v1}, Lb1b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694832
    .line 17694833
    .line 17694834
    sget-boolean v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->g:Z

    .line 17694835
    .line 17694836
    if-nez v0, :cond_5

    .line 17694837
    .line 17694838
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17694839
    .line 17694840
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694841
    .line 17694842
    .line 17694843
    move-result-object v1

    .line 17694844
    invoke-virtual {v8, v0, p1, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17694845
    .line 17694846
    .line 17694847
    goto :goto_0

    .line 17694848
    :cond_5
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17694849
    .line 17694850
    invoke-virtual {v8, v0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->b(Ljava/util/Map;Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;

    .line 17694851
    .line 17694852
    .line 17694853
    move-result-object p1

    .line 17694854
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->getConsumedTime()J

    .line 17694855
    .line 17694856
    .line 17694857
    move-result-wide v0

    .line 17694858
    const-wide/16 v2, -0x1

    .line 17694859
    .line 17694860
    cmp-long v4, v0, v2

    .line 17694861
    .line 17694862
    if-nez v4, :cond_6

    .line 17694863
    .line 17694864
    invoke-virtual {p1, v9, v10}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->setConsumedTime(J)V

    .line 17694865
    .line 17694866
    .line 17694867
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->getConsumedCount()I

    .line 17694868
    .line 17694869
    .line 17694870
    move-result v0

    .line 17694871
    add-int/lit8 v0, v0, 0x1

    .line 17694872
    .line 17694873
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->setConsumedCount(I)V

    .line 17694874
    .line 17694875
    .line 17694876
    :cond_6
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Runnable;Ljava/lang/String;ZLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-class v0, Lcom/kwai/component/tti/c;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const-class v6, Lcom/kwai/component/tti/c;

    .line 68747277
    .line 68747278
    const-string v7, "8"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const/4 v0, 0x0

    .line 68747292
    if-eqz p3, :cond_1

    .line 68747293
    .line 68747294
    const/16 p3, -0x3e8

    .line 68747295
    .line 68747296
    goto :goto_0

    .line 68747297
    :cond_1
    const/4 p3, 0x0

    .line 68747298
    :goto_0
    invoke-static {p2, v0, p3, p4, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->b(Ljava/lang/String;ZILjava/util/List;Ljava/lang/Runnable;)V

    .line 68747299
    .line 68747300
    .line 68747301
    return-void
.end method

.method public c(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-class v0, Lcom/kwai/component/tti/c;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const-class v6, Lcom/kwai/component/tti/c;

    .line 68747277
    .line 68747278
    const-string v7, "6"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const/4 v0, 0x0

    .line 68747292
    invoke-static {p2, v0, p3, p4, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->b(Ljava/lang/String;ZILjava/util/List;Ljava/lang/Runnable;)V

    .line 68747293
    .line 68747294
    .line 68747295
    return-void
.end method

.method public d(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-class v0, Lcom/kwai/component/tti/c;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const-class v6, Lcom/kwai/component/tti/c;

    .line 68747277
    .line 68747278
    const-string v7, "3"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const/4 v0, 0x1

    .line 68747292
    invoke-static {p2, v0, p3, p4, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->b(Ljava/lang/String;ZILjava/util/List;Ljava/lang/Runnable;)V

    .line 68747293
    .line 68747294
    .line 68747295
    return-void
.end method

.method public e(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/component/tti/c;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lcom/kwai/component/tti/c;

    .line 68747281
    .line 68747282
    const-string v7, "1"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p4

    .line 68747291
    if-eqz p4, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    const/16 p4, -0x3e8

    .line 68747295
    .line 68747296
    if-eqz p3, :cond_1

    .line 68747297
    .line 68747298
    const/16 p4, 0x3e8

    .line 68747299
    .line 68747300
    :cond_1
    const/4 p3, 0x1

    .line 68747301
    invoke-static {p2, p3, p4, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a(Ljava/lang/String;ZILjava/lang/Runnable;)V

    .line 68747302
    .line 68747303
    .line 68747304
    return-void
.end method

.method public f(Ljava/lang/Runnable;Ljava/lang/String;ZJLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 84869120
    const-class v0, Lcom/kwai/component/tti/c;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p2, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v3

    .line 84869142
    aput-object v3, v1, v2

    .line 84869143
    .line 84869144
    const/4 v2, 0x3

    .line 84869145
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object v3

    .line 84869149
    aput-object v3, v1, v2

    .line 84869150
    .line 84869151
    const/4 v2, 0x4

    .line 84869152
    aput-object p6, v1, v2

    .line 84869153
    .line 84869154
    const-string v2, "5"

    .line 84869155
    .line 84869156
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869157
    .line 84869158
    .line 84869159
    move-result v0

    .line 84869160
    if-eqz v0, :cond_0

    .line 84869161
    .line 84869162
    return-void

    .line 84869163
    :cond_0
    sget-object v0, Lcom/kwai/component/tti/c;->b:Landroid/os/Handler;

    .line 84869164
    .line 84869165
    new-instance v1, Lt18/p;

    .line 84869166
    .line 84869167
    invoke-direct {v1, p3, p2, p6, p1}, Lt18/p;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 84869168
    .line 84869169
    .line 84869170
    invoke-virtual {v0, v1, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84869171
    .line 84869172
    .line 84869173
    return-void
.end method

.method public g(Ljava/lang/Runnable;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tti/c;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 v0, 0x0

    .line 17104908
    invoke-static {p1, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->i(Ljava/lang/Runnable;Z)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method

.method public i(Ljava/lang/Runnable;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tti/c;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 v0, 0x1

    .line 17104908
    invoke-static {p1, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->i(Ljava/lang/Runnable;Z)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method

.method public j(Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/component/tti/c;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 v0, 0x0

    .line 51118096
    if-eqz p3, :cond_1

    .line 51118097
    .line 51118098
    const/16 p3, 0x3e8

    .line 51118099
    .line 51118100
    goto :goto_0

    .line 51118101
    :cond_1
    const/4 p3, 0x0

    .line 51118102
    :goto_0
    invoke-static {p2, v0, p3, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a(Ljava/lang/String;ZILjava/lang/Runnable;)V

    .line 51118103
    .line 51118104
    .line 51118105
    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method
