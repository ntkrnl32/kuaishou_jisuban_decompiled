.class public final Ltye/e2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/e2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/e2;


# direct methods
.method public constructor <init>(Ltye/e2;)V
    .locals 0

    iput-object p1, p0, Ltye/e2$c;->b:Ltye/e2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 3

    .line 86114304
    const-class v0, Ltye/e2$c;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v1

    .line 86114310
    if-eqz v1, :cond_0

    .line 86114311
    .line 86114312
    const/4 v1, 0x5

    .line 86114313
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114314
    .line 86114315
    const/4 v2, 0x0

    .line 86114316
    aput-object p1, v1, v2

    .line 86114317
    .line 86114318
    const/4 p1, 0x1

    .line 86114319
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114320
    .line 86114321
    .line 86114322
    move-result-object v2

    .line 86114323
    aput-object v2, v1, p1

    .line 86114324
    .line 86114325
    const/4 p1, 0x2

    .line 86114326
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114327
    .line 86114328
    .line 86114329
    move-result-object v2

    .line 86114330
    aput-object v2, v1, p1

    .line 86114331
    .line 86114332
    const/4 p1, 0x3

    .line 86114333
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114334
    .line 86114335
    .line 86114336
    move-result-object p4

    .line 86114337
    aput-object p4, v1, p1

    .line 86114338
    .line 86114339
    const/4 p1, 0x4

    .line 86114340
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114341
    .line 86114342
    .line 86114343
    move-result-object p4

    .line 86114344
    aput-object p4, v1, p1

    .line 86114345
    .line 86114346
    const-string p1, "1"

    .line 86114347
    .line 86114348
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114349
    .line 86114350
    .line 86114351
    move-result p1

    .line 86114352
    if-eqz p1, :cond_0

    .line 86114353
    .line 86114354
    return-void

    .line 86114355
    :cond_0
    iget-object p1, p0, Ltye/e2$c;->b:Ltye/e2;

    .line 86114356
    .line 86114357
    iget-object p1, p1, Ltye/e2;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 86114358
    .line 86114359
    if-eqz p1, :cond_1

    .line 86114360
    .line 86114361
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailKperfParams()Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 86114362
    .line 86114363
    .line 86114364
    move-result-object p1

    .line 86114365
    if-eqz p1, :cond_1

    .line 86114366
    .line 86114367
    new-instance p4, Ljava/lang/StringBuilder;

    .line 86114368
    .line 86114369
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114370
    .line 86114371
    .line 86114372
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86114373
    .line 86114374
    .line 86114375
    const/16 p2, 0xd7

    .line 86114376
    .line 86114377
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86114378
    .line 86114379
    .line 86114380
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86114381
    .line 86114382
    .line 86114383
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114384
    .line 86114385
    .line 86114386
    move-result-object p2

    .line 86114387
    iput-object p2, p1, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->videoResolution:Ljava/lang/String;

    .line 86114388
    .line 86114389
    :cond_1
    return-void
.end method
