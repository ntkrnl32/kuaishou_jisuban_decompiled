.class public Lsn/a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lsn/a;->c:Landroidx/fragment/app/Fragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 17301504
    const-class v0, Lsn/a;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lsn/a;->c:Landroidx/fragment/app/Fragment;

    .line 17301516
    .line 17301517
    if-nez v0, :cond_1

    .line 17301518
    .line 17301519
    return-void

    .line 17301520
    :cond_1
    const-class v1, Lsn/b;

    .line 17301521
    .line 17301522
    const/4 v2, 0x0

    .line 17301523
    const-string v3, "3"

    .line 17301524
    .line 17301525
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301526
    .line 17301527
    .line 17301528
    move-result v1

    .line 17301529
    if-eqz v1, :cond_2

    .line 17301530
    .line 17301531
    goto :goto_1

    .line 17301532
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17301533
    .line 17301534
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17301535
    .line 17301536
    .line 17301537
    const-string v3, "KUAISHOU_LOGO_WATERMARK"

    .line 17301538
    .line 17301539
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17301540
    .line 17301541
    instance-of v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 17301542
    .line 17301543
    if-eqz v3, :cond_4

    .line 17301544
    .line 17301545
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v0

    .line 17301549
    if-nez v0, :cond_3

    .line 17301550
    .line 17301551
    move-object v0, v2

    .line 17301552
    goto :goto_0

    .line 17301553
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object v0

    .line 17301557
    :goto_0
    if-eqz v0, :cond_4

    .line 17301558
    .line 17301559
    iget-object v3, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301560
    .line 17301561
    if-eqz v3, :cond_4

    .line 17301562
    .line 17301563
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object v3

    .line 17301567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object v0

    .line 17301571
    const-string v4, "photo_id"

    .line 17301572
    .line 17301573
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17301574
    .line 17301575
    .line 17301576
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object v0

    .line 17301580
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17301581
    .line 17301582
    :cond_4
    const/4 v0, 0x1

    .line 17301583
    invoke-static {v0, v1, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17301584
    .line 17301585
    .line 17301586
    :goto_1
    const v0, -0x660cda9c

    .line 17301587
    .line 17301588
    .line 17301589
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object v0

    .line 17301593
    check-cast v0, Ljl8/b;

    .line 17301594
    .line 17301595
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17301596
    .line 17301597
    .line 17301598
    move-result-object p1

    .line 17301599
    const/16 v1, 0xa1

    .line 17301600
    .line 17301601
    invoke-interface {v0, p1, v1, v2, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17301602
    .line 17301603
    .line 17301604
    return-void
.end method
