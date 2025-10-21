.class public final Lxve/t0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/t0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxve/t0;


# direct methods
.method public constructor <init>(Lxve/t0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxve/t0$d;->b:Lxve/t0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 8

    .line 18022400
    const-class v0, Lxve/t0$d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lxve/t0$d;->b:Lxve/t0;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lxve/t0;->v:Lrve/c;

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_5

    .line 18022416
    .line 18022417
    const-class v1, Lrve/c;

    .line 18022418
    .line 18022419
    const-string v2, "9"

    .line 18022420
    .line 18022421
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v1

    .line 18022425
    if-eqz v1, :cond_1

    .line 18022426
    .line 18022427
    goto :goto_1

    .line 18022428
    :cond_1
    new-instance v1, Lvve/f;

    .line 18022429
    .line 18022430
    iget-object v2, v0, Lrve/c;->a:Ljava/lang/String;

    .line 18022431
    .line 18022432
    iget-object v3, v0, Lrve/c;->d:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18022433
    .line 18022434
    const/4 v4, 0x0

    .line 18022435
    if-eqz v3, :cond_2

    .line 18022436
    .line 18022437
    iget-object v3, v3, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->groupID:Ljava/lang/String;

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_2
    move-object v3, v4

    .line 18022441
    :goto_0
    if-nez v3, :cond_3

    .line 18022442
    .line 18022443
    const-string v3, ""

    .line 18022444
    .line 18022445
    :cond_3
    new-instance v5, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;

    .line 18022446
    .line 18022447
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v6

    .line 18022451
    const-string v7, "scrollState"

    .line 18022452
    .line 18022453
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v6

    .line 18022457
    invoke-static {v6}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v6

    .line 18022461
    const-string v7, "UPDATE_SCROLL_STATE"

    .line 18022462
    .line 18022463
    invoke-direct {v5, v7, v6}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-direct {v1, v2, v3, v5}, Lvve/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;)V

    .line 18022467
    .line 18022468
    .line 18022469
    sget-object v2, Lvve/c;->a:Lvve/c;

    .line 18022470
    .line 18022471
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022472
    .line 18022473
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022474
    .line 18022475
    .line 18022476
    const-string v5, "sendScrollState "

    .line 18022477
    .line 18022478
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022482
    .line 18022483
    .line 18022484
    const/16 p1, 0x20

    .line 18022485
    .line 18022486
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022487
    .line 18022488
    .line 18022489
    iget-object p1, v0, Lrve/c;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022490
    .line 18022491
    if-eqz p1, :cond_4

    .line 18022492
    .line 18022493
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v4

    .line 18022497
    :cond_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object p1

    .line 18022504
    const/4 v3, 0x0

    .line 18022505
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022506
    .line 18022507
    invoke-virtual {v2, p1, v3}, Lvve/c;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022508
    .line 18022509
    .line 18022510
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 18022511
    .line 18022512
    iget-object v0, v0, Lrve/c;->b:Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 18022513
    .line 18022514
    const-string v2, "listen_video_event"

    .line 18022515
    .line 18022516
    invoke-virtual {p1, v0, v2, v1}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022517
    .line 18022518
    .line 18022519
    :cond_5
    :goto_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
