.class public Ls0b/a$a;
.super Lcom/yxcorp/download/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0b/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLs0b/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ls0b/a$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ls0b/a$b;)V
    .locals 0

    .line 84279296
    iput-object p1, p0, Ls0b/a$a;->a:Ljava/lang/String;

    .line 84279297
    .line 84279298
    iput-object p2, p0, Ls0b/a$a;->b:Ljava/lang/String;

    .line 84279299
    .line 84279300
    iput-object p3, p0, Ls0b/a$a;->c:Ljava/io/File;

    .line 84279301
    .line 84279302
    iput-object p4, p0, Ls0b/a$a;->d:Ljava/lang/String;

    .line 84279303
    .line 84279304
    iput-object p5, p0, Ls0b/a$a;->e:Ls0b/a$b;

    .line 84279305
    .line 84279306
    invoke-direct {p0}, Lcom/yxcorp/download/a;-><init>()V

    .line 84279307
    .line 84279308
    .line 84279309
    return-void
.end method


# virtual methods
.method public blockComplete(Lcom/yxcorp/download/DownloadTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 16973824
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string/jumbo v0, "version:"

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973833
    .line 16973834
    .line 16973835
    iget-object v0, p0, Ls0b/a$a;->a:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, " resId:"

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Ls0b/a$a;->b:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v0, "blockComplete"

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const-string v0, "MultiLanguageResourceDownloader"

    .line 16973860
    .line 16973861
    invoke-static {v0, p1}, Ls0b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 1

    .line 16973824
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string/jumbo v0, "version:"

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973833
    .line 16973834
    .line 16973835
    iget-object v0, p0, Ls0b/a$a;->a:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, " resId:"

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Ls0b/a$a;->b:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v0, "canceled"

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const-string v0, "MultiLanguageResourceDownloader"

    .line 16973860
    .line 16973861
    invoke-static {v0, p1}, Ls0b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 16973824
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string/jumbo v0, "version:"

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973833
    .line 16973834
    .line 16973835
    iget-object v0, p0, Ls0b/a$a;->a:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, " resId:"

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Ls0b/a$a;->b:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v0, "completed"

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const-string v0, "MultiLanguageResourceDownloader"

    .line 16973860
    .line 16973861
    invoke-static {v0, p1}, Ls0b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, p0, Ls0b/a$a;->c:Ljava/io/File;

    .line 16973865
    .line 16973866
    invoke-static {p1}, Ly4k/d0;->b(Ljava/io/File;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    iget-object v1, p0, Ls0b/a$a;->d:Ljava/lang/String;

    .line 16973871
    .line 16973872
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-eqz v1, :cond_0

    .line 16973877
    .line 16973878
    iget-object p1, p0, Ls0b/a$a;->e:Ls0b/a$b;

    .line 16973879
    .line 16973880
    invoke-interface {p1}, Ls0b/a$b;->onCompleted()V

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_0
    iget-object v1, p0, Ls0b/a$a;->e:Ls0b/a$b;

    .line 16973885
    .line 16973886
    invoke-interface {v1}, Ls0b/a$b;->onError()V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v1, p0, Ls0b/a$a;->c:Ljava/io/File;

    .line 16973890
    .line 16973891
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 16973892
    .line 16973893
    .line 16973894
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v2, "md5 error! downlaod md5: "

    .line 16973900
    .line 16973901
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    const-string p1, " res md5:"

    .line 16973908
    .line 16973909
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object p1, p0, Ls0b/a$a;->d:Ljava/lang/String;

    .line 16973913
    .line 16973914
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-static {v0, p1}, Ls0b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    new-instance p1, Ljava/lang/Throwable;

    .line 16973925
    .line 16973926
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 16973930
    .line 16973931
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->FAKE_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    .line 16973935
    .line 16973936
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleException(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V

    .line 16973937
    .line 16973938
    .line 16973939
    :goto_0
    return-void
.end method

.method public connected(Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;ZJJ)V
    .locals 0

    .line 84279296
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84279297
    .line 84279298
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string/jumbo p2, "version:"

    .line 84279302
    .line 84279303
    .line 84279304
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84279305
    .line 84279306
    .line 84279307
    iget-object p2, p0, Ls0b/a$a;->a:Ljava/lang/String;

    .line 84279308
    .line 84279309
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84279310
    .line 84279311
    .line 84279312
    const-string p2, " resId:"

    .line 84279313
    .line 84279314
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84279315
    .line 84279316
    .line 84279317
    iget-object p2, p0, Ls0b/a$a;->b:Ljava/lang/String;

    .line 84279318
    .line 84279319
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84279320
    .line 84279321
    .line 84279322
    const-string p2, "connected"

    .line 84279323
    .line 84279324
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84279325
    .line 84279326
    .line 84279327
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84279328
    .line 84279329
    .line 84279330
    move-result-object p1

    .line 84279331
    const-string p2, "MultiLanguageResourceDownloader"

    .line 84279332
    .line 84279333
    invoke-static {p2, p1}, Ls0b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84279334
    .line 84279335
    .line 84279336
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 0

    .line 33882112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33882113
    .line 33882114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string/jumbo p2, "version:"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882121
    .line 33882122
    .line 33882123
    iget-object p2, p0, Ls0b/a$a;->a:Ljava/lang/String;

    .line 33882124
    .line 33882125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882126
    .line 33882127
    .line 33882128
    const-string p2, " resId:"

    .line 33882129
    .line 33882130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882131
    .line 33882132
    .line 33882133
    iget-object p2, p0, Ls0b/a$a;->b:Ljava/lang/String;

    .line 33882134
    .line 33882135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882136
    .line 33882137
    .line 33882138
    const-string p2, "error"

    .line 33882139
    .line 33882140
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882141
    .line 33882142
    .line 33882143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object p1

    .line 33882147
    const-string p2, "MultiLanguageResourceDownloader"

    .line 33882148
    .line 33882149
    invoke-static {p2, p1}, Ls0b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882150
    .line 33882151
    .line 33882152
    iget-object p1, p0, Ls0b/a$a;->e:Ls0b/a$b;

    .line 33882153
    .line 33882154
    invoke-interface {p1}, Ls0b/a$b;->onError()V

    .line 33882155
    .line 33882156
    .line 33882157
    return-void
.end method

.method public lowStorage(Lcom/yxcorp/download/DownloadTask;)V
    .locals 1

    .line 16973824
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string/jumbo v0, "version:"

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973833
    .line 16973834
    .line 16973835
    iget-object v0, p0, Ls0b/a$a;->a:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, " resId:"

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Ls0b/a$a;->b:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v0, "lowStorage"

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const-string v0, "MultiLanguageResourceDownloader"

    .line 16973860
    .line 16973861
    invoke-static {v0, p1}, Ls0b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public paused(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 0

    .line 51052544
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052545
    .line 51052546
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string/jumbo p2, "version:"

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052553
    .line 51052554
    .line 51052555
    iget-object p2, p0, Ls0b/a$a;->a:Ljava/lang/String;

    .line 51052556
    .line 51052557
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052558
    .line 51052559
    .line 51052560
    const-string p2, " resId:"

    .line 51052561
    .line 51052562
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052563
    .line 51052564
    .line 51052565
    iget-object p2, p0, Ls0b/a$a;->b:Ljava/lang/String;

    .line 51052566
    .line 51052567
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    .line 51052570
    const-string p2, "paused"

    .line 51052571
    .line 51052572
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p1

    .line 51052579
    const-string p2, "MultiLanguageResourceDownloader"

    .line 51052580
    .line 51052581
    invoke-static {p2, p1}, Ls0b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052582
    .line 51052583
    .line 51052584
    return-void
.end method

.method public pending(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 0

    .line 51052544
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052545
    .line 51052546
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string/jumbo p2, "version:"

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052553
    .line 51052554
    .line 51052555
    iget-object p2, p0, Ls0b/a$a;->a:Ljava/lang/String;

    .line 51052556
    .line 51052557
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052558
    .line 51052559
    .line 51052560
    const-string p2, " resId:"

    .line 51052561
    .line 51052562
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052563
    .line 51052564
    .line 51052565
    iget-object p2, p0, Ls0b/a$a;->b:Ljava/lang/String;

    .line 51052566
    .line 51052567
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    .line 51052570
    const-string p2, "pending"

    .line 51052571
    .line 51052572
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p1

    .line 51052579
    const-string p2, "MultiLanguageResourceDownloader"

    .line 51052580
    .line 51052581
    invoke-static {p2, p1}, Ls0b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052582
    .line 51052583
    .line 51052584
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 1

    .line 51052544
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052545
    .line 51052546
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string/jumbo v0, "version:"

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052553
    .line 51052554
    .line 51052555
    iget-object v0, p0, Ls0b/a$a;->a:Ljava/lang/String;

    .line 51052556
    .line 51052557
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052558
    .line 51052559
    .line 51052560
    const-string v0, " resId:"

    .line 51052561
    .line 51052562
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052563
    .line 51052564
    .line 51052565
    iget-object v0, p0, Ls0b/a$a;->b:Ljava/lang/String;

    .line 51052566
    .line 51052567
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    .line 51052570
    const-string v0, "progress soFarBytes:"

    .line 51052571
    .line 51052572
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052576
    .line 51052577
    .line 51052578
    const-string p2, " totalBytes:"

    .line 51052579
    .line 51052580
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    .line 51052583
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052584
    .line 51052585
    .line 51052586
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object p1

    .line 51052590
    const-string p2, "MultiLanguageResourceDownloader"

    .line 51052591
    .line 51052592
    invoke-static {p2, p1}, Ls0b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052593
    .line 51052594
    .line 51052595
    return-void
.end method

.method public resumed(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 0

    .line 51052544
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052545
    .line 51052546
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string/jumbo p2, "version:"

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052553
    .line 51052554
    .line 51052555
    iget-object p2, p0, Ls0b/a$a;->a:Ljava/lang/String;

    .line 51052556
    .line 51052557
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052558
    .line 51052559
    .line 51052560
    const-string p2, " resId:"

    .line 51052561
    .line 51052562
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052563
    .line 51052564
    .line 51052565
    iget-object p2, p0, Ls0b/a$a;->b:Ljava/lang/String;

    .line 51052566
    .line 51052567
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    .line 51052570
    const-string p2, "resumed"

    .line 51052571
    .line 51052572
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p1

    .line 51052579
    const-string p2, "MultiLanguageResourceDownloader"

    .line 51052580
    .line 51052581
    invoke-static {p2, p1}, Ls0b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052582
    .line 51052583
    .line 51052584
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 1

    .line 16973824
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string/jumbo v0, "version:"

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973833
    .line 16973834
    .line 16973835
    iget-object v0, p0, Ls0b/a$a;->a:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, " resId:"

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Ls0b/a$a;->b:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v0, "started"

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const-string v0, "MultiLanguageResourceDownloader"

    .line 16973860
    .line 16973861
    invoke-static {v0, p1}, Ls0b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public warn(Lcom/yxcorp/download/DownloadTask;)V
    .locals 1

    .line 16973824
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string/jumbo v0, "version:"

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973833
    .line 16973834
    .line 16973835
    iget-object v0, p0, Ls0b/a$a;->a:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, " resId:"

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Ls0b/a$a;->b:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    const-string/jumbo v0, "warn"

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    const-string v0, "MultiLanguageResourceDownloader"

    .line 16973861
    .line 16973862
    invoke-static {v0, p1}, Ls0b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-void
.end method
