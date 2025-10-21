.class public final Lrje/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrje/a;->d(ZLcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;Lrv7/b;Lio/reactivex/subjects/PublishSubject;Lzu7/b;Lfek/a;Lls/h;Lls/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-boolean p1, p0, Lrje/a$b;->b:Z

    iput-object p2, p0, Lrje/a$b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18022400
    check-cast p1, Lnkb/a;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022403
    .line 18022404
    const-class v1, Lrje/a$b;

    .line 18022405
    .line 18022406
    const-string v2, "1"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022409
    .line 18022410
    .line 18022411
    move-result-object v1

    .line 18022412
    if-eq v1, v0, :cond_0

    .line 18022413
    .line 18022414
    check-cast v1, Ljava/lang/Boolean;

    .line 18022415
    .line 18022416
    goto :goto_3

    .line 18022417
    :cond_0
    const-string v1, "it"

    .line 18022418
    .line 18022419
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    iget-boolean v1, p0, Lrje/a$b;->b:Z

    .line 18022423
    .line 18022424
    sget-object v2, Lynb/c2;->a:Lynb/c2;

    .line 18022425
    .line 18022426
    const-class v2, Lynb/c2;

    .line 18022427
    .line 18022428
    const/4 v3, 0x0

    .line 18022429
    const-string v4, "171"

    .line 18022430
    .line 18022431
    invoke-static {v2, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v2

    .line 18022435
    const/4 v4, -0x1

    .line 18022436
    if-eq v2, v0, :cond_1

    .line 18022437
    .line 18022438
    check-cast v2, Ljava/lang/Number;

    .line 18022439
    .line 18022440
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v4

    .line 18022444
    goto :goto_1

    .line 18022445
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    invoke-static {v1}, Lynb/c2;->g4(Z)Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v2

    .line 18022453
    const-class v5, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;

    .line 18022454
    .line 18022455
    invoke-interface {v0, v2, v5, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    check-cast v0, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;

    .line 18022460
    .line 18022461
    if-eqz v0, :cond_3

    .line 18022462
    .line 18022463
    invoke-static {v1}, Lynb/c2;->E1(Z)Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v1

    .line 18022467
    if-eqz v1, :cond_2

    .line 18022468
    .line 18022469
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;->getImageShowTime()Ljava/lang/Integer;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v0

    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v0

    .line 18022478
    :goto_0
    if-eqz v0, :cond_3

    .line 18022479
    .line 18022480
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v4

    .line 18022484
    :cond_3
    :goto_1
    iget-object v0, p0, Lrje/a$b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022485
    .line 18022486
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasListSize()I

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v0

    .line 18022490
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v0

    .line 18022494
    const/4 v1, 0x1

    .line 18022495
    sub-int/2addr v0, v1

    .line 18022496
    if-ltz v0, :cond_5

    .line 18022497
    .line 18022498
    invoke-virtual {p1}, Lnkb/a;->a()I

    .line 18022499
    .line 18022500
    .line 18022501
    move-result p1

    .line 18022502
    if-ne p1, v0, :cond_4

    .line 18022503
    .line 18022504
    goto :goto_2

    .line 18022505
    :cond_4
    const/4 v1, 0x0

    .line 18022506
    :cond_5
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v1

    .line 18022510
    :goto_3
    return-object v1
.end method
