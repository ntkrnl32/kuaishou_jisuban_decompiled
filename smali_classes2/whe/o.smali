.class public final synthetic Lwhe/o;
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

    iput-object p1, p0, Lwhe/o;->b:Lwhe/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Lwhe/o;->b:Lwhe/p;

    .line 18022401
    .line 18022402
    check-cast p1, Ld6f/p;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lwhe/p;

    .line 18022408
    .line 18022409
    const-string v2, "12"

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
    goto :goto_0

    .line 18022418
    :cond_0
    iget-object v1, v0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    invoke-static {v1}, Lwhe/r;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object v1, v0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    invoke-static {}, Lwhe/r;->e()Lwhe/r;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v2

    .line 18022433
    invoke-virtual {v2}, Lwhe/r;->d()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v2

    .line 18022437
    if-eqz v2, :cond_1

    .line 18022438
    .line 18022439
    iget-boolean v2, p1, Ld6f/p;->d:Z

    .line 18022440
    .line 18022441
    if-eqz v2, :cond_1

    .line 18022442
    .line 18022443
    if-eqz v1, :cond_1

    .line 18022444
    .line 18022445
    iget-boolean v2, v0, Lwhe/p;->K:Z

    .line 18022446
    .line 18022447
    if-nez v2, :cond_1

    .line 18022448
    .line 18022449
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v1

    .line 18022453
    invoke-virtual {p1, v1}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result p1

    .line 18022457
    if-eqz p1, :cond_1

    .line 18022458
    .line 18022459
    const/4 p1, 0x1

    .line 18022460
    iput-boolean p1, v0, Lwhe/p;->K:Z

    .line 18022461
    .line 18022462
    iget-object p1, v0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022463
    .line 18022464
    sget-object v1, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->FOLLOW:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 18022465
    .line 18022466
    invoke-static {}, Lwhe/r;->e()Lwhe/r;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v2

    .line 18022470
    invoke-virtual {v2}, Lwhe/r;->d()Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v2

    .line 18022474
    const/4 v3, 0x3

    .line 18022475
    invoke-virtual {v0, p1, v1, v2, v3}, Lwhe/p;->t1(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;Ljava/lang/String;I)V

    .line 18022476
    .line 18022477
    .line 18022478
    :cond_1
    :goto_0
    return-void
.end method
