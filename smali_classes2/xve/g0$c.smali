.class public final Lxve/g0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/g0;->xe()V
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
.field public final synthetic b:Lxve/g0;


# direct methods
.method public constructor <init>(Lxve/g0;)V
    .locals 0

    iput-object p1, p0, Lxve/g0$c;->b:Lxve/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ltve/m;

    .line 18022401
    .line 18022402
    const-class v0, Lxve/g0$c;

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
    goto/16 :goto_4

    .line 18022413
    .line 18022414
    :cond_0
    invoke-virtual {p1}, Ltve/m;->a()Lsve/b$b;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    const/4 v0, 0x0

    .line 18022419
    if-eqz p1, :cond_1

    .line 18022420
    .line 18022421
    iget-object p1, p1, Lsve/b$b;->mPhotoId:Ljava/lang/String;

    .line 18022422
    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_1
    move-object p1, v0

    .line 18022425
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v1

    .line 18022429
    if-nez v1, :cond_7

    .line 18022430
    .line 18022431
    iget-object v1, p0, Lxve/g0$c;->b:Lxve/g0;

    .line 18022432
    .line 18022433
    iget-object v1, v1, Lxve/g0;->t:Lvba/a;

    .line 18022434
    .line 18022435
    instance-of v2, v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022436
    .line 18022437
    if-eqz v2, :cond_2

    .line 18022438
    .line 18022439
    check-cast v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022440
    .line 18022441
    goto :goto_1

    .line 18022442
    :cond_2
    move-object v1, v0

    .line 18022443
    :goto_1
    if-eqz v1, :cond_3

    .line 18022444
    .line 18022445
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    if-eqz v1, :cond_3

    .line 18022450
    .line 18022451
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v1

    .line 18022455
    goto :goto_2

    .line 18022456
    :cond_3
    move-object v1, v0

    .line 18022457
    :goto_2
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v1

    .line 18022461
    if-eqz v1, :cond_4

    .line 18022462
    .line 18022463
    goto :goto_4

    .line 18022464
    :cond_4
    iget-object v1, p0, Lxve/g0$c;->b:Lxve/g0;

    .line 18022465
    .line 18022466
    iget-object v1, v1, Lxve/g0;->t:Lvba/a;

    .line 18022467
    .line 18022468
    instance-of v2, v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022469
    .line 18022470
    if-eqz v2, :cond_5

    .line 18022471
    .line 18022472
    move-object v0, v1

    .line 18022473
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022474
    .line 18022475
    :cond_5
    if-eqz v0, :cond_7

    .line 18022476
    .line 18022477
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v0

    .line 18022481
    if-eqz v0, :cond_7

    .line 18022482
    .line 18022483
    iget-object v1, p0, Lxve/g0$c;->b:Lxve/g0;

    .line 18022484
    .line 18022485
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v0

    .line 18022489
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022490
    .line 18022491
    .line 18022492
    move-result v2

    .line 18022493
    if-eqz v2, :cond_7

    .line 18022494
    .line 18022495
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v2

    .line 18022499
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022500
    .line 18022501
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v3

    .line 18022505
    invoke-static {p1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v3

    .line 18022509
    if-eqz v3, :cond_6

    .line 18022510
    .line 18022511
    iget-object v3, v1, Lxve/g0;->v:Ljava/util/List;

    .line 18022512
    .line 18022513
    const-string v4, "it"

    .line 18022514
    .line 18022515
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022519
    .line 18022520
    .line 18022521
    goto :goto_3

    .line 18022522
    :cond_7
    :goto_4
    return-void
.end method
