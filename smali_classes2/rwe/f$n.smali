.class public final Lrwe/f$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/f;->xe()V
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
.field public final synthetic b:Lrwe/f;


# direct methods
.method public constructor <init>(Lrwe/f;)V
    .locals 0

    iput-object p1, p0, Lrwe/f$n;->b:Lrwe/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lp6f/e0;

    .line 18022401
    .line 18022402
    const-class v0, Lrwe/f$n;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    invoke-virtual {p1}, Lp6f/e0;->a()Ljava/lang/String;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    iget-object v2, p0, Lrwe/f$n;->b:Lrwe/f;

    .line 18022418
    .line 18022419
    invoke-virtual {v2}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v2

    .line 18022423
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v2

    .line 18022427
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result p1

    .line 18022431
    if-eqz p1, :cond_2

    .line 18022432
    .line 18022433
    iget-object p1, p0, Lrwe/f$n;->b:Lrwe/f;

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Laxe/h;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->e()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    if-eqz p1, :cond_2

    .line 18022448
    .line 18022449
    iget-object p1, p0, Lrwe/f$n;->b:Lrwe/f;

    .line 18022450
    .line 18022451
    iget-object p1, p1, Lrwe/f;->B:Ljava/util/BitSet;

    .line 18022452
    .line 18022453
    const/16 v2, 0x8

    .line 18022454
    .line 18022455
    invoke-virtual {p1, v2}, Ljava/util/BitSet;->clear(I)V

    .line 18022456
    .line 18022457
    .line 18022458
    iget-object p1, p0, Lrwe/f$n;->b:Lrwe/f;

    .line 18022459
    .line 18022460
    iget-object p1, p1, Lrwe/f;->B:Ljava/util/BitSet;

    .line 18022461
    .line 18022462
    const/16 v2, 0xb

    .line 18022463
    .line 18022464
    invoke-virtual {p1, v2}, Ljava/util/BitSet;->clear(I)V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    const/4 v2, 0x0

    .line 18022472
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022473
    .line 18022474
    const-string v3, "SlideHorizontalAtlasAPP"

    .line 18022475
    .line 18022476
    const-string v4, "enter detail clear: flag=8"

    .line 18022477
    .line 18022478
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022479
    .line 18022480
    .line 18022481
    iget-object p1, p0, Lrwe/f$n;->b:Lrwe/f;

    .line 18022482
    .line 18022483
    const/4 v2, 0x1

    .line 18022484
    iput-boolean v2, p1, Lrwe/f;->G:Z

    .line 18022485
    .line 18022486
    iget-object p1, p1, Lrwe/f;->B:Ljava/util/BitSet;

    .line 18022487
    .line 18022488
    const/16 v3, 0x17

    .line 18022489
    .line 18022490
    invoke-virtual {p1, v3}, Ljava/util/BitSet;->get(I)Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result p1

    .line 18022494
    if-eqz p1, :cond_2

    .line 18022495
    .line 18022496
    iget-object p1, p0, Lrwe/f$n;->b:Lrwe/f;

    .line 18022497
    .line 18022498
    iget-object p1, p1, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022499
    .line 18022500
    if-nez p1, :cond_1

    .line 18022501
    .line 18022502
    const-string p1, "horizontalAtlasPlayer"

    .line 18022503
    .line 18022504
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022505
    .line 18022506
    .line 18022507
    const/4 p1, 0x0

    .line 18022508
    :cond_1
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setIsOpenDetailWhenPause(Z)V

    .line 18022509
    .line 18022510
    .line 18022511
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022512
    .line 18022513
    .line 18022514
    :goto_0
    return-void
.end method
