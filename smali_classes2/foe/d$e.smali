.class public final Lfoe/d$e;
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
.field public final synthetic a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;


# direct methods
.method public constructor <init>(Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;)V
    .locals 0

    iput-object p1, p0, Lfoe/d$e;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Li08/b;

    .line 18022401
    .line 18022402
    const-class v0, Lfoe/d$e;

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
    const-string v0, "it"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p0, Lfoe/d$e;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18022419
    .line 18022420
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    const-class v1, Lhz7/a;

    .line 18022428
    .line 18022429
    const-string v2, "30"

    .line 18022430
    .line 18022431
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022436
    .line 18022437
    if-eq v1, v2, :cond_1

    .line 18022438
    .line 18022439
    check-cast v1, Ljava/lang/Boolean;

    .line 18022440
    .line 18022441
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v0

    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_1
    sget-object v1, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->PROFILE_COLLECTION:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18022447
    .line 18022448
    iget-object v0, v0, Lhz7/a;->a:Liz7/c;

    .line 18022449
    .line 18022450
    invoke-virtual {v0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    if-ne v1, v0, :cond_2

    .line 18022455
    .line 18022456
    const/4 v0, 0x1

    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_2
    const/4 v0, 0x0

    .line 18022459
    :goto_0
    iput-boolean v0, p1, Li08/b;->a:Z

    .line 18022460
    .line 18022461
    iget-object v0, p0, Lfoe/d$e;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18022462
    .line 18022463
    const-class v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 18022464
    .line 18022465
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v0

    .line 18022469
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 18022470
    .line 18022471
    if-eqz v0, :cond_3

    .line 18022472
    .line 18022473
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mContinueSessionID:Ljava/lang/String;

    .line 18022474
    .line 18022475
    goto :goto_1

    .line 18022476
    :cond_3
    const/4 v0, 0x0

    .line 18022477
    :goto_1
    iput-object v0, p1, Li08/b;->b:Ljava/lang/String;

    .line 18022478
    .line 18022479
    :goto_2
    return-void
.end method
