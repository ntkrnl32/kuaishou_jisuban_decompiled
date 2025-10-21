.class public final Lame/h$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lame/h;->J0(Z)V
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
.field public final synthetic b:Lame/h;


# direct methods
.method public constructor <init>(Lame/h;)V
    .locals 0

    iput-object p1, p0, Lame/h$h;->b:Lame/h;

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
    const-class v0, Lame/h$h;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object p1, p0, Lame/h$h;->b:Lame/h;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    if-eqz p1, :cond_5

    .line 18022420
    .line 18022421
    iget-object p1, p0, Lame/h$h;->b:Lame/h;

    .line 18022422
    .line 18022423
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    const-class v0, Lame/h;

    .line 18022427
    .line 18022428
    const-string v1, "31"

    .line 18022429
    .line 18022430
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    const/16 v0, 0xb

    .line 18022438
    .line 18022439
    invoke-static {v0}, Lf28/c;->g(I)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    if-eqz v0, :cond_2

    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_2
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022447
    .line 18022448
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v0

    .line 18022452
    if-nez v0, :cond_4

    .line 18022453
    .line 18022454
    const v0, -0x660cda9c

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    check-cast v0, Ljl8/b;

    .line 18022462
    .line 18022463
    iget-object v1, p1, Lame/h;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022464
    .line 18022465
    if-nez v1, :cond_3

    .line 18022466
    .line 18022467
    const-string v1, "mFragment"

    .line 18022468
    .line 18022469
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    const/4 v1, 0x0

    .line 18022473
    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v1

    .line 18022477
    const/4 v2, 0x0

    .line 18022478
    new-instance v3, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 18022479
    .line 18022480
    invoke-direct {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v3

    .line 18022487
    new-instance v4, Lame/i;

    .line 18022488
    .line 18022489
    invoke-direct {v4, p1}, Lame/i;-><init>(Lame/h;)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-interface {v0, v1, v2, v3, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 18022493
    .line 18022494
    .line 18022495
    goto :goto_0

    .line 18022496
    :cond_4
    invoke-virtual {p1}, Lame/h;->d1()V

    .line 18022497
    .line 18022498
    .line 18022499
    :cond_5
    :goto_0
    return-void
.end method
