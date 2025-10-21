.class public final Lsoe/y1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/y1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lsoe/y1;


# direct methods
.method public constructor <init>(Lsoe/y1;)V
    .locals 0

    iput-object p1, p0, Lsoe/y1$b;->b:Lsoe/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Lax7/u;

    .line 18022401
    .line 18022402
    const-class v0, Lsoe/y1$b;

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
    iget-object v0, p1, Lax7/u;->a:Ljava/lang/String;

    .line 18022414
    .line 18022415
    iget-object p1, p1, Lax7/u;->b:Lnaa/c;

    .line 18022416
    .line 18022417
    iget-object v1, p0, Lsoe/y1$b;->b:Lsoe/y1;

    .line 18022418
    .line 18022419
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022420
    .line 18022421
    .line 18022422
    const-class v2, Lsoe/y1;

    .line 18022423
    .line 18022424
    const-string v3, "5"

    .line 18022425
    .line 18022426
    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v2

    .line 18022430
    if-eqz v2, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v2

    .line 18022437
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v4, "onPlayShareBack "

    .line 18022443
    .line 18022444
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    .line 18022450
    const-string v4, ", "

    .line 18022451
    .line 18022452
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v3

    .line 18022462
    const/4 v4, 0x0

    .line 18022463
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022464
    .line 18022465
    const-string v5, "SharePlayGothamImplPres"

    .line 18022466
    .line 18022467
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022468
    .line 18022469
    .line 18022470
    iget-object v1, v1, Lsoe/y1;->t:Ljava/util/Map;

    .line 18022471
    .line 18022472
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v1

    .line 18022476
    check-cast v1, Lnaa/c;

    .line 18022477
    .line 18022478
    if-eqz v1, :cond_2

    .line 18022479
    .line 18022480
    sget-object v2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 18022481
    .line 18022482
    invoke-virtual {v2, v1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->j(Lnaa/c;Ljava/lang/String;)V

    .line 18022483
    .line 18022484
    .line 18022485
    :cond_2
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 18022486
    .line 18022487
    invoke-virtual {v1, p1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->h(Lnaa/c;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    :goto_0
    return-void
.end method
