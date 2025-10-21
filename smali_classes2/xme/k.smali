.class public final synthetic Lxme/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxme/e0;


# direct methods
.method public synthetic constructor <init>(Lxme/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxme/k;->b:Lxme/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lxme/k;->b:Lxme/e0;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Throwable;

    .line 18022403
    .line 18022404
    iget-object p1, v0, Lxme/e0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022405
    .line 18022406
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object p1

    .line 18022410
    const/4 v1, 0x1

    .line 18022411
    const/16 v2, 0x26

    .line 18022412
    .line 18022413
    invoke-static {v1, p1, v2}, Lcne/d;->b(ZLandroidx/fragment/app/Fragment;I)V

    .line 18022414
    .line 18022415
    .line 18022416
    const-class p1, Lxme/e0;

    .line 18022417
    .line 18022418
    const-string v1, "17"

    .line 18022419
    .line 18022420
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    if-eqz p1, :cond_0

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_0
    const p1, 0x7904f115

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    check-cast p1, Lrn8/a;

    .line 18022435
    .line 18022436
    invoke-interface {p1}, Lon8/k0;->Ii0()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p1

    .line 18022440
    if-eqz p1, :cond_1

    .line 18022441
    .line 18022442
    new-instance p1, Lxme/u;

    .line 18022443
    .line 18022444
    invoke-direct {p1, v0}, Lxme/u;-><init>(Lxme/e0;)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {p1}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 18022452
    .line 18022453
    invoke-virtual {p1, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022458
    .line 18022459
    invoke-virtual {p1, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    new-instance v1, Lxme/z;

    .line 18022464
    .line 18022465
    invoke-direct {v1, v0}, Lxme/z;-><init>(Lxme/e0;)V

    .line 18022466
    .line 18022467
    .line 18022468
    sget-object v2, Lxme/r;->b:Lxme/r;

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    iget-object v0, v0, Lxme/e0;->O:Lfek/a;

    .line 18022475
    .line 18022476
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 18022477
    .line 18022478
    .line 18022479
    goto :goto_0

    .line 18022480
    :cond_1
    invoke-virtual {v0}, Lxme/e0;->Q0()Ljava/util/List;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    invoke-virtual {v0, p1}, Lxme/e0;->a1(Ljava/util/List;)V

    .line 18022485
    .line 18022486
    .line 18022487
    :goto_0
    return-void
.end method
