.class public final Lcw0/d$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcw0/d;-><init>(Ljava/lang/String;ZZIIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcw0/d;


# direct methods
.method public constructor <init>(Lcw0/d;)V
    .locals 0

    iput-object p1, p0, Lcw0/d$i;->b:Lcw0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50659328
    const-class v0, Lcw0/d$i;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p1, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    sget-object p1, Lcw0/g;->a:Lcw0/g$a;

    .line 50659352
    .line 50659353
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659354
    .line 50659355
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659356
    .line 50659357
    .line 50659358
    const-string v1, "OnErrorListener: "

    .line 50659359
    .line 50659360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659361
    .line 50659362
    .line 50659363
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659364
    .line 50659365
    .line 50659366
    const/16 v1, 0x2c

    .line 50659367
    .line 50659368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50659369
    .line 50659370
    .line 50659371
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659372
    .line 50659373
    .line 50659374
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p3

    .line 50659378
    const-string v0, "KsWebViewMediaPlayer"

    .line 50659379
    .line 50659380
    invoke-virtual {p1, v0, p3}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659381
    .line 50659382
    .line 50659383
    iget-object p3, p0, Lcw0/d$i;->b:Lcw0/d;

    .line 50659384
    .line 50659385
    iget-object v1, p3, Lcw0/d;->c:Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;

    .line 50659386
    .line 50659387
    if-nez v1, :cond_1

    .line 50659388
    .line 50659389
    const-string p2, "State change listener is null when error occurs"

    .line 50659390
    .line 50659391
    invoke-virtual {p1, v0, p2}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659392
    .line 50659393
    .line 50659394
    const/4 p1, 0x0

    .line 50659395
    return p1

    .line 50659396
    :cond_1
    const/16 p1, -0x1392

    .line 50659397
    .line 50659398
    const/4 v0, 0x1

    .line 50659399
    if-lt p2, p1, :cond_3

    .line 50659400
    .line 50659401
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659402
    .line 50659403
    .line 50659404
    const-class p1, Lcw0/d;

    .line 50659405
    .line 50659406
    const-string p2, "29"

    .line 50659407
    .line 50659408
    invoke-static {p3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659409
    .line 50659410
    .line 50659411
    move-result p1

    .line 50659412
    if-eqz p1, :cond_2

    .line 50659413
    .line 50659414
    goto :goto_0

    .line 50659415
    :cond_2
    :try_start_0
    iget-object p1, p3, Lcw0/d;->c:Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;

    .line 50659416
    .line 50659417
    if-eqz p1, :cond_4

    .line 50659418
    .line 50659419
    const/4 p2, -0x1

    .line 50659420
    invoke-interface {p1, p2}, Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;->onNetworkError(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659421
    .line 50659422
    .line 50659423
    goto :goto_0

    .line 50659424
    :catch_0
    move-exception p1

    .line 50659425
    invoke-virtual {p3, p1}, Lcw0/d;->c(Ljava/lang/Exception;)V

    .line 50659426
    .line 50659427
    .line 50659428
    goto :goto_0

    .line 50659429
    :cond_3
    if-eqz v1, :cond_4

    .line 50659430
    .line 50659431
    const/16 p1, -0x3ef

    .line 50659432
    .line 50659433
    invoke-interface {v1, v0, p1}, Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;->onError(II)Z

    .line 50659434
    .line 50659435
    .line 50659436
    :cond_4
    :goto_0
    return v0
.end method
