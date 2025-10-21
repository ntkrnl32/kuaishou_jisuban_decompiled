.class public Lcom/kwai/video/krtc/Arya$LayoutItem;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/Arya;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutItem"
.end annotation


# instance fields
.field public h:F

.field public mediaInfo:Lcom/kwai/video/krtc/Arya$ParticipantMediaInfo;

.field public w:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(FFFFLcom/kwai/video/krtc/Arya$ParticipantMediaInfo;)V
    .locals 4

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/Arya$LayoutItem;

    .line 85262337
    .line 85262338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v1

    .line 85262345
    if-eqz v1, :cond_0

    .line 85262346
    .line 85262347
    const/4 v1, 0x5

    .line 85262348
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262349
    .line 85262350
    const/4 v2, 0x0

    .line 85262351
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v3

    .line 85262355
    aput-object v3, v1, v2

    .line 85262356
    .line 85262357
    const/4 v2, 0x1

    .line 85262358
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v3

    .line 85262362
    aput-object v3, v1, v2

    .line 85262363
    .line 85262364
    const/4 v2, 0x2

    .line 85262365
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v3

    .line 85262369
    aput-object v3, v1, v2

    .line 85262370
    .line 85262371
    const/4 v2, 0x3

    .line 85262372
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262373
    .line 85262374
    .line 85262375
    move-result-object v3

    .line 85262376
    aput-object v3, v1, v2

    .line 85262377
    .line 85262378
    const/4 v2, 0x4

    .line 85262379
    aput-object p5, v1, v2

    .line 85262380
    .line 85262381
    const-string v2, "1"

    .line 85262382
    .line 85262383
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262384
    .line 85262385
    .line 85262386
    move-result v0

    .line 85262387
    if-eqz v0, :cond_0

    .line 85262388
    .line 85262389
    return-void

    .line 85262390
    :cond_0
    iput p1, p0, Lcom/kwai/video/krtc/Arya$LayoutItem;->x:F

    .line 85262391
    .line 85262392
    iput p2, p0, Lcom/kwai/video/krtc/Arya$LayoutItem;->y:F

    .line 85262393
    .line 85262394
    iput p3, p0, Lcom/kwai/video/krtc/Arya$LayoutItem;->w:F

    .line 85262395
    .line 85262396
    iput p4, p0, Lcom/kwai/video/krtc/Arya$LayoutItem;->h:F

    .line 85262397
    .line 85262398
    iput-object p5, p0, Lcom/kwai/video/krtc/Arya$LayoutItem;->mediaInfo:Lcom/kwai/video/krtc/Arya$ParticipantMediaInfo;

    .line 85262399
    .line 85262400
    return-void
.end method
