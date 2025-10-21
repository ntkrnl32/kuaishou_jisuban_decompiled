.class public abstract Lk99/b;
.super Lcom/kwai/framework/player/helper/n;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/player/helper/n;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 4

    .line 18612224
    const-class v0, Lk99/b;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 18612236
    .line 18612237
    iget-wide v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 18612238
    .line 18612239
    invoke-virtual {p0, v0, v1, v2, v3}, Lk99/b;->c(JJ)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public abstract c(JJ)V
.end method
