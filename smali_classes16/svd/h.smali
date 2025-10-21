.class public final Lsvd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvd/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvd/h$a;
    }
.end annotation


# static fields
.field public static final m:Lsvd/h$a;


# instance fields
.field public final a:Lrr9/d;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/FrameLayout;

.field public d:Ljava/lang/String;

.field public final e:Ltek/u;

.field public final f:Ljava/lang/Runnable;

.field public g:Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

.field public final h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsvd/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsvd/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsvd/h;->m:Lsvd/h$a;

    return-void
.end method

.method public constructor <init>(Lrr9/d;Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 50659328
    const-string v0, "mFragment"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "mTaskTabView"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "mBottomFrame"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p1, p0, Lsvd/h;->a:Lrr9/d;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lsvd/h;->b:Landroid/view/View;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lsvd/h;->c:Landroid/widget/FrameLayout;

    .line 50659351
    .line 50659352
    new-instance p1, Lsvd/g;

    .line 50659353
    .line 50659354
    invoke-direct {p1, p0}, Lsvd/g;-><init>(Lsvd/h;)V

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p1

    .line 50659361
    iput-object p1, p0, Lsvd/h;->e:Ltek/u;

    .line 50659362
    .line 50659363
    new-instance p1, Lsvd/h$c;

    .line 50659364
    .line 50659365
    invoke-direct {p1, p0}, Lsvd/h$c;-><init>(Lsvd/h;)V

    .line 50659366
    .line 50659367
    .line 50659368
    iput-object p1, p0, Lsvd/h;->f:Ljava/lang/Runnable;

    .line 50659369
    .line 50659370
    new-instance p1, Ljava/util/HashSet;

    .line 50659371
    .line 50659372
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 50659373
    .line 50659374
    .line 50659375
    iput-object p1, p0, Lsvd/h;->h:Ljava/util/HashSet;

    .line 50659376
    .line 50659377
    new-instance p1, Lsvd/f;

    .line 50659378
    .line 50659379
    invoke-direct {p1, p0}, Lsvd/f;-><init>(Lsvd/h;)V

    .line 50659380
    .line 50659381
    .line 50659382
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50659383
    .line 50659384
    .line 50659385
    move-result-object p1

    .line 50659386
    iput-object p1, p0, Lsvd/h;->l:Ltek/u;

    .line 50659387
    .line 50659388
    return-void
.end method


# virtual methods
.method public synthetic a(Z)V
    .locals 0

    invoke-static {p0, p1}, Lsvd/p;->a(Lsvd/q;Z)V

    return-void
.end method

.method public b(ZZZ)V
    .locals 0

    .line 50659328
    iput-boolean p1, p0, Lsvd/h;->i:Z

    .line 50659329
    .line 50659330
    iput-boolean p2, p0, Lsvd/h;->j:Z

    .line 50659331
    .line 50659332
    iput-boolean p3, p0, Lsvd/h;->k:Z

    .line 50659333
    .line 50659334
    return-void
.end method

.method public c()Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lsvd/h;->g:Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lsvd/h;

    .line 22675457
    .line 22675458
    const-string v1, "12"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iput-object p1, p0, Lsvd/h;->d:Ljava/lang/String;

    .line 22675468
    .line 22675469
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 22675470
    .line 22675471
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p1

    .line 22675475
    if-nez p1, :cond_1

    .line 22675476
    .line 22675477
    invoke-virtual {p0}, Lsvd/h;->onLogout()V

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_1
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;)V
    .locals 5

    .line 21823488
    const-class v0, Lsvd/h;

    .line 21823489
    .line 21823490
    const-string v1, "4"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    const/4 v0, 0x0

    .line 21823500
    if-nez p1, :cond_1

    .line 21823501
    .line 21823502
    const-string p1, "CONFIG_NULL"

    .line 21823503
    .line 21823504
    invoke-virtual {p0, p1, v0}, Lsvd/h;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823505
    .line 21823506
    .line 21823507
    return-void

    .line 21823508
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823509
    .line 21823510
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823511
    .line 21823512
    .line 21823513
    const-string v2, "isLogined:"

    .line 21823514
    .line 21823515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823516
    .line 21823517
    .line 21823518
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21823519
    .line 21823520
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21823521
    .line 21823522
    .line 21823523
    move-result v2

    .line 21823524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823525
    .line 21823526
    .line 21823527
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823528
    .line 21823529
    .line 21823530
    move-result-object v1

    .line 21823531
    invoke-static {v1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 21823532
    .line 21823533
    .line 21823534
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823535
    .line 21823536
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823537
    .line 21823538
    .line 21823539
    const-string v2, "NotificationKey:"

    .line 21823540
    .line 21823541
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823542
    .line 21823543
    .line 21823544
    iget-object v2, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKey:Ljava/lang/String;

    .line 21823545
    .line 21823546
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823547
    .line 21823548
    .line 21823549
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823550
    .line 21823551
    .line 21823552
    move-result-object v1

    .line 21823553
    invoke-static {v1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 21823554
    .line 21823555
    .line 21823556
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823557
    .line 21823558
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823559
    .line 21823560
    .line 21823561
    const-string v2, "CurrentNotificationKey:"

    .line 21823562
    .line 21823563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823564
    .line 21823565
    .line 21823566
    iget-object v2, p0, Lsvd/h;->g:Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 21823567
    .line 21823568
    if-eqz v2, :cond_2

    .line 21823569
    .line 21823570
    iget-object v2, v2, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKey:Ljava/lang/String;

    .line 21823571
    .line 21823572
    goto :goto_0

    .line 21823573
    :cond_2
    move-object v2, v0

    .line 21823574
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823575
    .line 21823576
    .line 21823577
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823578
    .line 21823579
    .line 21823580
    move-result-object v1

    .line 21823581
    invoke-static {v1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 21823582
    .line 21823583
    .line 21823584
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823585
    .line 21823586
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823587
    .line 21823588
    .line 21823589
    const-string v2, "EnableTreasureBoxAppTimer:"

    .line 21823590
    .line 21823591
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823592
    .line 21823593
    .line 21823594
    iget-object v2, p0, Lsvd/h;->g:Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 21823595
    .line 21823596
    if-eqz v2, :cond_3

    .line 21823597
    .line 21823598
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mEnableTreasureBoxAppTimer:Z

    .line 21823599
    .line 21823600
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823601
    .line 21823602
    .line 21823603
    move-result-object v2

    .line 21823604
    goto :goto_1

    .line 21823605
    :cond_3
    move-object v2, v0

    .line 21823606
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823607
    .line 21823608
    .line 21823609
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823610
    .line 21823611
    .line 21823612
    move-result-object v1

    .line 21823613
    invoke-static {v1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 21823614
    .line 21823615
    .line 21823616
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21823617
    .line 21823618
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21823619
    .line 21823620
    .line 21823621
    move-result v1

    .line 21823622
    const-string v2, "UNLOGIN_NOTIFY_KEY"

    .line 21823623
    .line 21823624
    if-nez v1, :cond_4

    .line 21823625
    .line 21823626
    iget-object v1, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKey:Ljava/lang/String;

    .line 21823627
    .line 21823628
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823629
    .line 21823630
    .line 21823631
    move-result v1

    .line 21823632
    if-eqz v1, :cond_5

    .line 21823633
    .line 21823634
    :cond_4
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21823635
    .line 21823636
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21823637
    .line 21823638
    .line 21823639
    move-result v1

    .line 21823640
    if-eqz v1, :cond_6

    .line 21823641
    .line 21823642
    iget-object v1, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKey:Ljava/lang/String;

    .line 21823643
    .line 21823644
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823645
    .line 21823646
    .line 21823647
    move-result v1

    .line 21823648
    if-eqz v1, :cond_6

    .line 21823649
    .line 21823650
    :cond_5
    iget-object p1, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyText:Ljava/lang/String;

    .line 21823651
    .line 21823652
    const-string v0, "LOGIN_NOT_MATCH"

    .line 21823653
    .line 21823654
    invoke-virtual {p0, v0, p1}, Lsvd/h;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823655
    .line 21823656
    .line 21823657
    return-void

    .line 21823658
    :cond_6
    iget-object v1, p0, Lsvd/h;->g:Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 21823659
    .line 21823660
    if-eqz v1, :cond_7

    .line 21823661
    .line 21823662
    iget-object v0, v1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKey:Ljava/lang/String;

    .line 21823663
    .line 21823664
    :cond_7
    iget-object v1, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKey:Ljava/lang/String;

    .line 21823665
    .line 21823666
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823667
    .line 21823668
    .line 21823669
    move-result v0

    .line 21823670
    if-eqz v0, :cond_8

    .line 21823671
    .line 21823672
    iget-object p1, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyText:Ljava/lang/String;

    .line 21823673
    .line 21823674
    const-string v0, "SAME_NOTIFY_KEY"

    .line 21823675
    .line 21823676
    invoke-virtual {p0, v0, p1}, Lsvd/h;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823677
    .line 21823678
    .line 21823679
    return-void

    .line 21823680
    :cond_8
    iget-object v0, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKey:Ljava/lang/String;

    .line 21823681
    .line 21823682
    if-eqz v0, :cond_a

    .line 21823683
    .line 21823684
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21823685
    .line 21823686
    .line 21823687
    move-result v0

    .line 21823688
    if-nez v0, :cond_9

    .line 21823689
    .line 21823690
    goto :goto_2

    .line 21823691
    :cond_9
    const/4 v0, 0x0

    .line 21823692
    goto :goto_3

    .line 21823693
    :cond_a
    :goto_2
    const/4 v0, 0x1

    .line 21823694
    :goto_3
    if-eqz v0, :cond_b

    .line 21823695
    .line 21823696
    iget-object p1, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyText:Ljava/lang/String;

    .line 21823697
    .line 21823698
    const-string v0, "NOTIFY_KEY_NULL"

    .line 21823699
    .line 21823700
    invoke-virtual {p0, v0, p1}, Lsvd/h;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823701
    .line 21823702
    .line 21823703
    return-void

    .line 21823704
    :cond_b
    iget-object v0, p0, Lsvd/h;->h:Ljava/util/HashSet;

    .line 21823705
    .line 21823706
    iget-object v1, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKey:Ljava/lang/String;

    .line 21823707
    .line 21823708
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 21823709
    .line 21823710
    .line 21823711
    move-result v0

    .line 21823712
    if-eqz v0, :cond_c

    .line 21823713
    .line 21823714
    const-string v0, "NotificationKey has cleared"

    .line 21823715
    .line 21823716
    invoke-static {v0}, Lovd/o;->a(Ljava/lang/String;)V

    .line 21823717
    .line 21823718
    .line 21823719
    iget-object p1, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyText:Ljava/lang/String;

    .line 21823720
    .line 21823721
    const-string v0, "ALREADY_CLEAR"

    .line 21823722
    .line 21823723
    invoke-virtual {p0, v0, p1}, Lsvd/h;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823724
    .line 21823725
    .line 21823726
    return-void

    .line 21823727
    :cond_c
    const-string v0, "bubble show"

    .line 21823728
    .line 21823729
    invoke-static {v0}, Lovd/o;->a(Ljava/lang/String;)V

    .line 21823730
    .line 21823731
    .line 21823732
    invoke-virtual {p0}, Lsvd/h;->l()V

    .line 21823733
    .line 21823734
    .line 21823735
    iput-object p1, p0, Lsvd/h;->g:Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 21823736
    .line 21823737
    iget-object v0, p0, Lsvd/h;->b:Landroid/view/View;

    .line 21823738
    .line 21823739
    iget-object v1, p0, Lsvd/h;->f:Ljava/lang/Runnable;

    .line 21823740
    .line 21823741
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21823742
    .line 21823743
    .line 21823744
    iget-wide v0, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mExpireTime:J

    .line 21823745
    .line 21823746
    const-wide/16 v2, 0x0

    .line 21823747
    .line 21823748
    cmp-long v4, v0, v2

    .line 21823749
    .line 21823750
    if-lez v4, :cond_d

    .line 21823751
    .line 21823752
    invoke-virtual {p0}, Lsvd/h;->j()Ljava/lang/Runnable;

    .line 21823753
    .line 21823754
    .line 21823755
    move-result-object v0

    .line 21823756
    iget-wide v1, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mExpireTime:J

    .line 21823757
    .line 21823758
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 21823759
    .line 21823760
    .line 21823761
    :cond_d
    return-void
.end method

.method public f()V
    .locals 2

    .line 262144
    const-class v0, Lsvd/h;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lsvd/h;->k()Lsvd/o;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lsvd/o;->f()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public g()V
    .locals 3

    .line 262144
    const-class v0, Lsvd/h;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lsvd/h;->k()Lsvd/o;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lsvd/o;->g()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lsvd/h;->g:Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 262163
    .line 262164
    const/4 v1, 0x1

    .line 262165
    const/4 v2, 0x0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mDismissImmediately:Z

    .line 262169
    .line 262170
    if-ne v0, v1, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v1, 0x0

    .line 262174
    :goto_0
    if-eqz v1, :cond_2

    .line 262175
    .line 262176
    invoke-virtual {p0}, Lsvd/h;->i()V

    .line 262177
    .line 262178
    .line 262179
    :cond_2
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 3

    .line 22085632
    const-class v0, Lsvd/h;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v0

    .line 22085647
    if-eqz v0, :cond_1

    .line 22085648
    .line 22085649
    return-void

    .line 22085650
    :cond_1
    iget-object v0, p0, Lsvd/h;->g:Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 22085651
    .line 22085652
    const/4 v1, 0x0

    .line 22085653
    if-eqz v0, :cond_2

    .line 22085654
    .line 22085655
    iget-object v0, v0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKey:Ljava/lang/String;

    .line 22085656
    .line 22085657
    goto :goto_0

    .line 22085658
    :cond_2
    move-object v0, v1

    .line 22085659
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085660
    .line 22085661
    .line 22085662
    move-result v0

    .line 22085663
    if-eqz v0, :cond_3

    .line 22085664
    .line 22085665
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085666
    .line 22085667
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085668
    .line 22085669
    .line 22085670
    const-string v2, "bubble clear:"

    .line 22085671
    .line 22085672
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085676
    .line 22085677
    .line 22085678
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v0

    .line 22085682
    invoke-static {v0}, Lovd/o;->a(Ljava/lang/String;)V

    .line 22085683
    .line 22085684
    .line 22085685
    iput-object v1, p0, Lsvd/h;->g:Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 22085686
    .line 22085687
    invoke-virtual {p0}, Lsvd/h;->k()Lsvd/o;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v0

    .line 22085691
    invoke-virtual {v0, p1}, Lsvd/o;->h(Ljava/lang/String;)V

    .line 22085692
    .line 22085693
    .line 22085694
    :cond_3
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 22085695
    .line 22085696
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 22085697
    .line 22085698
    .line 22085699
    move-result v0

    .line 22085700
    if-nez v0, :cond_4

    .line 22085701
    .line 22085702
    const-string v0, "UNLOGIN_NOTIFY_KEY"

    .line 22085703
    .line 22085704
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085705
    .line 22085706
    .line 22085707
    move-result v0

    .line 22085708
    if-eqz v0, :cond_4

    .line 22085709
    .line 22085710
    iget-object p1, p0, Lsvd/h;->h:Ljava/util/HashSet;

    .line 22085711
    .line 22085712
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 22085713
    .line 22085714
    .line 22085715
    goto :goto_1

    .line 22085716
    :cond_4
    iget-object v0, p0, Lsvd/h;->h:Ljava/util/HashSet;

    .line 22085717
    .line 22085718
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085719
    .line 22085720
    .line 22085721
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22085722
    .line 22085723
    .line 22085724
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 2

    .line 262144
    const-class v0, Lsvd/h;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lsvd/h;->g:Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, v0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKey:Ljava/lang/String;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    :goto_0
    invoke-virtual {p0, v0}, Lsvd/h;->h(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public final j()Ljava/lang/Runnable;
    .locals 2

    .line 262144
    const-class v0, Lsvd/h;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Runnable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lsvd/h;->l:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/Runnable;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final k()Lsvd/o;
    .locals 2

    .line 262144
    const-class v0, Lsvd/h;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lsvd/o;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lsvd/h;->e:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lsvd/o;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final l()V
    .locals 2

    .line 262144
    const-class v0, Lsvd/h;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lsvd/h;->j()Ljava/lang/Runnable;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lsvd/h;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-boolean v0, p0, Lsvd/h;->i:Z

    .line 33751052
    .line 33751053
    if-nez v0, :cond_1

    .line 33751054
    .line 33751055
    return-void

    .line 33751056
    :cond_1
    iget-boolean v0, p0, Lsvd/h;->j:Z

    .line 33751057
    .line 33751058
    iget-boolean v1, p0, Lsvd/h;->k:Z

    .line 33751059
    .line 33751060
    invoke-static {v0, p1, v1, p2}, Lrvd/e;->a(ZLjava/lang/String;ZLjava/lang/String;)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method

.method public onLogin()V
    .locals 2

    .line 262144
    const-class v0, Lsvd/h;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lsvd/h;->d:Ljava/lang/String;

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    const-string v0, "UNLOGIN_NOTIFY_KEY"

    .line 262165
    .line 262166
    invoke-virtual {p0, v0}, Lsvd/h;->h(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public onLogout()V
    .locals 8

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lsvd/h;

    .line 589827
    .line 589828
    const-string v2, "14"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    invoke-virtual {p0}, Lsvd/h;->release()V

    .line 589838
    .line 589839
    .line 589840
    iget-object v2, p0, Lsvd/h;->d:Ljava/lang/String;

    .line 589841
    .line 589842
    const-string v3, "15"

    .line 589843
    .line 589844
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v3

    .line 589848
    const v4, 0x4f878389

    .line 589849
    .line 589850
    .line 589851
    if-eq v3, v0, :cond_1

    .line 589852
    .line 589853
    check-cast v3, Ljava/lang/String;

    .line 589854
    .line 589855
    goto/16 :goto_2

    .line 589856
    .line 589857
    :cond_1
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v3

    .line 589861
    check-cast v3, Lhzh/d0;

    .line 589862
    .line 589863
    invoke-interface {v3}, Lhzh/d0;->sx0()Z

    .line 589864
    .line 589865
    .line 589866
    move-result v5

    .line 589867
    if-eqz v5, :cond_2

    .line 589868
    .line 589869
    invoke-interface {v3}, Lhzh/d0;->Us()Ljava/lang/String;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v3

    .line 589873
    goto :goto_2

    .line 589874
    :cond_2
    iget-object v3, p0, Lsvd/h;->a:Lrr9/d;

    .line 589875
    .line 589876
    invoke-virtual {v3}, Lrr9/d;->j()Lqq9/h;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v3

    .line 589880
    const/4 v5, 0x0

    .line 589881
    if-eqz v3, :cond_3

    .line 589882
    .line 589883
    sget-object v6, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 589884
    .line 589885
    const-string v7, "TASK"

    .line 589886
    .line 589887
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589888
    .line 589889
    .line 589890
    invoke-interface {v3, v6}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v3

    .line 589894
    if-eqz v3, :cond_3

    .line 589895
    .line 589896
    invoke-interface {v3}, Lqq9/l;->g0()Lcs9/f;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v3

    .line 589900
    if-eqz v3, :cond_3

    .line 589901
    .line 589902
    invoke-virtual {v3}, Lcs9/f;->b()Ljava/lang/Object;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v3

    .line 589906
    goto :goto_0

    .line 589907
    :cond_3
    move-object v3, v5

    .line 589908
    :goto_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 589909
    .line 589910
    .line 589911
    move-result v6

    .line 589912
    if-eqz v6, :cond_4

    .line 589913
    .line 589914
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 589915
    .line 589916
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 589917
    .line 589918
    .line 589919
    const-string v7, "Manager#tabConfig = "

    .line 589920
    .line 589921
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589922
    .line 589923
    .line 589924
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 589925
    .line 589926
    invoke-virtual {v7, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v7

    .line 589930
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589931
    .line 589932
    .line 589933
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v6

    .line 589937
    invoke-static {v6}, Lovd/o;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589938
    .line 589939
    .line 589940
    goto :goto_1

    .line 589941
    :catchall_0
    nop

    .line 589942
    :cond_4
    :goto_1
    instance-of v6, v3, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 589943
    .line 589944
    if-eqz v6, :cond_5

    .line 589945
    .line 589946
    check-cast v3, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 589947
    .line 589948
    iget-object v3, v3, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 589949
    .line 589950
    if-eqz v3, :cond_5

    .line 589951
    .line 589952
    iget-object v3, v3, Lcom/kwai/component/kcube/model/model/TabBizParams;->mNebulaBarInfo:Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 589953
    .line 589954
    if-eqz v3, :cond_5

    .line 589955
    .line 589956
    iget-object v3, v3, Lcom/kwai/component/kcube/model/model/BarInfo;->bubble:Lcom/kwai/component/kcube/model/model/BarInfo$Bubble;

    .line 589957
    .line 589958
    if-eqz v3, :cond_5

    .line 589959
    .line 589960
    iget-object v3, v3, Lcom/kwai/component/kcube/model/model/BarInfo$Bubble;->bubbleText:Ljava/lang/String;

    .line 589961
    .line 589962
    goto :goto_2

    .line 589963
    :cond_5
    move-object v3, v5

    .line 589964
    :goto_2
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589965
    .line 589966
    .line 589967
    move-result v5

    .line 589968
    if-nez v5, :cond_9

    .line 589969
    .line 589970
    const-string v5, "try show unlogin bubble ===> "

    .line 589971
    .line 589972
    invoke-static {v5}, Lovd/o;->a(Ljava/lang/String;)V

    .line 589973
    .line 589974
    .line 589975
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589976
    .line 589977
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589978
    .line 589979
    .line 589980
    const-string v6, "newestBubbleText == "

    .line 589981
    .line 589982
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589983
    .line 589984
    .line 589985
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589986
    .line 589987
    .line 589988
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589989
    .line 589990
    .line 589991
    move-result-object v5

    .line 589992
    invoke-static {v5}, Lovd/o;->a(Ljava/lang/String;)V

    .line 589993
    .line 589994
    .line 589995
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589996
    .line 589997
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589998
    .line 589999
    .line 590000
    const-string v6, "currentBubbleText == "

    .line 590001
    .line 590002
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590003
    .line 590004
    .line 590005
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590006
    .line 590007
    .line 590008
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590009
    .line 590010
    .line 590011
    move-result-object v5

    .line 590012
    invoke-static {v5}, Lovd/o;->a(Ljava/lang/String;)V

    .line 590013
    .line 590014
    .line 590015
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590016
    .line 590017
    .line 590018
    move-result v3

    .line 590019
    if-nez v3, :cond_6

    .line 590020
    .line 590021
    const-string v0, "showNotifyBubble \u3010 DISABLE \u3011== bubble text changed"

    .line 590022
    .line 590023
    invoke-static {v0}, Lovd/o;->a(Ljava/lang/String;)V

    .line 590024
    .line 590025
    .line 590026
    return-void

    .line 590027
    :cond_6
    new-instance v3, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 590028
    .line 590029
    invoke-direct {v3}, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;-><init>()V

    .line 590030
    .line 590031
    .line 590032
    iput-object v2, v3, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyText:Ljava/lang/String;

    .line 590033
    .line 590034
    const/4 v2, 0x0

    .line 590035
    iput-boolean v2, v3, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mDismissImmediately:Z

    .line 590036
    .line 590037
    const-string v5, "UNLOGIN_NOTIFY_KEY"

    .line 590038
    .line 590039
    iput-object v5, v3, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKey:Ljava/lang/String;

    .line 590040
    .line 590041
    const-string v5, "16"

    .line 590042
    .line 590043
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590044
    .line 590045
    .line 590046
    move-result-object v1

    .line 590047
    if-eq v1, v0, :cond_7

    .line 590048
    .line 590049
    check-cast v1, Ljava/lang/Number;

    .line 590050
    .line 590051
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 590052
    .line 590053
    .line 590054
    move-result v0

    .line 590055
    goto :goto_3

    .line 590056
    :cond_7
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 590057
    .line 590058
    .line 590059
    move-result-object v0

    .line 590060
    check-cast v0, Lhzh/d0;

    .line 590061
    .line 590062
    invoke-interface {v0}, Lhzh/d0;->sx0()Z

    .line 590063
    .line 590064
    .line 590065
    move-result v1

    .line 590066
    if-eqz v1, :cond_8

    .line 590067
    .line 590068
    invoke-interface {v0}, Lhzh/d0;->f00()I

    .line 590069
    .line 590070
    .line 590071
    move-result v0

    .line 590072
    goto :goto_3

    .line 590073
    :cond_8
    const/4 v0, 0x0

    .line 590074
    :goto_3
    iput v0, v3, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->bubbleColorType:I

    .line 590075
    .line 590076
    invoke-virtual {p0, v2, v2, v2}, Lsvd/h;->b(ZZZ)V

    .line 590077
    .line 590078
    .line 590079
    invoke-virtual {p0, v3}, Lsvd/h;->e(Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;)V

    .line 590080
    .line 590081
    .line 590082
    :cond_9
    return-void
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lsvd/h;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lsvd/h;->b:Landroid/view/View;

    .line 262156
    .line 262157
    iget-object v1, p0, Lsvd/h;->f:Ljava/lang/Runnable;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0}, Lsvd/h;->i()V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lsvd/h;->h:Ljava/util/HashSet;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {p0}, Lsvd/h;->l()V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {p0}, Lsvd/h;->k()Lsvd/o;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {v0}, Lsvd/o;->release()V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method

.method public unbind()V
    .locals 2

    .line 262144
    const-class v0, Lsvd/h;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lsvd/h;->k()Lsvd/o;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lsvd/o;->unbind()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
