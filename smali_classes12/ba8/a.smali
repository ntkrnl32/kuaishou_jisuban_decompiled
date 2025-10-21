.class public final Lba8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public body:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "body"
    .end annotation
.end field

.field public final fillColorValue:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "color"
    .end annotation
.end field

.field public final imgInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;
    .annotation runtime Lxs/c;
        value = "imageInfo"
    .end annotation
.end field

.field public final strokeColorValue:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "contour"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lba8/a;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Lba8/a;

    .line 68747268
    .line 68747269
    const-string v6, "1"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result v0

    .line 68747280
    if-eqz v0, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    iput-object p1, p0, Lba8/a;->body:Ljava/lang/String;

    .line 68747284
    .line 68747285
    iput-object p2, p0, Lba8/a;->imgInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 68747286
    .line 68747287
    iput-object p3, p0, Lba8/a;->fillColorValue:Ljava/lang/String;

    .line 68747288
    .line 68747289
    iput-object p4, p0, Lba8/a;->strokeColorValue:Ljava/lang/String;

    .line 68747290
    .line 68747291
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 102039552
    const/4 p1, 0x0

    .line 102039553
    invoke-direct {p0, p1, p1, p1, p1}, Lba8/a;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 102039554
    .line 102039555
    .line 102039556
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lba8/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lba8/a;->imgInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 524304
    .line 524305
    if-eqz v0, :cond_2

    .line 524306
    .line 524307
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->isValidCDNUrl()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v1

    .line 524311
    if-eqz v1, :cond_1

    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    const/4 v0, 0x0

    .line 524315
    :goto_0
    if-eqz v0, :cond_2

    .line 524316
    .line 524317
    iget-object v0, p0, Lba8/a;->body:Ljava/lang/String;

    .line 524318
    .line 524319
    if-nez v0, :cond_3

    .line 524320
    .line 524321
    const-string v0, "\u200d"

    .line 524322
    .line 524323
    goto :goto_1

    .line 524324
    :cond_2
    iget-object v0, p0, Lba8/a;->body:Ljava/lang/String;

    .line 524325
    .line 524326
    if-nez v0, :cond_3

    .line 524327
    .line 524328
    const-string v0, ""

    .line 524329
    .line 524330
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lba8/a;->fillColorValue:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lba8/a;->imgInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lba8/a;->strokeColorValue:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    iput-object p1, p0, Lba8/a;->body:Ljava/lang/String;

    .line 16973827
    .line 16973828
    :cond_0
    return-void
.end method
