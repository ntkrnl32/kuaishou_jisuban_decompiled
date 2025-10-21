.class public final Ltye/r0$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/r0;->xe()V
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
.field public final synthetic b:Ltye/r0;


# direct methods
.method public constructor <init>(Ltye/r0;)V
    .locals 0

    iput-object p1, p0, Ltye/r0$h;->b:Ltye/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18022400
    check-cast p1, Ltne/x;

    .line 18022401
    .line 18022402
    const-class v0, Ltye/r0$h;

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
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v0, "event"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ltne/x;->a()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v0

    .line 18022422
    iget-object v2, p0, Ltye/r0$h;->b:Ltye/r0;

    .line 18022423
    .line 18022424
    iget-object v2, v2, Ltye/r0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022425
    .line 18022426
    const/4 v3, 0x0

    .line 18022427
    if-nez v2, :cond_1

    .line 18022428
    .line 18022429
    const-string v2, "mFragment"

    .line 18022430
    .line 18022431
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    move-object v2, v3

    .line 18022435
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v2

    .line 18022439
    if-ne v0, v2, :cond_6

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Ltne/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    iget-object v2, p0, Ltye/r0$h;->b:Ltye/r0;

    .line 18022450
    .line 18022451
    iget-object v2, v2, Ltye/r0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022452
    .line 18022453
    if-eqz v2, :cond_2

    .line 18022454
    .line 18022455
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v2

    .line 18022459
    if-eqz v2, :cond_2

    .line 18022460
    .line 18022461
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v3

    .line 18022465
    :cond_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v0

    .line 18022469
    if-nez v0, :cond_3

    .line 18022470
    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_3
    iget-object v0, p0, Ltye/r0$h;->b:Ltye/r0;

    .line 18022473
    .line 18022474
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022475
    .line 18022476
    .line 18022477
    const-class v2, Ltye/r0;

    .line 18022478
    .line 18022479
    const-string v3, "9"

    .line 18022480
    .line 18022481
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v2

    .line 18022485
    if-eqz v2, :cond_4

    .line 18022486
    .line 18022487
    goto :goto_0

    .line 18022488
    :cond_4
    iget-object v3, v0, Ltye/r0;->C:Lww7/h;

    .line 18022489
    .line 18022490
    if-eqz v3, :cond_6

    .line 18022491
    .line 18022492
    invoke-virtual {p1}, Ltne/x;->c()Z

    .line 18022493
    .line 18022494
    .line 18022495
    move-result p1

    .line 18022496
    const-class v0, Lww7/h;

    .line 18022497
    .line 18022498
    invoke-static {v0, v1, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022499
    .line 18022500
    .line 18022501
    move-result v0

    .line 18022502
    if-eqz v0, :cond_5

    .line 18022503
    .line 18022504
    goto :goto_0

    .line 18022505
    :cond_5
    new-instance v4, Lww7/h$b$b;

    .line 18022506
    .line 18022507
    invoke-direct {v4, p1}, Lww7/h$b$b;-><init>(Z)V

    .line 18022508
    .line 18022509
    .line 18022510
    const/4 v5, 0x0

    .line 18022511
    const/4 v6, 0x0

    .line 18022512
    const/4 v7, 0x6

    .line 18022513
    const/4 v8, 0x0

    .line 18022514
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 18022515
    .line 18022516
    .line 18022517
    :cond_6
    :goto_0
    return-void
.end method
