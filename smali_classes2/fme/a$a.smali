.class public final Lfme/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfme/a;->J0(Z)V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfme/a;

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lfme/a;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lfme/a$a;->b:Lfme/a;

    iput-object p2, p0, Lfme/a$a;->c:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 18022401
    .line 18022402
    const-class v0, Lfme/a$a;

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
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Lfme/a$a;->b:Lfme/a;

    .line 18022415
    .line 18022416
    if-eqz p1, :cond_1

    .line 18022417
    .line 18022418
    iget-object v1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mDynamicEffectMarker:Lcom/kuaishou/android/model/entity/DynamicEffectMarker;

    .line 18022419
    .line 18022420
    if-eqz v1, :cond_1

    .line 18022421
    .line 18022422
    iget-object v1, v1, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;->mLiveType:Ljava/lang/String;

    .line 18022423
    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_1
    const/4 v1, 0x0

    .line 18022426
    :goto_0
    const-string v2, "shop"

    .line 18022427
    .line 18022428
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    iput-boolean v1, v0, Lfme/a;->D:Z

    .line 18022433
    .line 18022434
    iget-object v0, p0, Lfme/a$a;->b:Lfme/a;

    .line 18022435
    .line 18022436
    iget p1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mType:I

    .line 18022437
    .line 18022438
    const/4 v1, 0x1

    .line 18022439
    const/4 v2, 0x0

    .line 18022440
    if-ne p1, v1, :cond_2

    .line 18022441
    .line 18022442
    const/4 p1, 0x1

    .line 18022443
    goto :goto_1

    .line 18022444
    :cond_2
    const/4 p1, 0x0

    .line 18022445
    :goto_1
    iput-boolean p1, v0, Lfme/a;->C:Z

    .line 18022446
    .line 18022447
    iget-boolean v3, v0, Lfme/a;->D:Z

    .line 18022448
    .line 18022449
    if-eqz v3, :cond_3

    .line 18022450
    .line 18022451
    if-eqz p1, :cond_3

    .line 18022452
    .line 18022453
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    check-cast p1, Lnlb/f;

    .line 18022458
    .line 18022459
    invoke-virtual {p1, v1}, Lnlb/f;->o(Z)V

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object p1, p0, Lfme/a$a;->b:Lfme/a;

    .line 18022463
    .line 18022464
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    check-cast p1, Lnlb/f;

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v1}, Lnlb/f;->n(Z)V

    .line 18022471
    .line 18022472
    .line 18022473
    goto :goto_2

    .line 18022474
    :cond_3
    iget-object p1, p0, Lfme/a$a;->c:Ljava/lang/Boolean;

    .line 18022475
    .line 18022476
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022477
    .line 18022478
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result p1

    .line 18022482
    if-eqz p1, :cond_4

    .line 18022483
    .line 18022484
    iget-object p1, p0, Lfme/a$a;->b:Lfme/a;

    .line 18022485
    .line 18022486
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object p1

    .line 18022490
    check-cast p1, Lnlb/f;

    .line 18022491
    .line 18022492
    invoke-virtual {p1, v1}, Lnlb/f;->o(Z)V

    .line 18022493
    .line 18022494
    .line 18022495
    iget-object p1, p0, Lfme/a$a;->b:Lfme/a;

    .line 18022496
    .line 18022497
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object p1

    .line 18022501
    check-cast p1, Lnlb/f;

    .line 18022502
    .line 18022503
    invoke-virtual {p1, v2}, Lnlb/f;->n(Z)V

    .line 18022504
    .line 18022505
    .line 18022506
    goto :goto_2

    .line 18022507
    :cond_4
    iget-object p1, p0, Lfme/a$a;->b:Lfme/a;

    .line 18022508
    .line 18022509
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object p1

    .line 18022513
    check-cast p1, Lnlb/f;

    .line 18022514
    .line 18022515
    invoke-virtual {p1, v2}, Lnlb/f;->o(Z)V

    .line 18022516
    .line 18022517
    .line 18022518
    iget-object p1, p0, Lfme/a$a;->b:Lfme/a;

    .line 18022519
    .line 18022520
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object p1

    .line 18022524
    check-cast p1, Lnlb/f;

    .line 18022525
    .line 18022526
    invoke-virtual {p1, v2}, Lnlb/f;->n(Z)V

    .line 18022527
    .line 18022528
    .line 18022529
    :goto_2
    return-void
.end method
