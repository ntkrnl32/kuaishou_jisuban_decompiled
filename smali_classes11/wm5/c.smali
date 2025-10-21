.class public final synthetic Lwm5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/widget/LiveLottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/widget/LiveLottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm5/c;->b:Lcom/kuaishou/live/widget/LiveLottieAnimationView;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lwm5/c;->b:Lcom/kuaishou/live/widget/LiveLottieAnimationView;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    sget v1, Lcom/kuaishou/live/widget/LiveLottieAnimationView;->u:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    const-class v1, Lcom/kuaishou/live/widget/LiveLottieAnimationView;

    .line 16908298
    .line 16908299
    const-string v2, "11"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908306
    .line 16908307
    const/4 v2, 0x0

    .line 16908308
    const/4 v3, 0x1

    .line 16908309
    if-eq v0, v1, :cond_0

    .line 16908310
    .line 16908311
    check-cast v0, Ljava/lang/Boolean;

    .line 16908312
    .line 16908313
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v2

    .line 16908317
    goto :goto_2

    .line 16908318
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-eqz v0, :cond_4

    .line 16908323
    .line 16908324
    instance-of v0, p1, Ljava/security/GeneralSecurityException;

    .line 16908325
    .line 16908326
    if-nez v0, :cond_2

    .line 16908327
    .line 16908328
    instance-of v0, p1, Ljava/net/SocketException;

    .line 16908329
    .line 16908330
    if-nez v0, :cond_2

    .line 16908331
    .line 16908332
    instance-of v0, p1, Ljava/nio/channels/ClosedChannelException;

    .line 16908333
    .line 16908334
    if-nez v0, :cond_2

    .line 16908335
    .line 16908336
    instance-of v0, p1, Ljava/io/InterruptedIOException;

    .line 16908337
    .line 16908338
    if-nez v0, :cond_2

    .line 16908339
    .line 16908340
    instance-of v0, p1, Ljava/net/ProtocolException;

    .line 16908341
    .line 16908342
    if-nez v0, :cond_2

    .line 16908343
    .line 16908344
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 16908345
    .line 16908346
    if-nez v0, :cond_2

    .line 16908347
    .line 16908348
    instance-of v0, p1, Ljava/net/UnknownHostException;

    .line 16908349
    .line 16908350
    if-nez v0, :cond_2

    .line 16908351
    .line 16908352
    instance-of v0, p1, Ljava/net/UnknownServiceException;

    .line 16908353
    .line 16908354
    if-eqz v0, :cond_1

    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_1
    const/4 v0, 0x0

    .line 16908358
    goto :goto_1

    .line 16908359
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16908360
    :goto_1
    if-nez v0, :cond_4

    .line 16908361
    .line 16908362
    invoke-static {}, Lme9/k;->r0()Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v0

    .line 16908366
    if-eqz v0, :cond_3

    .line 16908367
    .line 16908368
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v0

    .line 16908372
    instance-of v0, v0, Ljava/lang/NullPointerException;

    .line 16908373
    .line 16908374
    if-nez v0, :cond_4

    .line 16908375
    .line 16908376
    :cond_3
    const/4 v2, 0x1

    .line 16908377
    :cond_4
    :goto_2
    if-nez v2, :cond_5

    .line 16908378
    .line 16908379
    invoke-static {}, Lwm5/a;->h()Lwm5/a;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v0

    .line 16908383
    const-string v1, "LiveLottieAnimationView"

    .line 16908384
    .line 16908385
    const-string v2, "failureListener Unable to parse composition"

    .line 16908386
    .line 16908387
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908388
    .line 16908389
    .line 16908390
    return-void

    .line 16908391
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16908392
    .line 16908393
    const-string v1, "Unable to parse composition"

    .line 16908394
    .line 16908395
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908396
    .line 16908397
    .line 16908398
    throw v0
.end method
