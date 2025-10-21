.class public Lkuaishou/perf/page/impl/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkuaishou/perf/page/impl/d;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Lkuaishou/perf/page/impl/d;

.field public static h:Lcom/google/gson/Gson;

.field public static i:Z

.field public static j:Z


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lkuaishou/perf/page/impl/PostPageData;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lkuaishou/perf/page/impl/d;->d:Ljava/util/Map;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lkuaishou/perf/page/impl/d;->e:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lkuaishou/perf/page/impl/d;->f:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v0, Lkuaishou/perf/page/impl/d;

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lkuaishou/perf/page/impl/d;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lkuaishou/perf/page/impl/d;->g:Lkuaishou/perf/page/impl/d;

    .line 29
    .line 30
    new-instance v0, Lcom/google/gson/Gson;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lkuaishou/perf/page/impl/d;->h:Lcom/google/gson/Gson;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    sput-boolean v0, Lkuaishou/perf/page/impl/d;->i:Z

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput-boolean v0, Lkuaishou/perf/page/impl/d;->j:Z

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 v0, 0x0

    .line 17039364
    iput-boolean v0, p0, Lkuaishou/perf/page/impl/d;->a:Z

    .line 17039365
    .line 17039366
    iput-boolean v0, p0, Lkuaishou/perf/page/impl/d;->b:Z

    .line 17039367
    .line 17039368
    new-instance v0, Lkuaishou/perf/page/impl/PostPageData;

    .line 17039369
    .line 17039370
    invoke-direct {v0}, Lkuaishou/perf/page/impl/PostPageData;-><init>()V

    .line 17039371
    .line 17039372
    .line 17039373
    iput-object v0, p0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 17039374
    .line 17039375
    iput-object p1, v0, Lkuaishou/perf/page/impl/PostPageData;->scene:Ljava/lang/String;

    .line 17039376
    .line 17039377
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33619968
    if-nez p1, :cond_0

    .line 33619969
    .line 33619970
    goto :goto_0

    .line 33619971
    :cond_0
    sget-object v0, Lkuaishou/perf/page/impl/d;->f:Ljava/util/Map;

    .line 33619972
    .line 33619973
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619974
    .line 33619975
    .line 33619976
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;)Lkuaishou/perf/page/impl/d;
    .locals 3

    .line 17235968
    sget-boolean v0, Lkuaishou/perf/page/impl/d;->i:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    sget-object p0, Lkuaishou/perf/page/impl/d;->g:Lkuaishou/perf/page/impl/d;

    .line 17235973
    .line 17235974
    return-object p0

    .line 17235975
    :cond_0
    sget-object v0, Lkuaishou/perf/page/impl/d;->d:Ljava/util/Map;

    .line 17235976
    .line 17235977
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    check-cast v0, Lkuaishou/perf/page/impl/d;

    .line 17235982
    .line 17235983
    if-nez v0, :cond_2

    .line 17235984
    .line 17235985
    const-class v1, Lkuaishou/perf/page/impl/d;

    .line 17235986
    .line 17235987
    monitor-enter v1

    .line 17235988
    :try_start_0
    sget-object v0, Lkuaishou/perf/page/impl/d;->d:Ljava/util/Map;

    .line 17235989
    .line 17235990
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    check-cast v0, Lkuaishou/perf/page/impl/d;

    .line 17235995
    .line 17235996
    if-nez v0, :cond_1

    .line 17235997
    .line 17235998
    new-instance v0, Lkuaishou/perf/page/impl/d;

    .line 17235999
    .line 17236000
    invoke-direct {v0, p0}, Lkuaishou/perf/page/impl/d;-><init>(Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    sget-object v2, Lkuaishou/perf/page/impl/d;->d:Ljava/util/Map;

    .line 17236004
    .line 17236005
    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_1
    monitor-exit v1

    .line 17236009
    goto :goto_0

    .line 17236010
    :catchall_0
    move-exception p0

    .line 17236011
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236012
    throw p0

    .line 17236013
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static k(ZZ)V
    .locals 0

    .line 33619968
    sput-boolean p0, Lkuaishou/perf/page/impl/d;->j:Z

    .line 33619969
    .line 33619970
    sput-boolean p1, Lkuaishou/perf/page/impl/d;->i:Z

    .line 33619971
    .line 33619972
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33619968
    invoke-virtual {p0}, Lkuaishou/perf/page/impl/d;->e()Z

    .line 33619969
    .line 33619970
    .line 33619971
    move-result v0

    .line 33619972
    if-eqz v0, :cond_0

    .line 33619973
    .line 33619974
    iget-object v0, p0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 33619975
    .line 33619976
    invoke-virtual {v0, p1, p2}, Lkuaishou/perf/page/impl/PostPageData;->addArg(Ljava/lang/String;Ljava/lang/String;)V

    .line 33619977
    .line 33619978
    .line 33619979
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkuaishou/perf/page/impl/d;->e()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkuaishou/perf/page/impl/PostPageData;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lkuaishou/perf/page/impl/d;->a:Z

    .line 17
    .line 18
    iget-object v0, p0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 19
    .line 20
    invoke-virtual {v0}, Lkuaishou/perf/page/impl/PostPageData;->end()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lkuaishou/perf/page/impl/d;->i()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 0
    sget-boolean v0, Lkuaishou/perf/page/impl/d;->i:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, Lkuaishou/perf/page/impl/d;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lkuaishou/perf/page/impl/d;->b:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public f()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lkuaishou/perf/page/impl/d;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-virtual {p0}, Lkuaishou/perf/page/impl/d;->e()Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    iget-object v0, p0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 17039367
    .line 17039368
    invoke-virtual {v0, p1}, Lkuaishou/perf/page/impl/PostPageData;->recordStageBegin(Ljava/lang/String;)V

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-virtual {p0}, Lkuaishou/perf/page/impl/d;->e()Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    iget-object v0, p0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 17039367
    .line 17039368
    invoke-virtual {v0, p1}, Lkuaishou/perf/page/impl/PostPageData;->recordStageEnd(Ljava/lang/String;)Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    if-nez p1, :cond_0

    .line 17039373
    .line 17039374
    const/4 p1, 0x1

    .line 17039375
    iput-boolean p1, p0, Lkuaishou/perf/page/impl/d;->b:Z

    .line 17039376
    .line 17039377
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 0
    new-instance v0, Lkuaishou/perf/page/impl/d$a;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Lkuaishou/perf/page/impl/d$a;-><init>(Lkuaishou/perf/page/impl/d;)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(J)V
    .locals 1

    .line 17039360
    sget-boolean v0, Lkuaishou/perf/page/impl/d;->i:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    iget-object v0, p0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 17039365
    .line 17039366
    iput-wide p1, v0, Lkuaishou/perf/page/impl/PostPageData;->totalCost:J

    .line 17039367
    .line 17039368
    const-string p1, ""

    .line 17039369
    .line 17039370
    iput-object p1, v0, Lkuaishou/perf/page/impl/PostPageData;->type:Ljava/lang/String;

    .line 17039371
    .line 17039372
    iget-object p1, v0, Lkuaishou/perf/page/impl/PostPageData;->pageStages:Ljava/util/Map;

    .line 17039373
    .line 17039374
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-virtual {p0}, Lkuaishou/perf/page/impl/d;->i()V

    .line 17039378
    .line 17039379
    .line 17039380
    :cond_0
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "openMode"

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0, p1}, Lkuaishou/perf/page/impl/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 3

    .line 17694720
    sget-boolean v0, Lkuaishou/perf/page/impl/d;->i:Z

    .line 17694721
    .line 17694722
    if-eqz v0, :cond_2

    .line 17694723
    .line 17694724
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-nez v0, :cond_2

    .line 17694729
    .line 17694730
    iget-object v0, p0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 17694731
    .line 17694732
    iget-object v0, v0, Lkuaishou/perf/page/impl/PostPageData;->type:Ljava/lang/String;

    .line 17694733
    .line 17694734
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result v0

    .line 17694738
    if-eqz v0, :cond_0

    .line 17694739
    .line 17694740
    goto :goto_0

    .line 17694741
    :cond_0
    iget-object v0, p0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 17694742
    .line 17694743
    iget-object v0, v0, Lkuaishou/perf/page/impl/PostPageData;->type:Ljava/lang/String;

    .line 17694744
    .line 17694745
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v0

    .line 17694749
    if-nez v0, :cond_1

    .line 17694750
    .line 17694751
    iget-object v0, p0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 17694752
    .line 17694753
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694754
    .line 17694755
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694756
    .line 17694757
    .line 17694758
    iget-object v2, p0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 17694759
    .line 17694760
    iget-object v2, v2, Lkuaishou/perf/page/impl/PostPageData;->type:Ljava/lang/String;

    .line 17694761
    .line 17694762
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694763
    .line 17694764
    .line 17694765
    const-string v2, "_"

    .line 17694766
    .line 17694767
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694768
    .line 17694769
    .line 17694770
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694771
    .line 17694772
    .line 17694773
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object p1

    .line 17694777
    iput-object p1, v0, Lkuaishou/perf/page/impl/PostPageData;->type:Ljava/lang/String;

    .line 17694778
    .line 17694779
    goto :goto_0

    .line 17694780
    :cond_1
    iget-object v0, p0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 17694781
    .line 17694782
    iput-object p1, v0, Lkuaishou/perf/page/impl/PostPageData;->type:Ljava/lang/String;

    .line 17694783
    .line 17694784
    :cond_2
    :goto_0
    return-void
.end method

.method public varargs n([Ljava/lang/String;)V
    .locals 5

    .line 17235968
    sget-boolean v0, Lkuaishou/perf/page/impl/d;->i:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    array-length v0, p1

    .line 17235974
    if-lez v0, :cond_2

    .line 17235975
    .line 17235976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235977
    .line 17235978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    array-length v1, p1

    .line 17235982
    const/4 v2, 0x0

    .line 17235983
    :goto_0
    const-string v3, "_"

    .line 17235984
    .line 17235985
    if-ge v2, v1, :cond_1

    .line 17235986
    .line 17235987
    aget-object v4, p1, v2

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    add-int/lit8 v2, v2, 0x1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p1

    .line 17236002
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object p1, p0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    iput-object v0, p1, Lkuaishou/perf/page/impl/PostPageData;->type:Ljava/lang/String;

    .line 17236012
    .line 17236013
    :cond_2
    return-void
.end method

.method public o()V
    .locals 3

    .line 1638400
    iget-object v0, p0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 1638401
    .line 1638402
    iget-object v0, v0, Lkuaishou/perf/page/impl/PostPageData;->scene:Ljava/lang/String;

    .line 1638403
    .line 1638404
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1638405
    .line 1638406
    .line 1638407
    sget-boolean v0, Lkuaishou/perf/page/impl/d;->i:Z

    .line 1638408
    .line 1638409
    if-eqz v0, :cond_0

    .line 1638410
    .line 1638411
    const/4 v0, 0x0

    .line 1638412
    iput-boolean v0, p0, Lkuaishou/perf/page/impl/d;->a:Z

    .line 1638413
    .line 1638414
    iput-boolean v0, p0, Lkuaishou/perf/page/impl/d;->b:Z

    .line 1638415
    .line 1638416
    iget-object v0, p0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 1638417
    .line 1638418
    invoke-virtual {v0}, Lkuaishou/perf/page/impl/PostPageData;->reset()V

    .line 1638419
    .line 1638420
    .line 1638421
    :cond_0
    invoke-virtual {p0}, Lkuaishou/perf/page/impl/d;->e()Z

    .line 1638422
    .line 1638423
    .line 1638424
    move-result v0

    .line 1638425
    if-eqz v0, :cond_2

    .line 1638426
    .line 1638427
    iget-object v0, p0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 1638428
    .line 1638429
    invoke-virtual {v0}, Lkuaishou/perf/page/impl/PostPageData;->start()V

    .line 1638430
    .line 1638431
    .line 1638432
    sget-object v0, Lkuaishou/perf/page/impl/d;->e:Ljava/util/Map;

    .line 1638433
    .line 1638434
    iget-object v1, p0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 1638435
    .line 1638436
    iget-object v1, v1, Lkuaishou/perf/page/impl/PostPageData;->scene:Ljava/lang/String;

    .line 1638437
    .line 1638438
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1638439
    .line 1638440
    .line 1638441
    move-result v0

    .line 1638442
    if-eqz v0, :cond_1

    .line 1638443
    .line 1638444
    sget-object v0, Lkuaishou/perf/page/impl/d;->e:Ljava/util/Map;

    .line 1638445
    .line 1638446
    iget-object v1, p0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 1638447
    .line 1638448
    iget-object v1, v1, Lkuaishou/perf/page/impl/PostPageData;->scene:Ljava/lang/String;

    .line 1638449
    .line 1638450
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638451
    .line 1638452
    .line 1638453
    move-result-object v0

    .line 1638454
    check-cast v0, Ljava/lang/Boolean;

    .line 1638455
    .line 1638456
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1638457
    .line 1638458
    .line 1638459
    move-result v0

    .line 1638460
    if-eqz v0, :cond_1

    .line 1638461
    .line 1638462
    const-string v0, "warm"

    .line 1638463
    .line 1638464
    invoke-virtual {p0, v0}, Lkuaishou/perf/page/impl/d;->l(Ljava/lang/String;)V

    .line 1638465
    .line 1638466
    .line 1638467
    goto :goto_0

    .line 1638468
    :cond_1
    const-string v0, "cold"

    .line 1638469
    .line 1638470
    invoke-virtual {p0, v0}, Lkuaishou/perf/page/impl/d;->l(Ljava/lang/String;)V

    .line 1638471
    .line 1638472
    .line 1638473
    sget-object v0, Lkuaishou/perf/page/impl/d;->e:Ljava/util/Map;

    .line 1638474
    .line 1638475
    iget-object v1, p0, Lkuaishou/perf/page/impl/d;->c:Lkuaishou/perf/page/impl/PostPageData;

    .line 1638476
    .line 1638477
    iget-object v1, v1, Lkuaishou/perf/page/impl/PostPageData;->scene:Ljava/lang/String;

    .line 1638478
    .line 1638479
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1638480
    .line 1638481
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638482
    .line 1638483
    .line 1638484
    :cond_2
    :goto_0
    return-void
.end method
