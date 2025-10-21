.class public final Loxe/q;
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
.field public final synthetic b:Loxe/o;


# direct methods
.method public constructor <init>(Loxe/o;)V
    .locals 0

    iput-object p1, p0, Loxe/q;->b:Loxe/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lol9/c$b;

    .line 18022401
    .line 18022402
    const-class v0, Loxe/q;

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
    iget-object v0, p1, Lol9/c$b;->a:Lol9/c;

    .line 18022414
    .line 18022415
    invoke-interface {v0}, Lol9/c;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    iget-object v1, p0, Loxe/q;->b:Loxe/o;

    .line 18022420
    .line 18022421
    invoke-virtual {v1}, Loxe/o;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v1

    .line 18022425
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    if-eqz v0, :cond_3

    .line 18022434
    .line 18022435
    iget-object v0, p0, Loxe/q;->b:Loxe/o;

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Loxe/o;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    if-eqz v0, :cond_1

    .line 18022446
    .line 18022447
    iget-object v1, p1, Lol9/c$b;->a:Lol9/c;

    .line 18022448
    .line 18022449
    invoke-interface {v1}, Lol9/c;->n()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v1

    .line 18022453
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v1

    .line 18022457
    const-string v2, "INTERACT_STICKER_STATE"

    .line 18022458
    .line 18022459
    invoke-interface {v0, v2, v1}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_1
    iget-object v0, p1, Lol9/c$b;->a:Lol9/c;

    .line 18022463
    .line 18022464
    iget-object v1, p0, Loxe/q;->b:Loxe/o;

    .line 18022465
    .line 18022466
    iget-object v1, v1, Loxe/o;->U:Lol9/c;

    .line 18022467
    .line 18022468
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v0

    .line 18022472
    if-nez v0, :cond_3

    .line 18022473
    .line 18022474
    iget-object p1, p1, Lol9/c$b;->a:Lol9/c;

    .line 18022475
    .line 18022476
    invoke-interface {p1}, Lol9/c;->n()Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result p1

    .line 18022480
    if-eqz p1, :cond_2

    .line 18022481
    .line 18022482
    iget-object p1, p0, Loxe/q;->b:Loxe/o;

    .line 18022483
    .line 18022484
    iget-object p1, p1, Loxe/o;->U:Lol9/c;

    .line 18022485
    .line 18022486
    if-eqz p1, :cond_3

    .line 18022487
    .line 18022488
    invoke-interface {p1}, Lol9/c;->i()V

    .line 18022489
    .line 18022490
    .line 18022491
    goto :goto_0

    .line 18022492
    :cond_2
    iget-object p1, p0, Loxe/q;->b:Loxe/o;

    .line 18022493
    .line 18022494
    iget-object p1, p1, Loxe/o;->U:Lol9/c;

    .line 18022495
    .line 18022496
    if-eqz p1, :cond_3

    .line 18022497
    .line 18022498
    invoke-interface {p1}, Lol9/c;->e()V

    .line 18022499
    .line 18022500
    .line 18022501
    :cond_3
    :goto_0
    return-void
.end method
