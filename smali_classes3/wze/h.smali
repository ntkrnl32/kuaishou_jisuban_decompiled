.class public final Lwze/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwze/h$a;
    }
.end annotation


# static fields
.field public static final Q:Lwze/h$a;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Landroid/graphics/Bitmap;

.field public D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public E:I

.field public F:Ljava/lang/String;

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public final J:Ljava/lang/String;

.field public final K:Ljava/lang/String;

.field public final L:Ljava/lang/String;

.field public M:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public N:Lix7/b;

.field public final O:Lcx7/b;

.field public P:Lwze/h$h;

.field public t:Landroid/view/ViewStub;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwze/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwze/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwze/h;->Q:Lwze/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwze/h;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lwze/h;->E:I

    .line 65552
    .line 65553
    new-instance v0, Ljava/util/ArrayList;

    .line 65554
    .line 65555
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lwze/h;->G:Ljava/util/List;

    .line 65559
    .line 65560
    const-string v0, "https://static.yximgs.com/udata/pkg/kwai-client-image/corona/claim_light.png"

    .line 65561
    .line 65562
    iput-object v0, p0, Lwze/h;->H:Ljava/lang/String;

    .line 65563
    .line 65564
    const-string v0, "https://static.yximgs.com/udata/pkg/kwai-client-image/corona/claim_dark.png"

    .line 65565
    .line 65566
    iput-object v0, p0, Lwze/h;->I:Ljava/lang/String;

    .line 65567
    .line 65568
    const-string v0, "https://cp.kuaishou.com/article/manage/collection"

    .line 65569
    .line 65570
    iput-object v0, p0, Lwze/h;->J:Ljava/lang/String;

    .line 65571
    .line 65572
    const-string v0, "old"

    .line 65573
    .line 65574
    iput-object v0, p0, Lwze/h;->K:Ljava/lang/String;

    .line 65575
    .line 65576
    const-string v0, "new"

    .line 65577
    .line 65578
    iput-object v0, p0, Lwze/h;->L:Ljava/lang/String;

    .line 65579
    .line 65580
    new-instance v0, Lwze/h$g;

    .line 65581
    .line 65582
    invoke-direct {v0, p0}, Lwze/h$g;-><init>(Lwze/h;)V

    .line 65583
    .line 65584
    .line 65585
    iput-object v0, p0, Lwze/h;->O:Lcx7/b;

    .line 65586
    .line 65587
    new-instance v0, Lwze/h$h;

    .line 65588
    .line 65589
    invoke-direct {v0, p0}, Lwze/h$h;-><init>(Lwze/h;)V

    .line 65590
    .line 65591
    .line 65592
    iput-object v0, p0, Lwze/h;->P:Lwze/h$h;

    .line 65593
    .line 65594
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lwze/h;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lwze/h;->N:Lix7/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lwze/h;->O:Lcx7/b;

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    iget-object v0, p0, Lwze/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65557
    .line 65558
    if-nez v0, :cond_2

    .line 65559
    .line 65560
    const-string v0, "mSlidePlayViewModel"

    .line 65561
    .line 65562
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    const/4 v0, 0x0

    .line 65566
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    if-eqz v0, :cond_3

    .line 65571
    .line 65572
    iget-object v1, p0, Lwze/h;->P:Lwze/h$h;

    .line 65573
    .line 65574
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_3
    return-void
.end method

.method public final Je()V
    .locals 8

    .line 2621440
    const-class v0, Lwze/h;

    .line 2621441
    .line 2621442
    const-string v1, "16"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget v0, p0, Lwze/h;->E:I

    .line 2621452
    .line 2621453
    const/4 v1, 0x2

    .line 2621454
    const v2, 0x7f1101f0

    .line 2621455
    .line 2621456
    .line 2621457
    const/4 v3, 0x0

    .line 2621458
    if-eq v0, v1, :cond_2

    .line 2621459
    .line 2621460
    const/4 v1, 0x3

    .line 2621461
    if-eq v0, v1, :cond_1

    .line 2621462
    .line 2621463
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 2621464
    .line 2621465
    .line 2621466
    move-result-object v0

    .line 2621467
    new-array v1, v3, [Ljava/lang/Object;

    .line 2621468
    .line 2621469
    const-string v2, "MMUSerialInfo"

    .line 2621470
    .line 2621471
    const-string v3, "Can\'t get the specific mmu adoption data"

    .line 2621472
    .line 2621473
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621474
    .line 2621475
    .line 2621476
    goto/16 :goto_1

    .line 2621477
    .line 2621478
    :cond_1
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2621479
    .line 2621480
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621481
    .line 2621482
    .line 2621483
    move-result-object v1

    .line 2621484
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621485
    .line 2621486
    .line 2621487
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 2621488
    .line 2621489
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 2621490
    .line 2621491
    const-string v5, "UnClaimMmuCollection"

    .line 2621492
    .line 2621493
    invoke-direct {v0, v1, v3, v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 2621494
    .line 2621495
    .line 2621496
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/a;->b(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2621497
    .line 2621498
    .line 2621499
    move-result-object v0

    .line 2621500
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2621501
    .line 2621502
    .line 2621503
    move-result-object v1

    .line 2621504
    const v3, 0x7f0c076c

    .line 2621505
    .line 2621506
    .line 2621507
    invoke-static {v1, v3}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v1

    .line 2621511
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->L0(Landroid/view/View;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2621512
    .line 2621513
    .line 2621514
    const v1, 0x7f113ab3

    .line 2621515
    .line 2621516
    .line 2621517
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621518
    .line 2621519
    .line 2621520
    move-result-object v1

    .line 2621521
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2621522
    .line 2621523
    .line 2621524
    const v1, 0x7f113ab2

    .line 2621525
    .line 2621526
    .line 2621527
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621528
    .line 2621529
    .line 2621530
    move-result-object v1

    .line 2621531
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2621532
    .line 2621533
    .line 2621534
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621535
    .line 2621536
    .line 2621537
    move-result-object v1

    .line 2621538
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2621539
    .line 2621540
    .line 2621541
    new-instance v1, Ldea/k;

    .line 2621542
    .line 2621543
    const v2, 0x7f070304

    .line 2621544
    .line 2621545
    .line 2621546
    const v3, 0x7f05015e

    .line 2621547
    .line 2621548
    .line 2621549
    invoke-direct {v1, v2, v3}, Ldea/k;-><init>(II)V

    .line 2621550
    .line 2621551
    .line 2621552
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2621553
    .line 2621554
    .line 2621555
    sget-object v1, Lwze/h$e;->b:Lwze/h$e;

    .line 2621556
    .line 2621557
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2621558
    .line 2621559
    .line 2621560
    new-instance v1, Lwze/h$f;

    .line 2621561
    .line 2621562
    invoke-direct {v1}, Lwze/h$f;-><init>()V

    .line 2621563
    .line 2621564
    .line 2621565
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 2621566
    .line 2621567
    .line 2621568
    goto/16 :goto_1

    .line 2621569
    .line 2621570
    :cond_2
    new-instance v0, Landroid/text/SpannableString;

    .line 2621571
    .line 2621572
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621573
    .line 2621574
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621575
    .line 2621576
    .line 2621577
    const v4, 0x7f11256a

    .line 2621578
    .line 2621579
    .line 2621580
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621581
    .line 2621582
    .line 2621583
    move-result-object v4

    .line 2621584
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621585
    .line 2621586
    .line 2621587
    const v4, 0x7f112569

    .line 2621588
    .line 2621589
    .line 2621590
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621591
    .line 2621592
    .line 2621593
    move-result-object v4

    .line 2621594
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621595
    .line 2621596
    .line 2621597
    const/16 v4, 0x61

    .line 2621598
    .line 2621599
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621600
    .line 2621601
    .line 2621602
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621603
    .line 2621604
    .line 2621605
    move-result-object v1

    .line 2621606
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2621607
    .line 2621608
    .line 2621609
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 2621610
    .line 2621611
    const v4, 0x7f0516c5

    .line 2621612
    .line 2621613
    .line 2621614
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 2621615
    .line 2621616
    .line 2621617
    move-result v4

    .line 2621618
    invoke-direct {v1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 2621619
    .line 2621620
    .line 2621621
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 2621622
    .line 2621623
    .line 2621624
    move-result v4

    .line 2621625
    add-int/lit8 v4, v4, -0x1

    .line 2621626
    .line 2621627
    const/16 v5, 0x11

    .line 2621628
    .line 2621629
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 2621630
    .line 2621631
    .line 2621632
    new-instance v1, Landroid/text/style/ImageSpan;

    .line 2621633
    .line 2621634
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2621635
    .line 2621636
    .line 2621637
    move-result-object v4

    .line 2621638
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621639
    .line 2621640
    .line 2621641
    iget-object v6, p0, Lwze/h;->C:Landroid/graphics/Bitmap;

    .line 2621642
    .line 2621643
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621644
    .line 2621645
    .line 2621646
    invoke-direct {v1, v4, v6, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;I)V

    .line 2621647
    .line 2621648
    .line 2621649
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 2621650
    .line 2621651
    .line 2621652
    move-result v4

    .line 2621653
    add-int/lit8 v4, v4, -0x1

    .line 2621654
    .line 2621655
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 2621656
    .line 2621657
    .line 2621658
    move-result v6

    .line 2621659
    invoke-virtual {v0, v1, v4, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 2621660
    .line 2621661
    .line 2621662
    new-instance v1, Lwze/h$b;

    .line 2621663
    .line 2621664
    invoke-direct {v1, p0}, Lwze/h$b;-><init>(Lwze/h;)V

    .line 2621665
    .line 2621666
    .line 2621667
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 2621668
    .line 2621669
    .line 2621670
    move-result v4

    .line 2621671
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 2621672
    .line 2621673
    .line 2621674
    invoke-static {}, Lue9/j;->e()Z

    .line 2621675
    .line 2621676
    .line 2621677
    move-result v1

    .line 2621678
    if-eqz v1, :cond_3

    .line 2621679
    .line 2621680
    iget-object v1, p0, Lwze/h;->I:Ljava/lang/String;

    .line 2621681
    .line 2621682
    goto :goto_0

    .line 2621683
    :cond_3
    iget-object v1, p0, Lwze/h;->H:Ljava/lang/String;

    .line 2621684
    .line 2621685
    :goto_0
    new-instance v3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2621686
    .line 2621687
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621688
    .line 2621689
    .line 2621690
    move-result-object v4

    .line 2621691
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621692
    .line 2621693
    .line 2621694
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 2621695
    .line 2621696
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 2621697
    .line 2621698
    const-string v7, "ClaimMmuCollection"

    .line 2621699
    .line 2621700
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 2621701
    .line 2621702
    .line 2621703
    invoke-static {v3}, Lcom/kwai/library/widget/popup/dialog/a;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2621704
    .line 2621705
    .line 2621706
    move-result-object v3

    .line 2621707
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2621708
    .line 2621709
    .line 2621710
    move-result-object v1

    .line 2621711
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->K0(Landroid/net/Uri;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2621712
    .line 2621713
    .line 2621714
    const v1, 0x7f1104b9

    .line 2621715
    .line 2621716
    .line 2621717
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621718
    .line 2621719
    .line 2621720
    move-result-object v1

    .line 2621721
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2621722
    .line 2621723
    .line 2621724
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2621725
    .line 2621726
    .line 2621727
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621728
    .line 2621729
    .line 2621730
    move-result-object v0

    .line 2621731
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2621732
    .line 2621733
    .line 2621734
    sget-object v0, Lwze/h$c;->b:Lwze/h$c;

    .line 2621735
    .line 2621736
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2621737
    .line 2621738
    .line 2621739
    new-instance v0, Lwze/h$d;

    .line 2621740
    .line 2621741
    invoke-direct {v0}, Lwze/h$d;-><init>()V

    .line 2621742
    .line 2621743
    .line 2621744
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 2621745
    .line 2621746
    .line 2621747
    :goto_1
    return-void
.end method

.method public final Ke()V
    .locals 7

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lwze/h;

    .line 2162691
    .line 2162692
    const-string v2, "4"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v2

    .line 2162698
    if-eqz v2, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    const-string v2, "6"

    .line 2162702
    .line 2162703
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162704
    .line 2162705
    .line 2162706
    move-result v2

    .line 2162707
    const-string v3, "mmuClaimedSerialIds"

    .line 2162708
    .line 2162709
    const/4 v4, 0x0

    .line 2162710
    if-eqz v2, :cond_1

    .line 2162711
    .line 2162712
    goto :goto_2

    .line 2162713
    :cond_1
    new-instance v2, Lwze/i;

    .line 2162714
    .line 2162715
    invoke-direct {v2}, Lwze/i;-><init>()V

    .line 2162716
    .line 2162717
    .line 2162718
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-object v2

    .line 2162722
    sget-object v5, Lw88/b;->a:Landroid/content/SharedPreferences;

    .line 2162723
    .line 2162724
    const-string v6, ""

    .line 2162725
    .line 2162726
    invoke-interface {v5, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v5

    .line 2162730
    if-eqz v5, :cond_3

    .line 2162731
    .line 2162732
    if-ne v5, v6, :cond_2

    .line 2162733
    .line 2162734
    goto :goto_0

    .line 2162735
    :cond_2
    invoke-static {v5, v2}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v2

    .line 2162739
    check-cast v2, Ljava/util/List;

    .line 2162740
    .line 2162741
    goto :goto_1

    .line 2162742
    :cond_3
    :goto_0
    move-object v2, v4

    .line 2162743
    :goto_1
    if-eqz v2, :cond_4

    .line 2162744
    .line 2162745
    iput-object v2, p0, Lwze/h;->G:Ljava/util/List;

    .line 2162746
    .line 2162747
    :cond_4
    :goto_2
    iget-object v2, p0, Lwze/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162748
    .line 2162749
    if-nez v2, :cond_5

    .line 2162750
    .line 2162751
    const-string v2, "mSlidePlayViewModel"

    .line 2162752
    .line 2162753
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162754
    .line 2162755
    .line 2162756
    move-object v2, v4

    .line 2162757
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v2

    .line 2162761
    if-eqz v2, :cond_7

    .line 2162762
    .line 2162763
    const-string v5, "5"

    .line 2162764
    .line 2162765
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v5

    .line 2162769
    if-eq v5, v0, :cond_6

    .line 2162770
    .line 2162771
    check-cast v5, Ljava/lang/String;

    .line 2162772
    .line 2162773
    move-object v4, v5

    .line 2162774
    goto :goto_3

    .line 2162775
    :cond_6
    invoke-static {v2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2162776
    .line 2162777
    .line 2162778
    move-result-object v5

    .line 2162779
    if-eqz v5, :cond_7

    .line 2162780
    .line 2162781
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162782
    .line 2162783
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162784
    .line 2162785
    .line 2162786
    iget-object v5, p0, Lwze/h;->L:Ljava/lang/String;

    .line 2162787
    .line 2162788
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162789
    .line 2162790
    .line 2162791
    invoke-static {v2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2162792
    .line 2162793
    .line 2162794
    move-result-object v2

    .line 2162795
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162796
    .line 2162797
    .line 2162798
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162799
    .line 2162800
    .line 2162801
    move-result-object v2

    .line 2162802
    move-object v4, v2

    .line 2162803
    :cond_7
    :goto_3
    iput-object v4, p0, Lwze/h;->F:Ljava/lang/String;

    .line 2162804
    .line 2162805
    const-string v2, "8"

    .line 2162806
    .line 2162807
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v2

    .line 2162811
    if-eq v2, v0, :cond_8

    .line 2162812
    .line 2162813
    check-cast v2, Ljava/lang/Boolean;

    .line 2162814
    .line 2162815
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162816
    .line 2162817
    .line 2162818
    move-result v0

    .line 2162819
    goto :goto_4

    .line 2162820
    :cond_8
    iget-object v0, p0, Lwze/h;->G:Ljava/util/List;

    .line 2162821
    .line 2162822
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2162823
    .line 2162824
    .line 2162825
    move-result v0

    .line 2162826
    xor-int/lit8 v0, v0, 0x1

    .line 2162827
    .line 2162828
    :goto_4
    if-nez v0, :cond_c

    .line 2162829
    .line 2162830
    invoke-virtual {p0}, Lwze/h;->Je()V

    .line 2162831
    .line 2162832
    .line 2162833
    const-string v0, "7"

    .line 2162834
    .line 2162835
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162836
    .line 2162837
    .line 2162838
    move-result v0

    .line 2162839
    if-eqz v0, :cond_9

    .line 2162840
    .line 2162841
    goto :goto_5

    .line 2162842
    :cond_9
    iget-object v0, p0, Lwze/h;->G:Ljava/util/List;

    .line 2162843
    .line 2162844
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2162845
    .line 2162846
    .line 2162847
    move-result v0

    .line 2162848
    const/16 v1, 0x64

    .line 2162849
    .line 2162850
    if-lt v0, v1, :cond_a

    .line 2162851
    .line 2162852
    iget-object v0, p0, Lwze/h;->G:Ljava/util/List;

    .line 2162853
    .line 2162854
    const/4 v1, 0x0

    .line 2162855
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2162856
    .line 2162857
    .line 2162858
    :cond_a
    iget-object v0, p0, Lwze/h;->F:Ljava/lang/String;

    .line 2162859
    .line 2162860
    if-eqz v0, :cond_b

    .line 2162861
    .line 2162862
    iget-object v1, p0, Lwze/h;->G:Ljava/util/List;

    .line 2162863
    .line 2162864
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2162865
    .line 2162866
    .line 2162867
    :cond_b
    iget-object v0, p0, Lwze/h;->G:Ljava/util/List;

    .line 2162868
    .line 2162869
    sget-object v1, Lw88/b;->a:Landroid/content/SharedPreferences;

    .line 2162870
    .line 2162871
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2162872
    .line 2162873
    .line 2162874
    move-result-object v1

    .line 2162875
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v0

    .line 2162879
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2162880
    .line 2162881
    .line 2162882
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2162883
    .line 2162884
    .line 2162885
    :cond_c
    :goto_5
    return-void
.end method

.method public final Le()Z
    .locals 3

    .line 65536
    const-class v0, Lwze/h;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lwze/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "mSlidePlayViewModel"

    .line 65560
    .line 65561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    const/4 v0, 0x0

    .line 65565
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const/4 v1, 0x1

    .line 65570
    const/4 v2, 0x0

    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-ne v0, v1, :cond_2

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_2
    const/4 v1, 0x0

    .line 65581
    :goto_0
    return v1
.end method

.method public final Me(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 17563648
    const-class v0, Lwze/h;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v1, 0x0

    .line 17563660
    if-nez p1, :cond_2

    .line 17563661
    .line 17563662
    iget-object p1, p0, Lwze/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563663
    .line 17563664
    if-nez p1, :cond_1

    .line 17563665
    .line 17563666
    const-string p1, "mSlidePlayViewModel"

    .line 17563667
    .line 17563668
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    move-object p1, v1

    .line 17563672
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object p1

    .line 17563676
    :cond_2
    if-eqz p1, :cond_3

    .line 17563677
    .line 17563678
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563679
    .line 17563680
    goto :goto_0

    .line 17563681
    :cond_3
    move-object v2, v1

    .line 17563682
    :goto_0
    invoke-static {v2}, Lo98/i;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v2

    .line 17563686
    if-eqz v2, :cond_4

    .line 17563687
    .line 17563688
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17563689
    .line 17563690
    if-eqz v2, :cond_4

    .line 17563691
    .line 17563692
    iget-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mRightTopCorner:Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;

    .line 17563693
    .line 17563694
    :cond_4
    invoke-static {p1}, Lo98/i;->y0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v2

    .line 17563698
    invoke-static {p1}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result p1

    .line 17563702
    const/16 v3, 0x8

    .line 17563703
    .line 17563704
    if-nez p1, :cond_12

    .line 17563705
    .line 17563706
    if-eqz v1, :cond_12

    .line 17563707
    .line 17563708
    const-string p1, "12"

    .line 17563709
    .line 17563710
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object p1

    .line 17563714
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563715
    .line 17563716
    const/4 v4, 0x0

    .line 17563717
    if-eq p1, v0, :cond_5

    .line 17563718
    .line 17563719
    check-cast p1, Ljava/lang/Boolean;

    .line 17563720
    .line 17563721
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result p1

    .line 17563725
    goto :goto_1

    .line 17563726
    :cond_5
    const-string p1, "mRightTopCorner"

    .line 17563727
    .line 17563728
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563729
    .line 17563730
    .line 17563731
    iget-object p1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;->mViewCountDescription:Ljava/lang/String;

    .line 17563732
    .line 17563733
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result p1

    .line 17563737
    if-eqz p1, :cond_6

    .line 17563738
    .line 17563739
    iget-object p1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;->mHotViewIcon:Ljava/lang/String;

    .line 17563740
    .line 17563741
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result p1

    .line 17563745
    if-eqz p1, :cond_6

    .line 17563746
    .line 17563747
    const/4 p1, 0x1

    .line 17563748
    goto :goto_1

    .line 17563749
    :cond_6
    const/4 p1, 0x0

    .line 17563750
    :goto_1
    if-nez p1, :cond_12

    .line 17563751
    .line 17563752
    if-eqz v2, :cond_7

    .line 17563753
    .line 17563754
    goto :goto_8

    .line 17563755
    :cond_7
    iget-object p1, p0, Lwze/h;->u:Landroid/view/View;

    .line 17563756
    .line 17563757
    if-nez p1, :cond_8

    .line 17563758
    .line 17563759
    goto :goto_2

    .line 17563760
    :cond_8
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17563761
    .line 17563762
    .line 17563763
    :goto_2
    iget-object p1, p0, Lwze/h;->x:Landroid/view/View;

    .line 17563764
    .line 17563765
    if-nez p1, :cond_9

    .line 17563766
    .line 17563767
    goto :goto_3

    .line 17563768
    :cond_9
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17563769
    .line 17563770
    .line 17563771
    :goto_3
    iget-object p1, p0, Lwze/h;->y:Landroid/view/View;

    .line 17563772
    .line 17563773
    if-nez p1, :cond_a

    .line 17563774
    .line 17563775
    goto :goto_4

    .line 17563776
    :cond_a
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17563777
    .line 17563778
    .line 17563779
    :goto_4
    iget-object p1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;->mHotViewIcon:Ljava/lang/String;

    .line 17563780
    .line 17563781
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result p1

    .line 17563785
    if-nez p1, :cond_c

    .line 17563786
    .line 17563787
    iget-object p1, p0, Lwze/h;->z:Landroid/widget/ImageView;

    .line 17563788
    .line 17563789
    if-nez p1, :cond_b

    .line 17563790
    .line 17563791
    goto :goto_5

    .line 17563792
    :cond_b
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563793
    .line 17563794
    .line 17563795
    goto :goto_5

    .line 17563796
    :cond_c
    iget-object p1, p0, Lwze/h;->z:Landroid/widget/ImageView;

    .line 17563797
    .line 17563798
    if-nez p1, :cond_d

    .line 17563799
    .line 17563800
    goto :goto_5

    .line 17563801
    :cond_d
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563802
    .line 17563803
    .line 17563804
    :goto_5
    iget-object p1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;->mViewCountDescription:Ljava/lang/String;

    .line 17563805
    .line 17563806
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563807
    .line 17563808
    .line 17563809
    move-result p1

    .line 17563810
    if-nez p1, :cond_10

    .line 17563811
    .line 17563812
    iget-object p1, p0, Lwze/h;->A:Landroid/widget/TextView;

    .line 17563813
    .line 17563814
    if-nez p1, :cond_e

    .line 17563815
    .line 17563816
    goto :goto_6

    .line 17563817
    :cond_e
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563818
    .line 17563819
    .line 17563820
    :goto_6
    iget-object p1, p0, Lwze/h;->A:Landroid/widget/TextView;

    .line 17563821
    .line 17563822
    if-nez p1, :cond_f

    .line 17563823
    .line 17563824
    goto :goto_7

    .line 17563825
    :cond_f
    iget-object v0, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;->mViewCountDescription:Ljava/lang/String;

    .line 17563826
    .line 17563827
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563828
    .line 17563829
    .line 17563830
    goto :goto_7

    .line 17563831
    :cond_10
    iget-object p1, p0, Lwze/h;->A:Landroid/widget/TextView;

    .line 17563832
    .line 17563833
    if-nez p1, :cond_11

    .line 17563834
    .line 17563835
    goto :goto_7

    .line 17563836
    :cond_11
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563837
    .line 17563838
    .line 17563839
    :goto_7
    return-void

    .line 17563840
    :cond_12
    :goto_8
    iget-object p1, p0, Lwze/h;->u:Landroid/view/View;

    .line 17563841
    .line 17563842
    if-nez p1, :cond_13

    .line 17563843
    .line 17563844
    goto :goto_9

    .line 17563845
    :cond_13
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17563846
    .line 17563847
    .line 17563848
    :goto_9
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwze/h;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lvba/a;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(ISlidePlayProvider::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65559
    .line 65560
    iput-object v0, p0, Lwze/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65561
    .line 65562
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65569
    .line 65570
    iput-object v0, p0, Lwze/h;->M:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65571
    .line 65572
    const-class v0, Lix7/b;

    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    check-cast v0, Lix7/b;

    .line 65579
    .line 65580
    iput-object v0, p0, Lwze/h;->N:Lix7/b;

    .line 65581
    .line 65582
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17563648
    const-class v0, Lwze/h;

    .line 17563649
    .line 17563650
    const-string v1, "17"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "rootView"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    const v0, 0x7f091369

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    const-string v1, "bindWidget(rootView, R.i\u2026rial_right_top_info_stub)"

    .line 17563672
    .line 17563673
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563674
    .line 17563675
    .line 17563676
    check-cast v0, Landroid/view/ViewStub;

    .line 17563677
    .line 17563678
    iput-object v0, p0, Lwze/h;->t:Landroid/view/ViewStub;

    .line 17563679
    .line 17563680
    const/4 v1, 0x0

    .line 17563681
    if-nez v0, :cond_1

    .line 17563682
    .line 17563683
    const-string v0, "mViewStubRightTopInfo"

    .line 17563684
    .line 17563685
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563686
    .line 17563687
    .line 17563688
    move-object v0, v1

    .line 17563689
    :cond_1
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    iput-object v0, p0, Lwze/h;->u:Landroid/view/View;

    .line 17563694
    .line 17563695
    const v0, 0x7f091a67

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    check-cast v0, Landroid/widget/ImageView;

    .line 17563703
    .line 17563704
    iput-object v0, p0, Lwze/h;->v:Landroid/widget/ImageView;

    .line 17563705
    .line 17563706
    const v0, 0x7f091a69

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    check-cast v0, Landroid/widget/TextView;

    .line 17563714
    .line 17563715
    iput-object v0, p0, Lwze/h;->w:Landroid/widget/TextView;

    .line 17563716
    .line 17563717
    const v0, 0x7f091a68

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v0

    .line 17563724
    iput-object v0, p0, Lwze/h;->x:Landroid/view/View;

    .line 17563725
    .line 17563726
    const v0, 0x7f0915d9

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v0

    .line 17563733
    iput-object v0, p0, Lwze/h;->y:Landroid/view/View;

    .line 17563734
    .line 17563735
    const v0, 0x7f0915d8

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v0

    .line 17563742
    check-cast v0, Landroid/widget/ImageView;

    .line 17563743
    .line 17563744
    iput-object v0, p0, Lwze/h;->z:Landroid/widget/ImageView;

    .line 17563745
    .line 17563746
    const v0, 0x7f0915da

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object p1

    .line 17563753
    check-cast p1, Landroid/widget/TextView;

    .line 17563754
    .line 17563755
    iput-object p1, p0, Lwze/h;->A:Landroid/widget/TextView;

    .line 17563756
    .line 17563757
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563762
    .line 17563763
    .line 17563764
    const-string v0, "layout_inflater"

    .line 17563765
    .line 17563766
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object p1

    .line 17563770
    const-string v0, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 17563771
    .line 17563772
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563773
    .line 17563774
    .line 17563775
    check-cast p1, Landroid/view/LayoutInflater;

    .line 17563776
    .line 17563777
    const v0, 0x7f0c07a6

    .line 17563778
    .line 17563779
    .line 17563780
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1

    .line 17563784
    iput-object p1, p0, Lwze/h;->B:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563785
    .line 17563786
    goto :goto_0

    .line 17563787
    :catch_0
    move-exception p1

    .line 17563788
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563789
    .line 17563790
    .line 17563791
    :goto_0
    sget-object p1, Lwze/h;->Q:Lwze/h$a;

    .line 17563792
    .line 17563793
    iget-object v0, p0, Lwze/h;->B:Landroid/view/View;

    .line 17563794
    .line 17563795
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563796
    .line 17563797
    .line 17563798
    const-class v1, Lwze/h$a;

    .line 17563799
    .line 17563800
    const-string v2, "1"

    .line 17563801
    .line 17563802
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object p1

    .line 17563806
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563807
    .line 17563808
    if-eq p1, v1, :cond_2

    .line 17563809
    .line 17563810
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17563811
    .line 17563812
    goto :goto_1

    .line 17563813
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563814
    .line 17563815
    .line 17563816
    const/4 p1, 0x0

    .line 17563817
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17563818
    .line 17563819
    .line 17563820
    move-result v1

    .line 17563821
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17563822
    .line 17563823
    .line 17563824
    move-result v2

    .line 17563825
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 17563826
    .line 17563827
    .line 17563828
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17563829
    .line 17563830
    .line 17563831
    move-result v1

    .line 17563832
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17563833
    .line 17563834
    .line 17563835
    move-result v2

    .line 17563836
    invoke-virtual {v0, p1, p1, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 17563837
    .line 17563838
    .line 17563839
    invoke-virtual {v0}, Landroid/view/View;->buildDrawingCache()V

    .line 17563840
    .line 17563841
    .line 17563842
    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 17563843
    .line 17563844
    .line 17563845
    move-result-object p1

    .line 17563846
    const-string v0, "view.drawingCache"

    .line 17563847
    .line 17563848
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563849
    .line 17563850
    .line 17563851
    :goto_1
    iput-object p1, p0, Lwze/h;->C:Landroid/graphics/Bitmap;

    .line 17563852
    .line 17563853
    return-void
.end method

.method public xe()V
    .locals 14

    .line 2621440
    const-class v0, Lwze/h;

    .line 2621441
    .line 2621442
    const-string v1, "9"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v1, p0, Lwze/h;->N:Lix7/b;

    .line 2621452
    .line 2621453
    if-eqz v1, :cond_1

    .line 2621454
    .line 2621455
    iget-object v2, p0, Lwze/h;->O:Lcx7/b;

    .line 2621456
    .line 2621457
    invoke-interface {v1, v2}, Lix7/b;->Qg(Lcx7/b;)V

    .line 2621458
    .line 2621459
    .line 2621460
    :cond_1
    iget-object v1, p0, Lwze/h;->u:Landroid/view/View;

    .line 2621461
    .line 2621462
    const/16 v2, 0x8

    .line 2621463
    .line 2621464
    if-nez v1, :cond_2

    .line 2621465
    .line 2621466
    goto :goto_0

    .line 2621467
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2621468
    .line 2621469
    .line 2621470
    :goto_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621471
    .line 2621472
    const-string v3, "13"

    .line 2621473
    .line 2621474
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621475
    .line 2621476
    .line 2621477
    move-result-object v3

    .line 2621478
    const/4 v4, 0x1

    .line 2621479
    const-string v5, "mSlidePlayViewModel"

    .line 2621480
    .line 2621481
    const/4 v6, 0x0

    .line 2621482
    if-eq v3, v1, :cond_3

    .line 2621483
    .line 2621484
    check-cast v3, Ljava/lang/Boolean;

    .line 2621485
    .line 2621486
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621487
    .line 2621488
    .line 2621489
    move-result v1

    .line 2621490
    goto/16 :goto_6

    .line 2621491
    .line 2621492
    :cond_3
    iget-object v3, p0, Lwze/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621493
    .line 2621494
    if-nez v3, :cond_4

    .line 2621495
    .line 2621496
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621497
    .line 2621498
    .line 2621499
    move-object v3, v6

    .line 2621500
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621501
    .line 2621502
    .line 2621503
    move-result-object v3

    .line 2621504
    const-class v7, Lo98/i;

    .line 2621505
    .line 2621506
    const-string v8, "66"

    .line 2621507
    .line 2621508
    invoke-static {v3, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621509
    .line 2621510
    .line 2621511
    move-result-object v7

    .line 2621512
    if-eq v7, v1, :cond_5

    .line 2621513
    .line 2621514
    check-cast v7, Ljava/lang/Number;

    .line 2621515
    .line 2621516
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2621517
    .line 2621518
    .line 2621519
    move-result v1

    .line 2621520
    goto :goto_1

    .line 2621521
    :cond_5
    invoke-static {v3}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 2621522
    .line 2621523
    .line 2621524
    move-result-object v1

    .line 2621525
    if-eqz v1, :cond_6

    .line 2621526
    .line 2621527
    iget v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mAdoptionType:I

    .line 2621528
    .line 2621529
    goto :goto_1

    .line 2621530
    :cond_6
    const/4 v1, -0x1

    .line 2621531
    :goto_1
    iput v1, p0, Lwze/h;->E:I

    .line 2621532
    .line 2621533
    invoke-virtual {p0}, Lwze/h;->Le()Z

    .line 2621534
    .line 2621535
    .line 2621536
    move-result v1

    .line 2621537
    const/4 v3, 0x0

    .line 2621538
    if-eqz v1, :cond_12

    .line 2621539
    .line 2621540
    iget v1, p0, Lwze/h;->E:I

    .line 2621541
    .line 2621542
    sget v7, Lcom/yxcorp/gifshow/tube/SerialInfo;->ADOPTION_TYPE_COMMON:I

    .line 2621543
    .line 2621544
    if-ne v1, v7, :cond_12

    .line 2621545
    .line 2621546
    iget-object v1, p0, Lwze/h;->u:Landroid/view/View;

    .line 2621547
    .line 2621548
    if-nez v1, :cond_7

    .line 2621549
    .line 2621550
    goto :goto_2

    .line 2621551
    :cond_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2621552
    .line 2621553
    .line 2621554
    :goto_2
    iget-object v1, p0, Lwze/h;->x:Landroid/view/View;

    .line 2621555
    .line 2621556
    if-nez v1, :cond_8

    .line 2621557
    .line 2621558
    goto :goto_3

    .line 2621559
    :cond_8
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2621560
    .line 2621561
    .line 2621562
    :goto_3
    iget-object v1, p0, Lwze/h;->y:Landroid/view/View;

    .line 2621563
    .line 2621564
    if-nez v1, :cond_9

    .line 2621565
    .line 2621566
    goto :goto_4

    .line 2621567
    :cond_9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2621568
    .line 2621569
    .line 2621570
    :goto_4
    const-string v1, "14"

    .line 2621571
    .line 2621572
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621573
    .line 2621574
    .line 2621575
    move-result v1

    .line 2621576
    if-eqz v1, :cond_a

    .line 2621577
    .line 2621578
    goto/16 :goto_5

    .line 2621579
    .line 2621580
    :cond_a
    iget-object v1, p0, Lwze/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621581
    .line 2621582
    if-nez v1, :cond_b

    .line 2621583
    .line 2621584
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621585
    .line 2621586
    .line 2621587
    move-object v1, v6

    .line 2621588
    :cond_b
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 2621589
    .line 2621590
    .line 2621591
    move-result-object v1

    .line 2621592
    if-eqz v1, :cond_10

    .line 2621593
    .line 2621594
    iget-object v1, p0, Lwze/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621595
    .line 2621596
    if-nez v1, :cond_c

    .line 2621597
    .line 2621598
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621599
    .line 2621600
    .line 2621601
    move-object v1, v6

    .line 2621602
    :cond_c
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 2621603
    .line 2621604
    .line 2621605
    move-result-object v1

    .line 2621606
    instance-of v1, v1, Lkbg/o0;

    .line 2621607
    .line 2621608
    if-nez v1, :cond_d

    .line 2621609
    .line 2621610
    goto :goto_5

    .line 2621611
    :cond_d
    iget v1, p0, Lwze/h;->E:I

    .line 2621612
    .line 2621613
    sget v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->ADOPTION_TYPE_COMMON:I

    .line 2621614
    .line 2621615
    if-ne v1, v2, :cond_10

    .line 2621616
    .line 2621617
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2621618
    .line 2621619
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 2621620
    .line 2621621
    .line 2621622
    iget-object v2, p0, Lwze/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621623
    .line 2621624
    if-nez v2, :cond_e

    .line 2621625
    .line 2621626
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621627
    .line 2621628
    .line 2621629
    move-object v2, v6

    .line 2621630
    :cond_e
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621631
    .line 2621632
    .line 2621633
    move-result-object v2

    .line 2621634
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621635
    .line 2621636
    .line 2621637
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621638
    .line 2621639
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2621640
    .line 2621641
    .line 2621642
    move-result-object v2

    .line 2621643
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2621644
    .line 2621645
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2621646
    .line 2621647
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2621648
    .line 2621649
    .line 2621650
    const-string v3, "TAB_ENT_BUTTON"

    .line 2621651
    .line 2621652
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2621653
    .line 2621654
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2621655
    .line 2621656
    .line 2621657
    move-result-object v3

    .line 2621658
    iget v7, p0, Lwze/h;->E:I

    .line 2621659
    .line 2621660
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621661
    .line 2621662
    .line 2621663
    move-result-object v7

    .line 2621664
    const-string v8, "adoptionType"

    .line 2621665
    .line 2621666
    invoke-virtual {v3, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2621667
    .line 2621668
    .line 2621669
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-object v3

    .line 2621673
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2621674
    .line 2621675
    iget-object v3, p0, Lwze/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621676
    .line 2621677
    if-nez v3, :cond_f

    .line 2621678
    .line 2621679
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621680
    .line 2621681
    .line 2621682
    move-object v3, v6

    .line 2621683
    :cond_f
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 2621684
    .line 2621685
    .line 2621686
    move-result-object v3

    .line 2621687
    const-string v7, "null cannot be cast to non-null type com.yxcorp.gifshow.log.ILogPage"

    .line 2621688
    .line 2621689
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621690
    .line 2621691
    .line 2621692
    check-cast v3, Lkbg/o0;

    .line 2621693
    .line 2621694
    const/4 v7, 0x6

    .line 2621695
    const-string v8, "3533269"

    .line 2621696
    .line 2621697
    invoke-static {v8, v3, v7, v2, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 2621698
    .line 2621699
    .line 2621700
    :cond_10
    :goto_5
    invoke-virtual {p0}, Lwze/h;->Ke()V

    .line 2621701
    .line 2621702
    .line 2621703
    iget-object v1, p0, Lwze/h;->u:Landroid/view/View;

    .line 2621704
    .line 2621705
    if-eqz v1, :cond_11

    .line 2621706
    .line 2621707
    new-instance v2, Lwze/j;

    .line 2621708
    .line 2621709
    invoke-direct {v2, p0}, Lwze/j;-><init>(Lwze/h;)V

    .line 2621710
    .line 2621711
    .line 2621712
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621713
    .line 2621714
    .line 2621715
    :cond_11
    const/4 v1, 0x1

    .line 2621716
    goto :goto_6

    .line 2621717
    :cond_12
    invoke-virtual {p0}, Lwze/h;->Le()Z

    .line 2621718
    .line 2621719
    .line 2621720
    move-result v1

    .line 2621721
    if-eqz v1, :cond_13

    .line 2621722
    .line 2621723
    iget v1, p0, Lwze/h;->E:I

    .line 2621724
    .line 2621725
    sget v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->ADOPTION_TYPE_THEATRE:I

    .line 2621726
    .line 2621727
    if-ne v1, v2, :cond_13

    .line 2621728
    .line 2621729
    invoke-virtual {p0}, Lwze/h;->Ke()V

    .line 2621730
    .line 2621731
    .line 2621732
    :cond_13
    const/4 v1, 0x0

    .line 2621733
    :goto_6
    if-nez v1, :cond_15

    .line 2621734
    .line 2621735
    const/4 v8, 0x0

    .line 2621736
    const/4 v10, 0x0

    .line 2621737
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2621738
    .line 2621739
    .line 2621740
    move-result v0

    .line 2621741
    if-eqz v0, :cond_14

    .line 2621742
    .line 2621743
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621744
    .line 2621745
    .line 2621746
    move-result-object v9

    .line 2621747
    const/4 v11, 0x0

    .line 2621748
    const-class v12, Lwze/h;

    .line 2621749
    .line 2621750
    const-string v13, "11"

    .line 2621751
    .line 2621752
    move-object v7, p0

    .line 2621753
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621754
    .line 2621755
    .line 2621756
    move-result v0

    .line 2621757
    if-eqz v0, :cond_14

    .line 2621758
    .line 2621759
    goto :goto_7

    .line 2621760
    :cond_14
    invoke-virtual {p0, v6}, Lwze/h;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2621761
    .line 2621762
    .line 2621763
    :cond_15
    :goto_7
    iget-object v0, p0, Lwze/h;->M:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2621764
    .line 2621765
    if-eqz v0, :cond_16

    .line 2621766
    .line 2621767
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->t:Lpek/c;

    .line 2621768
    .line 2621769
    if-eqz v0, :cond_16

    .line 2621770
    .line 2621771
    new-instance v1, Lwze/h$i;

    .line 2621772
    .line 2621773
    invoke-direct {v1, p0}, Lwze/h$i;-><init>(Lwze/h;)V

    .line 2621774
    .line 2621775
    .line 2621776
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621777
    .line 2621778
    .line 2621779
    move-result-object v0

    .line 2621780
    if-eqz v0, :cond_16

    .line 2621781
    .line 2621782
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621783
    .line 2621784
    .line 2621785
    :cond_16
    iget-object v0, p0, Lwze/h;->M:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2621786
    .line 2621787
    if-eqz v0, :cond_17

    .line 2621788
    .line 2621789
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->e0:Lio/reactivex/subjects/PublishSubject;

    .line 2621790
    .line 2621791
    if-eqz v0, :cond_17

    .line 2621792
    .line 2621793
    new-instance v1, Lwze/h$j;

    .line 2621794
    .line 2621795
    invoke-direct {v1, p0}, Lwze/h$j;-><init>(Lwze/h;)V

    .line 2621796
    .line 2621797
    .line 2621798
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621799
    .line 2621800
    .line 2621801
    move-result-object v0

    .line 2621802
    if-eqz v0, :cond_17

    .line 2621803
    .line 2621804
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621805
    .line 2621806
    .line 2621807
    :cond_17
    iget-object v0, p0, Lwze/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621808
    .line 2621809
    if-nez v0, :cond_18

    .line 2621810
    .line 2621811
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621812
    .line 2621813
    .line 2621814
    goto :goto_8

    .line 2621815
    :cond_18
    move-object v6, v0

    .line 2621816
    :goto_8
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 2621817
    .line 2621818
    .line 2621819
    move-result-object v0

    .line 2621820
    if-eqz v0, :cond_19

    .line 2621821
    .line 2621822
    iget-object v1, p0, Lwze/h;->P:Lwze/h$h;

    .line 2621823
    .line 2621824
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 2621825
    .line 2621826
    .line 2621827
    :cond_19
    return-void
.end method
