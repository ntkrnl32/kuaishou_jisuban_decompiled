.class public Luv7/u$a;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luv7/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Luv7/u;


# direct methods
.method public constructor <init>(Luv7/u;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Luv7/u$a;->b:Luv7/u;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    .line 17104896
    const-class v0, Luv7/u$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e()Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    iget-object v0, p0, Luv7/u$a;->a:Ljava/lang/String;

    .line 17104912
    .line 17104913
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->j(Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object p1, p0, Luv7/u$a;->b:Luv7/u;

    .line 17104917
    .line 17104918
    const/4 v0, 0x0

    .line 17104919
    iput-boolean v0, p1, Luv7/u;->x:Z

    .line 17104920
    .line 17104921
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 4

    .line 17629184
    const-class v0, Luv7/u$a;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Luv7/u$a;->a:Ljava/lang/String;

    .line 17629196
    .line 17629197
    if-nez v0, :cond_1

    .line 17629198
    .line 17629199
    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cacheKey:Ljava/lang/String;

    .line 17629200
    .line 17629201
    iput-object v0, p0, Luv7/u$a;->a:Ljava/lang/String;

    .line 17629202
    .line 17629203
    :cond_1
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 17629204
    .line 17629205
    iget-wide v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 17629206
    .line 17629207
    cmp-long p1, v0, v2

    .line 17629208
    .line 17629209
    if-nez p1, :cond_2

    .line 17629210
    .line 17629211
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e()Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object p1

    .line 17629215
    iget-object v0, p0, Luv7/u$a;->a:Ljava/lang/String;

    .line 17629216
    .line 17629217
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->j(Ljava/lang/String;)V

    .line 17629218
    .line 17629219
    .line 17629220
    iget-object p1, p0, Luv7/u$a;->b:Luv7/u;

    .line 17629221
    .line 17629222
    const/4 v0, 0x0

    .line 17629223
    iput-boolean v0, p1, Luv7/u;->x:Z

    .line 17629224
    .line 17629225
    goto :goto_0

    .line 17629226
    :cond_2
    iget-object p1, p0, Luv7/u$a;->b:Luv7/u;

    .line 17629227
    .line 17629228
    iget-boolean v0, p1, Luv7/u;->w:Z

    .line 17629229
    .line 17629230
    if-eqz v0, :cond_3

    .line 17629231
    .line 17629232
    iget-boolean p1, p1, Luv7/u;->x:Z

    .line 17629233
    .line 17629234
    if-nez p1, :cond_3

    .line 17629235
    .line 17629236
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e()Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object p1

    .line 17629240
    iget-object v0, p0, Luv7/u$a;->a:Ljava/lang/String;

    .line 17629241
    .line 17629242
    const/4 v1, 0x3

    .line 17629243
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->i(Ljava/lang/String;I)V

    .line 17629244
    .line 17629245
    .line 17629246
    iget-object p1, p0, Luv7/u$a;->b:Luv7/u;

    .line 17629247
    .line 17629248
    const/4 v0, 0x1

    .line 17629249
    iput-boolean v0, p1, Luv7/u;->x:Z

    .line 17629250
    .line 17629251
    :cond_3
    :goto_0
    return-void
.end method
