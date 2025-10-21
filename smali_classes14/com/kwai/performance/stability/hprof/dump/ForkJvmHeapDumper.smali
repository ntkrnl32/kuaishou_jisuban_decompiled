.class public Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;
.super Lx7b/d;
.source "kSourceFile"


# instance fields
.field public final mForkDumpConfig:Lx7b/a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    new-instance v0, Lx7b/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lx7b/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    invoke-direct {p0, v0}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;-><init>(Lx7b/a;)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Lx7b/a;)V
    .locals 0
    .param p1    # Lx7b/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Lx7b/d;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;->mForkDumpConfig:Lx7b/a;

    .line 16777220
    .line 16777221
    iget-boolean p1, p0, Lx7b/d;->soLoaded:Z

    .line 16777222
    .line 16777223
    if-eqz p1, :cond_0

    .line 16777224
    .line 16777225
    invoke-virtual {p0}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;->init()V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    new-instance v0, Lx7b/a;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p1}, Lx7b/a;-><init>(Z)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0, v0}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;-><init>(Lx7b/a;)V

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method


# virtual methods
.method public dump(Ljava/lang/String;)Z
    .locals 4

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "dump "

    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-string v1, "OOMMonitor_ForkJvmHeapDumper"

    .line 16973842
    .line 16973843
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973844
    .line 16973845
    .line 16973846
    iget-boolean v0, p0, Lx7b/d;->soLoaded:Z

    .line 16973847
    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    if-nez v0, :cond_0

    .line 16973850
    .line 16973851
    const-string p1, "dump failed caused by so not loaded!"

    .line 16973852
    .line 16973853
    invoke-static {v1, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973854
    .line 16973855
    .line 16973856
    return v2

    .line 16973857
    :cond_0
    sget-object v0, Lx7b/b;->a:Lx7b/b;

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Lx7b/b;->a()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-nez v0, :cond_1

    .line 16973864
    .line 16973865
    const-string p1, "dump failed caused by version not supported!"

    .line 16973866
    .line 16973867
    invoke-static {v1, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973868
    .line 16973869
    .line 16973870
    return v2

    .line 16973871
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-eqz v0, :cond_2

    .line 16973876
    .line 16973877
    const-string p1, "dump failed caused by empty path!"

    .line 16973878
    .line 16973879
    invoke-static {v1, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973880
    .line 16973881
    .line 16973882
    return v2

    .line 16973883
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;->mForkDumpConfig:Lx7b/a;

    .line 16973884
    .line 16973885
    iget-boolean v0, v0, Lx7b/a;->a:Z

    .line 16973886
    .line 16973887
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;->forkDump(Ljava/lang/String;Z)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    const/4 v3, 0x3

    .line 16973892
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973893
    .line 16973894
    aput-object p1, v3, v2

    .line 16973895
    .line 16973896
    const/4 p1, 0x1

    .line 16973897
    iget-object v2, p0, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;->mForkDumpConfig:Lx7b/a;

    .line 16973898
    .line 16973899
    iget-boolean v2, v2, Lx7b/a;->a:Z

    .line 16973900
    .line 16973901
    if-eqz v2, :cond_3

    .line 16973902
    .line 16973903
    const-string v2, "and wait"

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_3
    const-string v2, ""

    .line 16973907
    .line 16973908
    :goto_0
    aput-object v2, v3, p1

    .line 16973909
    .line 16973910
    const/4 p1, 0x2

    .line 16973911
    if-eqz v0, :cond_4

    .line 16973912
    .line 16973913
    const-string/jumbo v2, "success"

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_1

    .line 16973917
    :cond_4
    const-string v2, "failure"

    .line 16973918
    .line 16973919
    :goto_1
    aput-object v2, v3, p1

    .line 16973920
    .line 16973921
    const-string p1, "dump to %s %s %s"

    .line 16973922
    .line 16973923
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973928
    .line 16973929
    .line 16973930
    return v0
.end method

.method public final native forkDump(Ljava/lang/String;Z)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public final native init()V
.end method
