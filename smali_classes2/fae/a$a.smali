.class public final Lfae/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfae/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lfae/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lfae/a$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const/4 v0, 0x0

    .line 18022416
    if-eqz p1, :cond_2

    .line 18022417
    .line 18022418
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v1

    .line 18022422
    if-nez v1, :cond_1

    .line 18022423
    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_1
    const/4 v1, 0x0

    .line 18022426
    goto :goto_1

    .line 18022427
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 18022428
    :goto_1
    const/4 v2, 0x0

    .line 18022429
    if-eqz v1, :cond_3

    .line 18022430
    .line 18022431
    return-object v2

    .line 18022432
    :cond_3
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022433
    .line 18022434
    const-class v3, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;

    .line 18022435
    .line 18022436
    invoke-virtual {v1, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    check-cast v1, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022441
    .line 18022442
    move-object v2, v1

    .line 18022443
    goto :goto_2

    .line 18022444
    :catch_0
    sget-object v1, Leae/g;->a:Leae/g$a;

    .line 18022445
    .line 18022446
    invoke-virtual {v1}, Leae/g$a;->a()Leae/g;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v1

    .line 18022450
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022453
    .line 18022454
    .line 18022455
    const-string v4, "fromJson error: "

    .line 18022456
    .line 18022457
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022468
    .line 18022469
    const-string v3, "CommonData"

    .line 18022470
    .line 18022471
    invoke-virtual {v1, v3, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022472
    .line 18022473
    .line 18022474
    :goto_2
    return-object v2
.end method
