.class public final Lm6e/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm6e/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6e/z;

    invoke-direct {v0}, Lm6e/z;-><init>()V

    sput-object v0, Lm6e/z;->a:Lm6e/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Landroid/view/View;Lnaa/d;)V
    .locals 12

    .line 86638592
    move-object v2, p2

    .line 86638593
    const-class v9, Lm6e/z;

    .line 86638594
    .line 86638595
    const-string v10, "1"

    .line 86638596
    .line 86638597
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638598
    .line 86638599
    .line 86638600
    move-result v0

    .line 86638601
    const/4 v1, 0x1

    .line 86638602
    const/4 v3, 0x0

    .line 86638603
    if-eqz v0, :cond_0

    .line 86638604
    .line 86638605
    const/4 v0, 0x5

    .line 86638606
    new-array v0, v0, [Ljava/lang/Object;

    .line 86638607
    .line 86638608
    aput-object p1, v0, v3

    .line 86638609
    .line 86638610
    aput-object v2, v0, v1

    .line 86638611
    .line 86638612
    const/4 v4, 0x2

    .line 86638613
    aput-object p3, v0, v4

    .line 86638614
    .line 86638615
    const/4 v4, 0x3

    .line 86638616
    aput-object p4, v0, v4

    .line 86638617
    .line 86638618
    const/4 v4, 0x4

    .line 86638619
    aput-object p5, v0, v4

    .line 86638620
    .line 86638621
    move-object v11, p0

    .line 86638622
    invoke-static {v0, p0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638623
    .line 86638624
    .line 86638625
    move-result v0

    .line 86638626
    if-eqz v0, :cond_1

    .line 86638627
    .line 86638628
    return-void

    .line 86638629
    :cond_0
    move-object v11, p0

    .line 86638630
    :cond_1
    if-eqz p1, :cond_6

    .line 86638631
    .line 86638632
    if-eqz v2, :cond_6

    .line 86638633
    .line 86638634
    if-nez p3, :cond_2

    .line 86638635
    .line 86638636
    goto :goto_1

    .line 86638637
    :cond_2
    invoke-static {p3}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 86638638
    .line 86638639
    .line 86638640
    move-result-object v4

    .line 86638641
    const-string v0, "buildFetcherId(fragment)"

    .line 86638642
    .line 86638643
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638644
    .line 86638645
    .line 86638646
    new-instance v0, Li98/h;

    .line 86638647
    .line 86638648
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 86638649
    .line 86638650
    .line 86638651
    move-result-object v5

    .line 86638652
    const/4 v6, 0x0

    .line 86638653
    if-eqz v5, :cond_3

    .line 86638654
    .line 86638655
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 86638656
    .line 86638657
    goto :goto_0

    .line 86638658
    :cond_3
    move-object v5, v6

    .line 86638659
    :goto_0
    if-nez v5, :cond_4

    .line 86638660
    .line 86638661
    const-string v5, ""

    .line 86638662
    .line 86638663
    :cond_4
    invoke-static {p2}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 86638664
    .line 86638665
    .line 86638666
    move-result-object v7

    .line 86638667
    if-eqz v7, :cond_5

    .line 86638668
    .line 86638669
    iget v3, v7, Lcom/yxcorp/gifshow/tube/SerialInfo;->mBusinessType:I

    .line 86638670
    .line 86638671
    :cond_5
    invoke-direct {v0, p2, v5, v3, v6}, Li98/h;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/String;)V

    .line 86638672
    .line 86638673
    .line 86638674
    sget-object v3, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 86638675
    .line 86638676
    invoke-static {v0, v4, v3}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 86638677
    .line 86638678
    .line 86638679
    move-result-object v0

    .line 86638680
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 86638681
    .line 86638682
    .line 86638683
    new-instance v3, Loa8/b;

    .line 86638684
    .line 86638685
    invoke-direct {v3}, Loa8/b;-><init>()V

    .line 86638686
    .line 86638687
    .line 86638688
    invoke-static {p2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 86638689
    .line 86638690
    .line 86638691
    move-result-object v0

    .line 86638692
    iput-object v0, v3, Loa8/b;->c:Ljava/lang/String;

    .line 86638693
    .line 86638694
    iput-boolean v1, v3, Loa8/b;->f:Z

    .line 86638695
    .line 86638696
    const v0, 0x66aa3a58

    .line 86638697
    .line 86638698
    .line 86638699
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 86638700
    .line 86638701
    .line 86638702
    move-result-object v0

    .line 86638703
    check-cast v0, Loa8/a;

    .line 86638704
    .line 86638705
    const/4 v8, 0x1

    .line 86638706
    const-string v7, "DEFAULT"

    .line 86638707
    .line 86638708
    move-object v1, p1

    .line 86638709
    move-object v2, p2

    .line 86638710
    move-object/from16 v5, p4

    .line 86638711
    .line 86638712
    move-object/from16 v6, p5

    .line 86638713
    .line 86638714
    invoke-interface/range {v0 .. v8}, Loa8/a;->H90(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Loa8/b;Ljava/lang/String;Landroid/view/View;Lnaa/d;Ljava/lang/String;Z)V

    .line 86638715
    .line 86638716
    .line 86638717
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 86638718
    .line 86638719
    .line 86638720
    return-void

    .line 86638721
    :cond_6
    :goto_1
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 86638722
    .line 86638723
    .line 86638724
    return-void
.end method
