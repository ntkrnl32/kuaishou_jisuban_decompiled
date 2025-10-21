.class public final Leve/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;)V
    .locals 0

    iput-object p1, p0, Leve/d;->b:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lg48/b;

    .line 18022401
    .line 18022402
    const-class v0, Leve/d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    iget-object v1, p0, Leve/d;->b:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;

    .line 18022418
    .line 18022419
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->a:Ljava/lang/String;

    .line 18022420
    .line 18022421
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022424
    .line 18022425
    .line 18022426
    const-string v3, "AFKLevel.HIGH_PRECITION_LEVEL, afkLevel:"

    .line 18022427
    .line 18022428
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Lg48/b;->a()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v3

    .line 18022435
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    const-string v3, " , isAFK:"

    .line 18022439
    .line 18022440
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lg48/b;->c()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v3

    .line 18022447
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    .line 18022450
    const-string v3, " , next:"

    .line 18022451
    .line 18022452
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Lg48/b;->b()J

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-wide v3

    .line 18022459
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v2

    .line 18022466
    const/4 v3, 0x0

    .line 18022467
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022468
    .line 18022469
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object v0, p0, Leve/d;->b:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;

    .line 18022473
    .line 18022474
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->e:Z

    .line 18022475
    .line 18022476
    invoke-virtual {p1}, Lg48/b;->c()Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v1

    .line 18022480
    if-eq v0, v1, :cond_1

    .line 18022481
    .line 18022482
    iget-object v0, p0, Leve/d;->b:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;

    .line 18022483
    .line 18022484
    invoke-virtual {p1}, Lg48/b;->c()Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result p1

    .line 18022488
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->e:Z

    .line 18022489
    .line 18022490
    iget-object p1, p0, Leve/d;->b:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;

    .line 18022491
    .line 18022492
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->a()V

    .line 18022493
    .line 18022494
    .line 18022495
    :cond_1
    :goto_0
    return-void
.end method
