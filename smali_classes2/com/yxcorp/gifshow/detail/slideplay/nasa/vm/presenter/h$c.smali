.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022414
    .line 18022415
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022416
    .line 18022417
    .line 18022418
    const-string v3, "fragment observeReallyVisible: "

    .line 18022419
    .line 18022420
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v2

    .line 18022430
    const-string v3, "MilanoOfflineCacheEntryGuidePresenter"

    .line 18022431
    .line 18022432
    invoke-static {v3, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    const-string v2, "isVisible"

    .line 18022436
    .line 18022437
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p1

    .line 18022444
    if-eqz p1, :cond_1

    .line 18022445
    .line 18022446
    sget-boolean p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->y:Z

    .line 18022447
    .line 18022448
    if-eqz p1, :cond_1

    .line 18022449
    .line 18022450
    sget-object p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->w:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$b;

    .line 18022451
    .line 18022452
    const/4 p1, 0x0

    .line 18022453
    sput-boolean p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->y:Z

    .line 18022454
    .line 18022455
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;

    .line 18022456
    .line 18022457
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->v:Lqfk/a;

    .line 18022458
    .line 18022459
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$d;

    .line 18022460
    .line 18022461
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$d;-><init>(Lqfk/a;)V

    .line 18022462
    .line 18022463
    .line 18022464
    const-wide/16 v3, 0x2710

    .line 18022465
    .line 18022466
    invoke-static {v2, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18022467
    .line 18022468
    .line 18022469
    goto :goto_0

    .line 18022470
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;

    .line 18022471
    .line 18022472
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->v:Lqfk/a;

    .line 18022473
    .line 18022474
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$d;

    .line 18022475
    .line 18022476
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$d;-><init>(Lqfk/a;)V

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18022480
    .line 18022481
    .line 18022482
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022483
    .line 18022484
    .line 18022485
    :goto_1
    return-void
.end method
