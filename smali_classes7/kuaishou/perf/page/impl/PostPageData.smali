.class public Lkuaishou/perf/page/impl/PostPageData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public args:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pageStages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public scene:Ljava/lang/String;

.field public stage:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public stageIndex:I

.field public startTimes:J

.field public totalCost:J

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lkuaishou/perf/page/impl/PostPageData;->args:Ljava/util/Map;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lkuaishou/perf/page/impl/PostPageData;->stage:Ljava/util/Map;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lkuaishou/perf/page/impl/PostPageData;->pageStages:Ljava/util/Map;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lkuaishou/perf/page/impl/PostPageData;->stageIndex:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public addArg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    if-nez v0, :cond_0

    .line 33882117
    .line 33882118
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result v0

    .line 33882122
    if-nez v0, :cond_0

    .line 33882123
    .line 33882124
    iget-object v0, p0, Lkuaishou/perf/page/impl/PostPageData;->args:Ljava/util/Map;

    .line 33882125
    .line 33882126
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882127
    .line 33882128
    .line 33882129
    :cond_0
    return-void
.end method

.method public addArg(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-nez v0, :cond_0

    .line 17039367
    .line 17039368
    iget-object v0, p0, Lkuaishou/perf/page/impl/PostPageData;->args:Ljava/util/Map;

    .line 17039369
    .line 17039370
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17039371
    .line 17039372
    .line 17039373
    :cond_0
    return-void
.end method

.method public end()V
    .locals 4

    .line 0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    iget-wide v2, p0, Lkuaishou/perf/page/impl/PostPageData;->startTimes:J

    .line 5
    .line 6
    sub-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lkuaishou/perf/page/impl/PostPageData;->totalCost:J

    .line 8
    .line 9
    return-void
.end method

.method public isValid()Z
    .locals 5

    .line 0
    iget-object v0, p0, Lkuaishou/perf/page/impl/PostPageData;->scene:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-wide v0, p0, Lkuaishou/perf/page/impl/PostPageData;->startTimes:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-lez v4, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public recordStageBegin(Ljava/lang/String;)V
    .locals 5

    .line 17694720
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694721
    .line 17694722
    .line 17694723
    move-result v0

    .line 17694724
    if-nez v0, :cond_1

    .line 17694725
    .line 17694726
    iget-object v0, p0, Lkuaishou/perf/page/impl/PostPageData;->stage:Ljava/util/Map;

    .line 17694727
    .line 17694728
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17694729
    .line 17694730
    .line 17694731
    move-result v0

    .line 17694732
    if-nez v0, :cond_0

    .line 17694733
    .line 17694734
    iget-object v0, p0, Lkuaishou/perf/page/impl/PostPageData;->pageStages:Ljava/util/Map;

    .line 17694735
    .line 17694736
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694737
    .line 17694738
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694739
    .line 17694740
    .line 17694741
    const-string v2, "stage"

    .line 17694742
    .line 17694743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694744
    .line 17694745
    .line 17694746
    iget v2, p0, Lkuaishou/perf/page/impl/PostPageData;->stageIndex:I

    .line 17694747
    .line 17694748
    add-int/lit8 v2, v2, 0x1

    .line 17694749
    .line 17694750
    iput v2, p0, Lkuaishou/perf/page/impl/PostPageData;->stageIndex:I

    .line 17694751
    .line 17694752
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694753
    .line 17694754
    .line 17694755
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object v1

    .line 17694759
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694760
    .line 17694761
    .line 17694762
    :cond_0
    iget-object v0, p0, Lkuaishou/perf/page/impl/PostPageData;->stage:Ljava/util/Map;

    .line 17694763
    .line 17694764
    new-instance v1, Landroid/util/Pair;

    .line 17694765
    .line 17694766
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-wide v2

    .line 17694770
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v2

    .line 17694774
    const-wide/16 v3, -0x1

    .line 17694775
    .line 17694776
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v3

    .line 17694780
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17694781
    .line 17694782
    .line 17694783
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694784
    .line 17694785
    .line 17694786
    iget-wide v0, p0, Lkuaishou/perf/page/impl/PostPageData;->startTimes:J

    .line 17694787
    .line 17694788
    const-wide/16 v2, 0x0

    .line 17694789
    .line 17694790
    cmp-long p1, v0, v2

    .line 17694791
    .line 17694792
    if-gtz p1, :cond_1

    .line 17694793
    .line 17694794
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-wide v0

    .line 17694798
    iput-wide v0, p0, Lkuaishou/perf/page/impl/PostPageData;->startTimes:J

    .line 17694799
    .line 17694800
    :cond_1
    return-void
.end method

.method public recordStageEnd(Ljava/lang/String;)Z
    .locals 5

    .line 17039360
    iget-object v0, p0, Lkuaishou/perf/page/impl/PostPageData;->stage:Ljava/util/Map;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    check-cast v0, Landroid/util/Pair;

    .line 17039367
    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    iget-object v1, p0, Lkuaishou/perf/page/impl/PostPageData;->stage:Ljava/util/Map;

    .line 17039371
    .line 17039372
    new-instance v2, Landroid/util/Pair;

    .line 17039373
    .line 17039374
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17039375
    .line 17039376
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-wide v3

    .line 17039380
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v3

    .line 17039384
    invoke-direct {v2, v0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039388
    .line 17039389
    .line 17039390
    const/4 p1, 0x1

    .line 17039391
    return p1

    .line 17039392
    :cond_0
    const/4 p1, 0x0

    .line 17039393
    return p1
.end method

.method public reset()V
    .locals 2

    .line 0
    iget-object v0, p0, Lkuaishou/perf/page/impl/PostPageData;->args:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lkuaishou/perf/page/impl/PostPageData;->stage:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 8
    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lkuaishou/perf/page/impl/PostPageData;->type:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lkuaishou/perf/page/impl/PostPageData;->startTimes:J

    .line 17
    .line 18
    iput-wide v0, p0, Lkuaishou/perf/page/impl/PostPageData;->totalCost:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lkuaishou/perf/page/impl/PostPageData;->stageIndex:I

    .line 22
    .line 23
    return-void
.end method

.method public start()V
    .locals 5

    .line 0
    iget-wide v0, p0, Lkuaishou/perf/page/impl/PostPageData;->startTimes:J

    .line 1
    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long v4, v0, v2

    .line 5
    .line 6
    if-gtz v4, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lkuaishou/perf/page/impl/PostPageData;->startTimes:J

    .line 13
    .line 14
    :cond_0
    return-void
.end method
