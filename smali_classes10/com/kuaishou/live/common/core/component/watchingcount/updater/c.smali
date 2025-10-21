.class public Lcom/kuaishou/live/common/core/component/watchingcount/updater/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/common/core/component/watchingcount/updater/a;


# instance fields
.field public final a:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;

.field public final c:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj2/a;Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;Lj2/j;)V
    .locals 6
    .param p1    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lj2/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;",
            "Lj2/j<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/kuaishou/live/common/core/component/watchingcount/updater/c;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/c;->a:Lj2/a;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/c;->b:Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/c;->c:Lj2/j;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public J(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->TOP_USER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973836
    .line 16973837
    const-string v1, "updateWatchingCount"

    .line 16973838
    .line 16973839
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    const-string v2, "input"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v1, p1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->a:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 16973849
    .line 16973850
    sget-object v3, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;->API_START_PLAY_OF_TOTAL:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 16973851
    .line 16973852
    if-eq v1, v3, :cond_1

    .line 16973853
    .line 16973854
    sget-object v3, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;->SC_ACTIVITY_LIVE_INFO:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 16973855
    .line 16973856
    if-eq v1, v3, :cond_1

    .line 16973857
    .line 16973858
    const-string v1, "updateWatchingCount | dropped | unsupported type"

    .line 16973859
    .line 16973860
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void

    .line 16973868
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->c:Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_2

    .line 16973875
    .line 16973876
    const-string p1, "updateWatchingCount | dropped | EMPTY DisplayWatchingCount!!!"

    .line 16973877
    .line 16973878
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    return-void

    .line 16973886
    :cond_2
    const-string v1, "updateWatchingCount | applied"

    .line 16973887
    .line 16973888
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    const-string v2, "input:"

    .line 16973893
    .line 16973894
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/c;->a:Lj2/a;

    .line 16973898
    .line 16973899
    iget-object v1, p1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->c:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-interface {v0, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/c;->b:Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;

    .line 16973905
    .line 16973906
    if-eqz v0, :cond_3

    .line 16973907
    .line 16973908
    iget-object v1, p1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->a:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 16973909
    .line 16973910
    iget-wide v2, p1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->b:J

    .line 16973911
    .line 16973912
    invoke-interface {v0, v1, v2, v3}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;->a(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;J)V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/c;->b:Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;

    .line 16973916
    .line 16973917
    iget-object p1, p1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->c:Ljava/lang/String;

    .line 16973918
    .line 16973919
    invoke-interface {v0, p1}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;->b(Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_3
    return-void
.end method

.method public M()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "TotalUpdater {liveStreamId:"

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/c;->c:Lj2/j;

    .line 16973850
    .line 16973851
    invoke-interface {v1}, Lj2/j;->get()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    check-cast v1, Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v1, "}"

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    return-object p1
.end method

.method public reset()V
    .locals 0

    return-void
.end method
