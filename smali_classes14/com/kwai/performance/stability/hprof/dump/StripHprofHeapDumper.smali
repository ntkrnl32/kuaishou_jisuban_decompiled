.class public Lcom/kwai/performance/stability/hprof/dump/StripHprofHeapDumper;
.super Lx7b/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Lx7b/d;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    iget-boolean v0, p0, Lx7b/d;->soLoaded:Z

    .line 131076
    .line 131077
    if-eqz v0, :cond_0

    .line 131078
    .line 131079
    invoke-virtual {p0}, Lcom/kwai/performance/stability/hprof/dump/StripHprofHeapDumper;->initStripDump()V

    .line 131080
    .line 131081
    .line 131082
    :cond_0
    return-void
.end method


# virtual methods
.method public dump(Ljava/lang/String;)Z
    .locals 3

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
    const-string v1, "StripHprofHeapDumper"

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
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/hprof/dump/StripHprofHeapDumper;->hprofName(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Lcom/kwai/performance/stability/hprof/dump/StripHprofHeapDumper;->isStripSuccess()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973867
    goto :goto_0

    .line 16973868
    :catch_0
    move-exception p1

    .line 16973869
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 16973870
    .line 16973871
    .line 16973872
    :goto_0
    return v2
.end method

.method public native hprofName(Ljava/lang/String;)V
.end method

.method public native initStripDump()V
.end method

.method public native isStripSuccess()Z
.end method
