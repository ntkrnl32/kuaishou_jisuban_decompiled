.class public final synthetic Ljle/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljle/l;


# direct methods
.method public synthetic constructor <init>(Ljle/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljle/h;->b:Ljle/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    iget-object v0, p0, Ljle/h;->b:Ljle/l;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/framework/player/helper/m$a;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Ljle/l;

    .line 18022408
    .line 18022409
    const-string v2, "7"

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
    iget-object v1, v0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    invoke-static {v1}, Lwhe/r;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-wide v1, p1, Lcom/kwai/framework/player/helper/m$a;->a:J

    .line 18022424
    .line 18022425
    invoke-virtual {v0}, Ljle/l;->P0()Ljava/util/List;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    if-eqz p1, :cond_2

    .line 18022430
    .line 18022431
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v3

    .line 18022435
    if-lez v3, :cond_2

    .line 18022436
    .line 18022437
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v3

    .line 18022445
    if-eqz v3, :cond_2

    .line 18022446
    .line 18022447
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v3

    .line 18022451
    check-cast v3, Landroid/util/Pair;

    .line 18022452
    .line 18022453
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022454
    .line 18022455
    iget-object v5, v0, Ljle/l;->F:Ljava/util/HashMap;

    .line 18022456
    .line 18022457
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18022458
    .line 18022459
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v5

    .line 18022463
    invoke-virtual {v4, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v5

    .line 18022467
    if-nez v5, :cond_1

    .line 18022468
    .line 18022469
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18022470
    .line 18022471
    check-cast v5, Ljava/lang/Long;

    .line 18022472
    .line 18022473
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-wide v5

    .line 18022477
    cmp-long v7, v1, v5

    .line 18022478
    .line 18022479
    if-ltz v7, :cond_1

    .line 18022480
    .line 18022481
    iget-object v5, v0, Ljle/l;->F:Ljava/util/HashMap;

    .line 18022482
    .line 18022483
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18022484
    .line 18022485
    check-cast v6, Ljava/lang/Long;

    .line 18022486
    .line 18022487
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022488
    .line 18022489
    .line 18022490
    iget-object v4, v0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022491
    .line 18022492
    sget-object v5, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->PLAY:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 18022493
    .line 18022494
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18022495
    .line 18022496
    check-cast v3, Ljava/lang/String;

    .line 18022497
    .line 18022498
    const/4 v6, 0x2

    .line 18022499
    invoke-virtual {v0, v4, v5, v3, v6}, Ljle/l;->d1(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;Ljava/lang/String;I)V

    .line 18022500
    .line 18022501
    .line 18022502
    goto :goto_0

    .line 18022503
    :cond_2
    :goto_1
    return-void
.end method
