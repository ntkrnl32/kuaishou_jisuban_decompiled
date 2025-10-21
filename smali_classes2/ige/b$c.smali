.class public final Lige/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lige/b;->xe()V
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
.field public final synthetic b:Lige/b;


# direct methods
.method public constructor <init>(Lige/b;)V
    .locals 0

    iput-object p1, p0, Lige/b$c;->b:Lige/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lfge/m;

    .line 18022401
    .line 18022402
    const-class v0, Lige/b$c;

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
    goto :goto_2

    .line 18022413
    :cond_0
    iget-object v0, p0, Lige/b$c;->b:Lige/b;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lige/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    if-nez v0, :cond_1

    .line 18022419
    .line 18022420
    const-string v0, "mPhoto"

    .line 18022421
    .line 18022422
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    move-object v0, v1

    .line 18022426
    :cond_1
    iget-object v2, p1, Lfge/m;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022427
    .line 18022428
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    if-eqz v0, :cond_5

    .line 18022433
    .line 18022434
    iget-boolean p1, p1, Lfge/m;->b:Z

    .line 18022435
    .line 18022436
    const-string v0, "mDetailParam"

    .line 18022437
    .line 18022438
    const/4 v2, 0x1

    .line 18022439
    if-nez p1, :cond_3

    .line 18022440
    .line 18022441
    iget-object p1, p0, Lige/b$c;->b:Lige/b;

    .line 18022442
    .line 18022443
    iget-object p1, p1, Lige/b;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022444
    .line 18022445
    if-nez p1, :cond_2

    .line 18022446
    .line 18022447
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_2
    move-object v1, p1

    .line 18022452
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    new-instance v0, Ljava/util/HashSet;

    .line 18022457
    .line 18022458
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v1

    .line 18022465
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setInitPauseFlags(Ljava/util/Set;)V

    .line 18022469
    .line 18022470
    .line 18022471
    goto :goto_2

    .line 18022472
    :cond_3
    iget-object p1, p0, Lige/b$c;->b:Lige/b;

    .line 18022473
    .line 18022474
    iget-object p1, p1, Lige/b;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022475
    .line 18022476
    if-nez p1, :cond_4

    .line 18022477
    .line 18022478
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    goto :goto_1

    .line 18022482
    :cond_4
    move-object v1, p1

    .line 18022483
    :goto_1
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object p1

    .line 18022487
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getInitPauseFlags()Ljava/util/Set;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object p1

    .line 18022491
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v0

    .line 18022495
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18022496
    .line 18022497
    .line 18022498
    :cond_5
    :goto_2
    return-void
.end method
