.class public final Loqa/c;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lqqa/c;

.field public final synthetic b:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqqa/c;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Ljava/lang/String;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Loqa/c;->a:Lqqa/c;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Loqa/c;->b:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Loqa/c;->c:Ljava/lang/String;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 16973824
    const-class v0, Loqa/c;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string/jumbo v0, "task"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string p1, "[RMDownload] Hodor"

    .line 16973842
    .line 16973843
    const-string v0, "onTaskStatusChanged canceled"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p0, Loqa/c;->a:Lqqa/c;

    .line 16973849
    .line 16973850
    iget-object v0, p0, Loqa/c;->b:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    iget-object v1, p0, Loqa/c;->c:Ljava/lang/String;

    .line 16973857
    .line 16973858
    invoke-interface {p1, v0, v1}, Lqqa/c;->onCancel(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 16973824
    const-class v0, Loqa/c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string/jumbo v0, "task"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v1, "onDownloadFinish download success, cacheFile: "

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    const-string v1, "[RMDownload] Hodor"

    .line 16973863
    .line 16973864
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v0, p0, Loqa/c;->a:Lqqa/c;

    .line 16973868
    .line 16973869
    iget-object v1, p0, Loqa/c;->b:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    const-string/jumbo v2, "task.targetFilePath"

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v2, p0, Loqa/c;->c:Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-interface {v0, v1, p1, v2}, Lqqa/c;->onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 3

    .line 33882112
    const-class v0, Loqa/c;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string/jumbo v0, "task"

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    const-string p1, "e"

    .line 33882130
    .line 33882131
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33882135
    .line 33882136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882137
    .line 33882138
    .line 33882139
    const-string v0, "onDownloadFinish download fail error: "

    .line 33882140
    .line 33882141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882142
    .line 33882143
    .line 33882144
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object v0

    .line 33882148
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882149
    .line 33882150
    .line 33882151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882152
    .line 33882153
    .line 33882154
    move-result-object p1

    .line 33882155
    const-string v0, "[RMDownload] Hodor"

    .line 33882156
    .line 33882157
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882158
    .line 33882159
    .line 33882160
    iget-object p1, p0, Loqa/c;->a:Lqqa/c;

    .line 33882161
    .line 33882162
    iget-object v0, p0, Loqa/c;->b:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 33882163
    .line 33882164
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 33882165
    .line 33882166
    .line 33882167
    move-result-object v0

    .line 33882168
    const/4 v1, 0x0

    .line 33882169
    iget-object v2, p0, Loqa/c;->c:Ljava/lang/String;

    .line 33882170
    .line 33882171
    invoke-interface {p1, v0, p2, v1, v2}, Lqqa/c;->onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 33882172
    .line 33882173
    .line 33882174
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51052544
    const-class v0, Loqa/c;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-wide v4, p2

    .line 51052551
    move-wide v6, p4

    .line 51052552
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string/jumbo v0, "task"

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052563
    .line 51052564
    .line 51052565
    long-to-float p1, p2

    .line 51052566
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51052567
    .line 51052568
    mul-float p1, p1, v0

    .line 51052569
    .line 51052570
    long-to-float v0, p4

    .line 51052571
    div-float/2addr p1, v0

    .line 51052572
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052573
    .line 51052574
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052575
    .line 51052576
    .line 51052577
    const-string v1, "onProgress: soFarBytes: "

    .line 51052578
    .line 51052579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    const-string v1, ", totalBytes: "

    .line 51052586
    .line 51052587
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052588
    .line 51052589
    .line 51052590
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052591
    .line 51052592
    .line 51052593
    const-string v1, ", ratio: "

    .line 51052594
    .line 51052595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052596
    .line 51052597
    .line 51052598
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p1

    .line 51052605
    const-string v0, "[RMDownload] Hodor"

    .line 51052606
    .line 51052607
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052608
    .line 51052609
    .line 51052610
    iget-object v1, p0, Loqa/c;->a:Lqqa/c;

    .line 51052611
    .line 51052612
    iget-object p1, p0, Loqa/c;->b:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 51052613
    .line 51052614
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object v2

    .line 51052618
    move-wide v3, p2

    .line 51052619
    move-wide v5, p4

    .line 51052620
    invoke-interface/range {v1 .. v6}, Lqqa/c;->onProgress(Ljava/lang/String;JJ)V

    .line 51052621
    .line 51052622
    .line 51052623
    return-void
.end method
