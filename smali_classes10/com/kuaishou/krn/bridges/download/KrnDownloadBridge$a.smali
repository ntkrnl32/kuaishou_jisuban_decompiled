.class public Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$a;
.super Ljd1/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;->start(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;Z)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$a;->b:Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;

    .line 34013185
    .line 34013186
    iput-boolean p2, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$a;->a:Z

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljd1/d;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$a;->b:Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;

    .line 262156
    .line 262157
    const-string v1, "download_cancel"

    .line 262158
    .line 262159
    const-string v2, "download canceled"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;->notifyDownloadState2Js(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public b(Ljava/io/File;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$a;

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
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$a;->b:Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    const-string v1, ""

    .line 16973845
    .line 16973846
    :goto_0
    const-string v2, "download_complete"

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;->notifyDownloadState2Js(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-boolean v0, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$a;->a:Z

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-static {v0}, Ll5k/b;->N(Ljava/lang/String;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_2

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-static {p1}, Lrd1/b;->b(Ljava/lang/String;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_2
    return-void
.end method

.method public c(JJ)V
    .locals 7

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    move-object v2, p0

    .line 34013189
    move-wide v3, p1

    .line 34013190
    move-wide v5, p3

    .line 34013191
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$a;->b:Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;

    .line 34013199
    .line 34013200
    const-wide/16 v1, 0x64

    .line 34013201
    .line 34013202
    mul-long p1, p1, v1

    .line 34013203
    .line 34013204
    div-long/2addr p1, p3

    .line 34013205
    long-to-int p2, p1

    .line 34013206
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p1

    .line 34013210
    const-string p2, "download_progress"

    .line 34013211
    .line 34013212
    invoke-virtual {v0, p2, p1}, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;->notifyDownloadState2Js(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013213
    .line 34013214
    .line 34013215
    return-void
.end method

.method public error(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$a;->b:Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    const-string p1, ""

    .line 16908309
    .line 16908310
    :goto_0
    const-string v1, "download_error"

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;->notifyDownloadState2Js(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public start()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$a;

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
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$a;->b:Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;

    .line 262156
    .line 262157
    const-string v1, "download_start"

    .line 262158
    .line 262159
    const-string v2, "download started"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;->notifyDownloadState2Js(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
