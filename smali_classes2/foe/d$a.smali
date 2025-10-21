.class public final Lfoe/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfoe/d;->a(Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;Lkz7/c;)V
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
        "Lmz7/c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final synthetic b:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;)V
    .locals 0

    iput-object p1, p0, Lfoe/d$a;->a:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    iput-object p2, p0, Lfoe/d$a;->b:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lc08/b;

    .line 18022401
    .line 18022402
    const-class v0, Lfoe/d$a;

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
    goto/16 :goto_5

    .line 18022413
    .line 18022414
    :cond_0
    const-string v0, "it"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v0, p0, Lfoe/d$a;->a:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    const/4 v1, 0x2

    .line 18022426
    const/4 v2, 0x0

    .line 18022427
    const/4 v3, 0x1

    .line 18022428
    if-eq v0, v1, :cond_1

    .line 18022429
    .line 18022430
    const/4 v0, 0x1

    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    const/4 v0, 0x0

    .line 18022433
    :goto_0
    iput-boolean v0, p1, Lc08/b;->b:Z

    .line 18022434
    .line 18022435
    iget-object v0, p0, Lfoe/d$a;->a:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    if-ne v0, v1, :cond_2

    .line 18022442
    .line 18022443
    const/4 v0, 0x1

    .line 18022444
    goto :goto_1

    .line 18022445
    :cond_2
    const/4 v0, 0x0

    .line 18022446
    :goto_1
    iput-boolean v0, p1, Lc08/b;->c:Z

    .line 18022447
    .line 18022448
    iget-object v0, p0, Lfoe/d$a;->a:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022449
    .line 18022450
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v0

    .line 18022454
    if-ne v0, v1, :cond_3

    .line 18022455
    .line 18022456
    const/4 v0, 0x1

    .line 18022457
    goto :goto_2

    .line 18022458
    :cond_3
    const/4 v0, 0x0

    .line 18022459
    :goto_2
    iput-boolean v0, p1, Lc08/b;->d:Z

    .line 18022460
    .line 18022461
    iget-object v0, p0, Lfoe/d$a;->a:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022462
    .line 18022463
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v0

    .line 18022467
    invoke-static {v0}, Lbp7/b;->b(I)Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v0

    .line 18022471
    if-nez v0, :cond_5

    .line 18022472
    .line 18022473
    iget-object v0, p0, Lfoe/d$a;->b:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18022474
    .line 18022475
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v0

    .line 18022479
    invoke-virtual {v0}, Lhz7/a;->m()Z

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v0

    .line 18022483
    if-nez v0, :cond_5

    .line 18022484
    .line 18022485
    iget-object v0, p0, Lfoe/d$a;->b:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18022486
    .line 18022487
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v0

    .line 18022491
    invoke-virtual {v0}, Lhz7/a;->w0()Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v0

    .line 18022495
    if-eqz v0, :cond_4

    .line 18022496
    .line 18022497
    goto :goto_3

    .line 18022498
    :cond_4
    const/4 v0, 0x0

    .line 18022499
    goto :goto_4

    .line 18022500
    :cond_5
    :goto_3
    const/4 v0, 0x1

    .line 18022501
    :goto_4
    iput-boolean v0, p1, Lc08/b;->e:Z

    .line 18022502
    .line 18022503
    iget-object v0, p0, Lfoe/d$a;->a:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022504
    .line 18022505
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v0

    .line 18022509
    if-ne v0, v1, :cond_6

    .line 18022510
    .line 18022511
    const/4 v2, 0x1

    .line 18022512
    :cond_6
    iput-boolean v2, p1, Lc08/b;->f:Z

    .line 18022513
    .line 18022514
    iget-object v0, p0, Lfoe/d$a;->a:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022515
    .line 18022516
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 18022517
    .line 18022518
    .line 18022519
    move-result v0

    .line 18022520
    iput-boolean v0, p1, Lc08/b;->g:Z

    .line 18022521
    .line 18022522
    :goto_5
    return-void
.end method
