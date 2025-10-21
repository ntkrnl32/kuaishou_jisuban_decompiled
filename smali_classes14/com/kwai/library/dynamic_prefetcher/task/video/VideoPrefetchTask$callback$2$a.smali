.class public final Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2;->invoke()Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;


# direct methods
.method public constructor <init>(Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;->b:Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iput-wide v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;->a:J

    .line 262160
    .line 262161
    return-void
.end method

.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;->b:Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 16777228
    .line 16777229
    new-instance v1, Lf6a/d;

    .line 16777230
    .line 16777231
    invoke-direct {v1, v0, p1, p0}, Lf6a/d;-><init>(Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;Lcom/kwai/video/cache/AcCallBackInfo;Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-static {v1}, Lo5a/a;->b(Ljava/lang/Runnable;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;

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
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;->b:Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/task/a;->c()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;->b:Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 16973845
    .line 16973846
    iget v1, v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->o:I

    .line 16973847
    .line 16973848
    const/4 v2, -0x1

    .line 16973849
    if-ne v1, v2, :cond_2

    .line 16973850
    .line 16973851
    iget-object v3, v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->g:Lg6a/c;

    .line 16973852
    .line 16973853
    if-eqz v3, :cond_2

    .line 16973854
    .line 16973855
    iget-object v5, v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 16973856
    .line 16973857
    iget-wide v6, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;->a:J

    .line 16973858
    .line 16973859
    iget v8, v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->m:I

    .line 16973860
    .line 16973861
    move-object v4, p1

    .line 16973862
    invoke-interface/range {v3 .. v8}, Lg6a/c;->a(Lcom/kwai/video/cache/AcCallBackInfo;Lz5a/a;JI)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_2
    if-nez p1, :cond_5

    .line 16973866
    .line 16973867
    iget-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;->b:Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 16973868
    .line 16973869
    iget-object v0, p1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->l:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 16973870
    .line 16973871
    const/4 v1, 0x0

    .line 16973872
    if-nez v0, :cond_3

    .line 16973873
    .line 16973874
    const-string/jumbo v0, "task"

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    move-object v0, v1

    .line 16973881
    :cond_3
    sget-object v2, Lv5a/b;->a:Lv5a/b;

    .line 16973882
    .line 16973883
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v4, "[onSessionProgress] info is null"

    .line 16973889
    .line 16973890
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v4, ". "

    .line 16973894
    .line 16973895
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    if-eqz v0, :cond_4

    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v0, ": "

    .line 16973912
    .line 16973913
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object p1, p1, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 16973917
    .line 16973918
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    invoke-virtual {v2}, Lv5a/b;->c()Lv5a/d;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    const-string v1, "VideoPrefetchTask"

    .line 16973930
    .line 16973931
    invoke-interface {v0, v1, p1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    return-void

    .line 16973935
    :cond_5
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$callback$2$a;->b:Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 16973936
    .line 16973937
    iget-object v1, v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->f:Lz5a/a;

    .line 16973938
    .line 16973939
    iget-wide v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 16973940
    .line 16973941
    iput-wide v2, v1, Lz5a/a;->f:J

    .line 16973942
    .line 16973943
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->a:Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;

    .line 16973944
    .line 16973945
    new-instance v2, Lf6a/c;

    .line 16973946
    .line 16973947
    invoke-direct {v2, v0, p1}, Lf6a/c;-><init>(Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v1, v2}, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->a(Ljava/lang/Runnable;)V

    .line 16973951
    .line 16973952
    .line 16973953
    return-void
.end method
