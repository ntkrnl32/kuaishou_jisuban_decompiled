.class public final Lcom/yxcorp/gifshow/growth/widget/provider/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/widget/provider/i0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/provider/i0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/i0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/i0;->a:Lcom/yxcorp/gifshow/growth/widget/provider/i0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/RemoteViews;ILjava/lang/String;Ljava/lang/Integer;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/i0;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/i0;

    .line 68288525
    .line 68288526
    const-string v7, "3"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    if-eqz p3, :cond_2

    .line 68288540
    .line 68288541
    invoke-static {p3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_1

    .line 68288546
    .line 68288547
    goto :goto_0

    .line 68288548
    :cond_1
    const/4 v0, 0x0

    .line 68288549
    goto :goto_1

    .line 68288550
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 68288551
    :goto_1
    if-eqz v0, :cond_3

    .line 68288552
    .line 68288553
    const-string p3, "kwai://home?openFrom=callback_mixed_bm_ba_zmzj_nset_coin22"

    .line 68288554
    .line 68288555
    :cond_3
    move-object v4, p3

    .line 68288556
    const-class p3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;

    .line 68288557
    .line 68288558
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object v1

    .line 68288562
    const-string p3, "GrowthEncourageWidget22Provider::class.java.name"

    .line 68288563
    .line 68288564
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288565
    .line 68288566
    .line 68288567
    const v3, 0x7f0900cf

    .line 68288568
    .line 68288569
    .line 68288570
    new-instance v5, Lvxf/e0;

    .line 68288571
    .line 68288572
    invoke-direct {v5, p2, p4}, Lvxf/e0;-><init>(ILjava/lang/Integer;)V

    .line 68288573
    .line 68288574
    .line 68288575
    const-string v0, "action_growth_encourage_22_widget_click"

    .line 68288576
    .line 68288577
    move-object v2, p1

    .line 68288578
    invoke-static/range {v0 .. v5}, Ltwf/e;->h(Ljava/lang/String;Ljava/lang/String;Landroid/widget/RemoteViews;ILjava/lang/String;Lqfk/l;)V

    .line 68288579
    .line 68288580
    .line 68288581
    return-void
.end method

.method public final b(Landroid/content/Context;)Landroid/widget/RemoteViews;
    .locals 7

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/i0;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Landroid/widget/RemoteViews;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "context"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563669
    .line 17563670
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/i0;->d()I

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v0

    .line 17563674
    invoke-static {}, Lz18/g;->c()Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563678
    const/4 v2, -0x1

    .line 17563679
    const-string v3, "kwai://home?openFrom=callback_mixed_bm_ba_zmzj_nset_coin22"

    .line 17563680
    .line 17563681
    const/4 v4, 0x0

    .line 17563682
    if-nez v1, :cond_1

    .line 17563683
    .line 17563684
    if-ne v0, v2, :cond_1

    .line 17563685
    .line 17563686
    :try_start_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    const-string v1, "encourage_widget_22_default_jump_url"

    .line 17563691
    .line 17563692
    invoke-interface {v0, v1, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v3

    .line 17563696
    const-string v0, "getInstance().getStringV\u2026, DEF_JUMP_URL_ENCOURAGE)"

    .line 17563697
    .line 17563698
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v0

    .line 17563705
    const-string v1, "GrowthEncourageWidget22Provider"

    .line 17563706
    .line 17563707
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563710
    .line 17563711
    .line 17563712
    const-string v6, "prepareErrorRemoteView use kSwitch url "

    .line 17563713
    .line 17563714
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v5

    .line 17563724
    new-array v6, v4, [Ljava/lang/Object;

    .line 17563725
    .line 17563726
    invoke-virtual {v0, v1, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563727
    .line 17563728
    .line 17563729
    :cond_1
    const v0, 0x7f0c0015

    .line 17563730
    .line 17563731
    .line 17563732
    new-instance v1, Landroid/widget/RemoteViews;

    .line 17563733
    .line 17563734
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v5

    .line 17563738
    invoke-direct {v1, v5, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 17563739
    .line 17563740
    .line 17563741
    const v0, 0x7f09004e

    .line 17563742
    .line 17563743
    .line 17563744
    const v5, 0x7f0700e4

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v1, v0, v5}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 17563748
    .line 17563749
    .line 17563750
    const v0, 0x7f090054

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {v1, v0, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 17563754
    .line 17563755
    .line 17563756
    const v5, 0x7f110019

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v5

    .line 17563763
    invoke-virtual {v1, v0, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 17563764
    .line 17563765
    .line 17563766
    const v0, 0x7f090053

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v1, v0, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 17563770
    .line 17563771
    .line 17563772
    const v5, 0x7f110018

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v5

    .line 17563779
    invoke-virtual {v1, v0, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 17563780
    .line 17563781
    .line 17563782
    const v0, 0x7f090050

    .line 17563783
    .line 17563784
    .line 17563785
    const/16 v5, 0x8

    .line 17563786
    .line 17563787
    invoke-virtual {v1, v0, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 17563788
    .line 17563789
    .line 17563790
    const v0, 0x7f09004c

    .line 17563791
    .line 17563792
    .line 17563793
    const v5, 0x7f110017

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object p1

    .line 17563800
    invoke-virtual {v1, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object p1

    .line 17563807
    invoke-virtual {p0, v1, v4, v3, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/i0;->a(Landroid/widget/RemoteViews;ILjava/lang/String;Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563808
    .line 17563809
    .line 17563810
    return-object v1

    .line 17563811
    :catchall_0
    move-exception p1

    .line 17563812
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563813
    .line 17563814
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object p1

    .line 17563818
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object p1

    .line 17563822
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17563823
    .line 17563824
    .line 17563825
    move-result v0

    .line 17563826
    if-eqz v0, :cond_2

    .line 17563827
    .line 17563828
    const/4 p1, 0x0

    .line 17563829
    :cond_2
    check-cast p1, Landroid/widget/RemoteViews;

    .line 17563830
    .line 17563831
    return-object p1
.end method

.method public final c(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;)Landroid/widget/RemoteViews;
    .locals 8

    .line 35913728
    const-string v0, "GrowthEncourageWidget22Provider"

    .line 35913729
    .line 35913730
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/i0;

    .line 35913731
    .line 35913732
    const-string v2, "2"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v1

    .line 35913738
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35913739
    .line 35913740
    if-eq v1, v2, :cond_0

    .line 35913741
    .line 35913742
    check-cast v1, Landroid/widget/RemoteViews;

    .line 35913743
    .line 35913744
    return-object v1

    .line 35913745
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35913746
    .line 35913747
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913748
    .line 35913749
    .line 35913750
    move-result-object v1

    .line 35913751
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913752
    .line 35913753
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913754
    .line 35913755
    .line 35913756
    const-string v3, "createNormalRemoteView begin widget data\uff1a"

    .line 35913757
    .line 35913758
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913759
    .line 35913760
    .line 35913761
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913762
    .line 35913763
    .line 35913764
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913765
    .line 35913766
    .line 35913767
    move-result-object v2

    .line 35913768
    const/4 v3, 0x0

    .line 35913769
    new-array v4, v3, [Ljava/lang/Object;

    .line 35913770
    .line 35913771
    invoke-virtual {v1, v0, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913772
    .line 35913773
    .line 35913774
    new-instance v1, Landroid/widget/RemoteViews;

    .line 35913775
    .line 35913776
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35913777
    .line 35913778
    .line 35913779
    move-result-object v2

    .line 35913780
    const v4, 0x7f0c0015

    .line 35913781
    .line 35913782
    .line 35913783
    invoke-direct {v1, v2, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 35913784
    .line 35913785
    .line 35913786
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getType()I

    .line 35913787
    .line 35913788
    .line 35913789
    move-result v2

    .line 35913790
    const v4, 0x7f09004e

    .line 35913791
    .line 35913792
    .line 35913793
    const/4 v5, 0x1

    .line 35913794
    if-ne v2, v5, :cond_1

    .line 35913795
    .line 35913796
    const v2, 0x7f110019

    .line 35913797
    .line 35913798
    .line 35913799
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35913800
    .line 35913801
    .line 35913802
    move-result-object v2

    .line 35913803
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->setTitle(Ljava/lang/String;)V

    .line 35913804
    .line 35913805
    .line 35913806
    const v2, 0x7f110018

    .line 35913807
    .line 35913808
    .line 35913809
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35913810
    .line 35913811
    .line 35913812
    move-result-object v2

    .line 35913813
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->setSubTitle(Ljava/lang/String;)V

    .line 35913814
    .line 35913815
    .line 35913816
    const v2, 0x7f110017

    .line 35913817
    .line 35913818
    .line 35913819
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35913820
    .line 35913821
    .line 35913822
    move-result-object p1

    .line 35913823
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->setBtnName(Ljava/lang/String;)V

    .line 35913824
    .line 35913825
    .line 35913826
    const p1, 0x7f0700e4

    .line 35913827
    .line 35913828
    .line 35913829
    invoke-virtual {v1, v4, p1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 35913830
    .line 35913831
    .line 35913832
    goto :goto_0

    .line 35913833
    :cond_1
    const p1, 0x7f0700e3

    .line 35913834
    .line 35913835
    .line 35913836
    invoke-virtual {v1, v4, p1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 35913837
    .line 35913838
    .line 35913839
    :goto_0
    const p1, 0x7f09004f

    .line 35913840
    .line 35913841
    .line 35913842
    invoke-virtual {v1, p1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35913843
    .line 35913844
    .line 35913845
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getTitle()Ljava/lang/String;

    .line 35913846
    .line 35913847
    .line 35913848
    move-result-object p1

    .line 35913849
    if-eqz p1, :cond_3

    .line 35913850
    .line 35913851
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35913852
    .line 35913853
    .line 35913854
    move-result p1

    .line 35913855
    if-nez p1, :cond_2

    .line 35913856
    .line 35913857
    goto :goto_1

    .line 35913858
    :cond_2
    const/4 p1, 0x0

    .line 35913859
    goto :goto_2

    .line 35913860
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 35913861
    :goto_2
    const/4 v2, 0x4

    .line 35913862
    const v4, 0x7f090054

    .line 35913863
    .line 35913864
    .line 35913865
    if-eqz p1, :cond_4

    .line 35913866
    .line 35913867
    invoke-virtual {v1, v4, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35913868
    .line 35913869
    .line 35913870
    goto :goto_3

    .line 35913871
    :cond_4
    invoke-virtual {v1, v4, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35913872
    .line 35913873
    .line 35913874
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getTitle()Ljava/lang/String;

    .line 35913875
    .line 35913876
    .line 35913877
    move-result-object p1

    .line 35913878
    invoke-virtual {v1, v4, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35913879
    .line 35913880
    .line 35913881
    :goto_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getUnit()Ljava/lang/String;

    .line 35913882
    .line 35913883
    .line 35913884
    move-result-object p1

    .line 35913885
    if-eqz p1, :cond_6

    .line 35913886
    .line 35913887
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35913888
    .line 35913889
    .line 35913890
    move-result p1

    .line 35913891
    if-nez p1, :cond_5

    .line 35913892
    .line 35913893
    goto :goto_4

    .line 35913894
    :cond_5
    const/4 p1, 0x0

    .line 35913895
    goto :goto_5

    .line 35913896
    :cond_6
    :goto_4
    const/4 p1, 0x1

    .line 35913897
    :goto_5
    const/16 v4, 0x8

    .line 35913898
    .line 35913899
    const v6, 0x7f090050

    .line 35913900
    .line 35913901
    .line 35913902
    const v7, 0x7f090053

    .line 35913903
    .line 35913904
    .line 35913905
    if-eqz p1, :cond_a

    .line 35913906
    .line 35913907
    invoke-virtual {v1, v6, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35913908
    .line 35913909
    .line 35913910
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getSubTitle()Ljava/lang/String;

    .line 35913911
    .line 35913912
    .line 35913913
    move-result-object p1

    .line 35913914
    if-eqz p1, :cond_8

    .line 35913915
    .line 35913916
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35913917
    .line 35913918
    .line 35913919
    move-result p1

    .line 35913920
    if-nez p1, :cond_7

    .line 35913921
    .line 35913922
    goto :goto_6

    .line 35913923
    :cond_7
    const/4 p1, 0x0

    .line 35913924
    goto :goto_7

    .line 35913925
    :cond_8
    :goto_6
    const/4 p1, 0x1

    .line 35913926
    :goto_7
    if-eqz p1, :cond_9

    .line 35913927
    .line 35913928
    invoke-virtual {v1, v7, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35913929
    .line 35913930
    .line 35913931
    goto :goto_8

    .line 35913932
    :cond_9
    invoke-virtual {v1, v7, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35913933
    .line 35913934
    .line 35913935
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getSubTitle()Ljava/lang/String;

    .line 35913936
    .line 35913937
    .line 35913938
    move-result-object p1

    .line 35913939
    invoke-virtual {v1, v7, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35913940
    .line 35913941
    .line 35913942
    goto :goto_8

    .line 35913943
    :cond_a
    invoke-virtual {v1, v6, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35913944
    .line 35913945
    .line 35913946
    invoke-virtual {v1, v7, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35913947
    .line 35913948
    .line 35913949
    const p1, 0x7f090051

    .line 35913950
    .line 35913951
    .line 35913952
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getSubTitle()Ljava/lang/String;

    .line 35913953
    .line 35913954
    .line 35913955
    move-result-object v2

    .line 35913956
    invoke-virtual {v1, p1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35913957
    .line 35913958
    .line 35913959
    const p1, 0x7f090052

    .line 35913960
    .line 35913961
    .line 35913962
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getUnit()Ljava/lang/String;

    .line 35913963
    .line 35913964
    .line 35913965
    move-result-object v2

    .line 35913966
    invoke-virtual {v1, p1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35913967
    .line 35913968
    .line 35913969
    :goto_8
    const p1, 0x7f09004c

    .line 35913970
    .line 35913971
    .line 35913972
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getBtnName()Ljava/lang/String;

    .line 35913973
    .line 35913974
    .line 35913975
    move-result-object v2

    .line 35913976
    invoke-virtual {v1, p1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35913977
    .line 35913978
    .line 35913979
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getJumpUrl()Ljava/lang/String;

    .line 35913980
    .line 35913981
    .line 35913982
    move-result-object p1

    .line 35913983
    if-eqz p1, :cond_c

    .line 35913984
    .line 35913985
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35913986
    .line 35913987
    .line 35913988
    move-result p1

    .line 35913989
    if-lez p1, :cond_b

    .line 35913990
    .line 35913991
    const/4 p1, 0x1

    .line 35913992
    goto :goto_9

    .line 35913993
    :cond_b
    const/4 p1, 0x0

    .line 35913994
    :goto_9
    if-ne p1, v5, :cond_c

    .line 35913995
    .line 35913996
    const/4 v3, 0x1

    .line 35913997
    :cond_c
    if-eqz v3, :cond_d

    .line 35913998
    .line 35913999
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getJumpUrl()Ljava/lang/String;

    .line 35914000
    .line 35914001
    .line 35914002
    move-result-object p1

    .line 35914003
    goto :goto_a

    .line 35914004
    :cond_d
    const-string p1, "kwai://home?openFrom=callback_mixed_bm_ba_zmzj_nset_coin22"

    .line 35914005
    .line 35914006
    :goto_a
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getType()I

    .line 35914007
    .line 35914008
    .line 35914009
    move-result v2

    .line 35914010
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getTaskType()I

    .line 35914011
    .line 35914012
    .line 35914013
    move-result p2

    .line 35914014
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914015
    .line 35914016
    .line 35914017
    move-result-object p2

    .line 35914018
    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/provider/i0;->a(Landroid/widget/RemoteViews;ILjava/lang/String;Ljava/lang/Integer;)V

    .line 35914019
    .line 35914020
    .line 35914021
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914022
    .line 35914023
    .line 35914024
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35914025
    goto :goto_b

    .line 35914026
    :catchall_0
    move-exception p1

    .line 35914027
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35914028
    .line 35914029
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35914030
    .line 35914031
    .line 35914032
    move-result-object p1

    .line 35914033
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914034
    .line 35914035
    .line 35914036
    move-result-object p1

    .line 35914037
    :goto_b
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35914038
    .line 35914039
    .line 35914040
    move-result-object p2

    .line 35914041
    if-nez p2, :cond_e

    .line 35914042
    .line 35914043
    goto :goto_c

    .line 35914044
    :cond_e
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914045
    .line 35914046
    .line 35914047
    move-result-object p1

    .line 35914048
    const-string v1, "createNormalRemoteView error"

    .line 35914049
    .line 35914050
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35914051
    .line 35914052
    .line 35914053
    const/4 p1, 0x0

    .line 35914054
    :goto_c
    check-cast p1, Landroid/widget/RemoteViews;

    .line 35914055
    .line 35914056
    return-object p1
.end method

.method public final d()I
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/i0;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, -0x1

    .line 65556
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65557
    .line 65558
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    const-string v2, "SP_NAME_GROWTH_WIDGET"

    .line 65563
    .line 65564
    const/4 v3, 0x0

    .line 65565
    invoke-static {v1, v2, v3}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    const-string v2, "encourage_22_widget_type"

    .line 65570
    .line 65571
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65583
    goto :goto_0

    .line 65584
    :catchall_0
    move-exception v1

    .line 65585
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65586
    .line 65587
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v1

    .line 65595
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v2

    .line 65599
    if-nez v2, :cond_1

    .line 65600
    .line 65601
    goto :goto_1

    .line 65602
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v1

    .line 65606
    const-string v3, "GrowthEncourageWidget22Provider"

    .line 65607
    .line 65608
    const-string v4, "getLastWidgetType error"

    .line 65609
    .line 65610
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65611
    .line 65612
    .line 65613
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v1

    .line 65617
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 65618
    .line 65619
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65620
    .line 65621
    .line 65622
    move-result v0

    .line 65623
    return v0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/i0;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    return-object v0

    .line 17367053
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367054
    .line 17367055
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    const-string v1, "SP_NAME_GROWTH_WIDGET"

    .line 17367060
    .line 17367061
    const/4 v2, 0x0

    .line 17367062
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    const-string v1, "obtain(\n      AppEnv.get\u2026ontext.MODE_PRIVATE\n    )"

    .line 17367067
    .line 17367068
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    const-string v1, "encourage_22_widget_type"

    .line 17367072
    .line 17367073
    invoke-static {v0, v1, p1}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367081
    goto :goto_0

    .line 17367082
    :catchall_0
    move-exception p1

    .line 17367083
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367084
    .line 17367085
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v0

    .line 17367097
    if-eqz v0, :cond_1

    .line 17367098
    .line 17367099
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v1

    .line 17367103
    const-string v2, "GrowthEncourageWidget22Provider"

    .line 17367104
    .line 17367105
    const-string v3, "saveLastWidgetType error"

    .line 17367106
    .line 17367107
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_1
    return-object p1
.end method
