.class public final synthetic Lwhe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lwhe/p;


# direct methods
.method public synthetic constructor <init>(Lwhe/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhe/b;->b:Lwhe/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    iget-object v0, p0, Lwhe/b;->b:Lwhe/p;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/framework/player/helper/m$a;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lwhe/p;

    .line 18022408
    .line 18022409
    const-string v2, "11"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_1

    .line 18022418
    :cond_0
    iget-object v1, v0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    invoke-static {v1}, Lwhe/r;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-wide v1, p1, Lcom/kwai/framework/player/helper/m$a;->a:J

    .line 18022424
    .line 18022425
    invoke-static {}, Lwhe/r;->e()Lwhe/r;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    invoke-virtual {p1}, Lwhe/r;->i()Ljava/util/List;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    if-eqz p1, :cond_2

    .line 18022434
    .line 18022435
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v3

    .line 18022439
    if-lez v3, :cond_2

    .line 18022440
    .line 18022441
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v3

    .line 18022449
    if-eqz v3, :cond_2

    .line 18022450
    .line 18022451
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v3

    .line 18022455
    check-cast v3, Landroid/util/Pair;

    .line 18022456
    .line 18022457
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022458
    .line 18022459
    iget-object v5, v0, Lwhe/p;->L:Ljava/util/HashMap;

    .line 18022460
    .line 18022461
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18022462
    .line 18022463
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v5

    .line 18022467
    invoke-virtual {v4, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v5

    .line 18022471
    if-nez v5, :cond_1

    .line 18022472
    .line 18022473
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18022474
    .line 18022475
    check-cast v5, Ljava/lang/Long;

    .line 18022476
    .line 18022477
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-wide v5

    .line 18022481
    cmp-long v7, v1, v5

    .line 18022482
    .line 18022483
    if-ltz v7, :cond_1

    .line 18022484
    .line 18022485
    iget-object v5, v0, Lwhe/p;->L:Ljava/util/HashMap;

    .line 18022486
    .line 18022487
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18022488
    .line 18022489
    check-cast v6, Ljava/lang/Long;

    .line 18022490
    .line 18022491
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022492
    .line 18022493
    .line 18022494
    iget-object v4, v0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022495
    .line 18022496
    sget-object v5, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->PLAY:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 18022497
    .line 18022498
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18022499
    .line 18022500
    check-cast v3, Ljava/lang/String;

    .line 18022501
    .line 18022502
    const/4 v6, 0x2

    .line 18022503
    invoke-virtual {v0, v4, v5, v3, v6}, Lwhe/p;->t1(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;Ljava/lang/String;I)V

    .line 18022504
    .line 18022505
    .line 18022506
    goto :goto_0

    .line 18022507
    :cond_2
    :goto_1
    return-void
.end method
