.class public Lcom/kwai/video/waynelive/wayneplayer/logger/KSLivePlayerLogUploader;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static logEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLivePlayerLogUploader;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "1"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501254
    .line 40501255
    .line 40501256
    move-result v0

    .line 40501257
    if-eqz v0, :cond_0

    .line 40501258
    .line 40501259
    return-void

    .line 40501260
    :cond_0
    invoke-static {}, Lcom/kwai/video/waynelive/wayneplayer/logger/LogReport;->get()Lcom/kwai/video/waynelive/wayneplayer/logger/LogReport;

    .line 40501261
    .line 40501262
    .line 40501263
    move-result-object v0

    .line 40501264
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LogReport;->getLogger()Lcom/kwai/video/waynelive/wayneplayer/logger/IKSLogReport;

    .line 40501265
    .line 40501266
    .line 40501267
    move-result-object v0

    .line 40501268
    const/4 v1, 0x0

    .line 40501269
    invoke-interface {v0, p0, p1, v1}, Lcom/kwai/video/waynelive/wayneplayer/logger/IKSLogReport;->logEvent(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40501270
    .line 40501271
    .line 40501272
    return-void
.end method

.method public static logEvent(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 57933824
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLivePlayerLogUploader;

    .line 57933825
    .line 57933826
    const-string v1, "2"

    .line 57933827
    .line 57933828
    const/4 v2, 0x0

    .line 57933829
    move-object v3, p0

    .line 57933830
    move-object v4, p1

    .line 57933831
    move v5, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    invoke-static {}, Lcom/kwai/video/waynelive/wayneplayer/logger/LogReport;->get()Lcom/kwai/video/waynelive/wayneplayer/logger/LogReport;

    .line 57933840
    .line 57933841
    .line 57933842
    move-result-object v0

    .line 57933843
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LogReport;->getLogger()Lcom/kwai/video/waynelive/wayneplayer/logger/IKSLogReport;

    .line 57933844
    .line 57933845
    .line 57933846
    move-result-object v0

    .line 57933847
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/waynelive/wayneplayer/logger/IKSLogReport;->logEvent(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57933848
    .line 57933849
    .line 57933850
    return-void
.end method
