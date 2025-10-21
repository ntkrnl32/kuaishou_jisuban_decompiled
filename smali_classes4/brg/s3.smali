.class public Lbrg/s3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/m;


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lsab/d;

.field public final synthetic f:Lbrg/a4;


# direct methods
.method public constructor <init>(Lbrg/a4;Leek/u;Ljava/lang/String;IZLsab/d;)V
    .locals 0

    .line 102170624
    iput-object p1, p0, Lbrg/s3;->f:Lbrg/a4;

    .line 102170625
    .line 102170626
    iput-object p2, p0, Lbrg/s3;->a:Leek/u;

    .line 102170627
    .line 102170628
    iput-object p3, p0, Lbrg/s3;->b:Ljava/lang/String;

    .line 102170629
    .line 102170630
    iput p4, p0, Lbrg/s3;->c:I

    .line 102170631
    .line 102170632
    iput-boolean p5, p0, Lbrg/s3;->d:Z

    .line 102170633
    .line 102170634
    iput-object p6, p0, Lbrg/s3;->e:Lsab/d;

    .line 102170635
    .line 102170636
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102170637
    .line 102170638
    .line 102170639
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33685504
    const-class v0, Lbrg/s3;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 v7, 0x0

    .line 33685516
    const-string v1, "social_mute"

    .line 33685517
    .line 33685518
    const-string v2, "MESSAGE"

    .line 33685519
    .line 33685520
    const-string v3, ""

    .line 33685521
    .line 33685522
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33685523
    .line 33685524
    move v5, p1

    .line 33685525
    move-object v6, p2

    .line 33685526
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33685527
    .line 33685528
    .line 33685529
    iget-object v0, p0, Lbrg/s3;->a:Leek/u;

    .line 33685530
    .line 33685531
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685532
    .line 33685533
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 655360
    const-class v0, Lbrg/s3;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lbrg/s3;->a:Leek/u;

    .line 655372
    .line 655373
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lbrg/s3;->a:Leek/u;

    .line 655379
    .line 655380
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 655381
    .line 655382
    .line 655383
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 655384
    .line 655385
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 655386
    .line 655387
    .line 655388
    const-string v1, "targetId"

    .line 655389
    .line 655390
    iget-object v2, p0, Lbrg/s3;->b:Ljava/lang/String;

    .line 655391
    .line 655392
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 655393
    .line 655394
    .line 655395
    const-string v1, "targetType"

    .line 655396
    .line 655397
    iget v2, p0, Lbrg/s3;->c:I

    .line 655398
    .line 655399
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 655400
    .line 655401
    .line 655402
    const-string v1, "mute"

    .line 655403
    .line 655404
    iget-boolean v2, p0, Lbrg/s3;->d:Z

    .line 655405
    .line 655406
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 655407
    .line 655408
    .line 655409
    iget-object v1, p0, Lbrg/s3;->e:Lsab/d;

    .line 655410
    .line 655411
    const-string v2, "SocialChatMuteConversationEvent"

    .line 655412
    .line 655413
    invoke-interface {v1, v2, v0}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 655414
    .line 655415
    .line 655416
    return-void

    .line 655417
    :catch_0
    move-exception v0

    .line 655418
    new-instance v1, Ljava/lang/RuntimeException;

    .line 655419
    .line 655420
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 655421
    .line 655422
    .line 655423
    throw v1
.end method
