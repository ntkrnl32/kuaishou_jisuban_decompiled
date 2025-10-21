.class public final Lgoi/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgoi/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgoi/g;

    invoke-direct {v0}, Lgoi/g;-><init>()V

    sput-object v0, Lgoi/g;->a:Lgoi/g;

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
.method public final a(Lsni/k;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Lgoi/c;
    .locals 11

    .line 51904512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51904513
    .line 51904514
    const-class v5, Lgoi/g;

    .line 51904515
    .line 51904516
    const-string v6, "1"

    .line 51904517
    .line 51904518
    move-object v1, p1

    .line 51904519
    move-object v2, p2

    .line 51904520
    move-object v3, p3

    .line 51904521
    move-object v4, p0

    .line 51904522
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904523
    .line 51904524
    .line 51904525
    move-result-object v1

    .line 51904526
    if-eq v1, v0, :cond_0

    .line 51904527
    .line 51904528
    check-cast v1, Lgoi/c;

    .line 51904529
    .line 51904530
    return-object v1

    .line 51904531
    :cond_0
    const-string v1, "conf"

    .line 51904532
    .line 51904533
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904534
    .line 51904535
    .line 51904536
    const-string v1, "param"

    .line 51904537
    .line 51904538
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904539
    .line 51904540
    .line 51904541
    const-string v1, "element"

    .line 51904542
    .line 51904543
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904544
    .line 51904545
    .line 51904546
    const/4 v1, 0x0

    .line 51904547
    new-instance v9, Lioi/a;

    .line 51904548
    .line 51904549
    const/4 v6, 0x0

    .line 51904550
    const/16 v7, 0x8

    .line 51904551
    .line 51904552
    const/4 v8, 0x0

    .line 51904553
    move-object v2, v9

    .line 51904554
    move-object v3, p1

    .line 51904555
    move-object v4, p2

    .line 51904556
    move-object v5, p3

    .line 51904557
    invoke-direct/range {v2 .. v8}, Lioi/a;-><init>(Lsni/k;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;ILrfk/u;)V

    .line 51904558
    .line 51904559
    .line 51904560
    invoke-virtual {v9}, Lioi/a;->check()Z

    .line 51904561
    .line 51904562
    .line 51904563
    move-result v2

    .line 51904564
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 51904565
    .line 51904566
    if-eqz v2, :cond_1

    .line 51904567
    .line 51904568
    new-instance v1, Lhoi/a;

    .line 51904569
    .line 51904570
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 51904571
    .line 51904572
    .line 51904573
    move-result-object p1

    .line 51904574
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904575
    .line 51904576
    .line 51904577
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51904578
    .line 51904579
    invoke-direct {v1, p1, p2}, Lhoi/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 51904580
    .line 51904581
    .line 51904582
    goto/16 :goto_4

    .line 51904583
    .line 51904584
    :cond_1
    new-instance v2, Lioi/c;

    .line 51904585
    .line 51904586
    invoke-virtual {p1}, Ljjb/l;->w()Ljava/lang/String;

    .line 51904587
    .line 51904588
    .line 51904589
    move-result-object v4

    .line 51904590
    iget-object p3, p3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 51904591
    .line 51904592
    const-string v5, "element.mActionUrl"

    .line 51904593
    .line 51904594
    invoke-static {p3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904595
    .line 51904596
    .line 51904597
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51904598
    .line 51904599
    .line 51904600
    move-result-object v5

    .line 51904601
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51904602
    .line 51904603
    const-string v6, "conf.photo.mEntity"

    .line 51904604
    .line 51904605
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904606
    .line 51904607
    .line 51904608
    invoke-direct {v2, v4, p3, v5}, Lioi/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51904609
    .line 51904610
    .line 51904611
    const-class p3, Lioi/c;

    .line 51904612
    .line 51904613
    const-string v4, "1"

    .line 51904614
    .line 51904615
    invoke-static {v2, p3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904616
    .line 51904617
    .line 51904618
    move-result-object v4

    .line 51904619
    const/4 v5, 0x1

    .line 51904620
    if-eq v4, v0, :cond_2

    .line 51904621
    .line 51904622
    check-cast v4, Ljava/lang/Boolean;

    .line 51904623
    .line 51904624
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51904625
    .line 51904626
    .line 51904627
    move-result p3

    .line 51904628
    goto/16 :goto_3

    .line 51904629
    .line 51904630
    :cond_2
    new-instance v4, Ljjb/i0;

    .line 51904631
    .line 51904632
    iget-object v7, v2, Lioi/c;->b:Ljava/lang/String;

    .line 51904633
    .line 51904634
    invoke-direct {v4, v7}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 51904635
    .line 51904636
    .line 51904637
    invoke-virtual {v4}, Ljjb/i0;->c()Ljava/lang/String;

    .line 51904638
    .line 51904639
    .line 51904640
    move-result-object v4

    .line 51904641
    iget-object v7, v2, Lioi/c;->a:Ljava/lang/String;

    .line 51904642
    .line 51904643
    sget-object v8, Lfoi/d;->a:Lfoi/d;

    .line 51904644
    .line 51904645
    iget-object v9, v2, Lioi/c;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51904646
    .line 51904647
    const/4 v10, 0x2

    .line 51904648
    invoke-virtual {v8, v9, v10}, Lfoi/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Z

    .line 51904649
    .line 51904650
    .line 51904651
    move-result v8

    .line 51904652
    const/4 v9, 0x0

    .line 51904653
    if-eqz v8, :cond_8

    .line 51904654
    .line 51904655
    const-string v8, "2"

    .line 51904656
    .line 51904657
    invoke-static {v4, v2, p3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904658
    .line 51904659
    .line 51904660
    move-result-object v8

    .line 51904661
    if-eq v8, v0, :cond_3

    .line 51904662
    .line 51904663
    check-cast v8, Ljava/lang/Boolean;

    .line 51904664
    .line 51904665
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51904666
    .line 51904667
    .line 51904668
    move-result v4

    .line 51904669
    goto :goto_1

    .line 51904670
    :cond_3
    const-string v8, "wechat"

    .line 51904671
    .line 51904672
    invoke-static {v4, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51904673
    .line 51904674
    .line 51904675
    move-result v8

    .line 51904676
    if-nez v8, :cond_5

    .line 51904677
    .line 51904678
    const-string v8, "wechatMoments"

    .line 51904679
    .line 51904680
    invoke-static {v4, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51904681
    .line 51904682
    .line 51904683
    move-result v8

    .line 51904684
    if-nez v8, :cond_5

    .line 51904685
    .line 51904686
    const-string v8, "wechatWow"

    .line 51904687
    .line 51904688
    invoke-static {v4, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51904689
    .line 51904690
    .line 51904691
    move-result v8

    .line 51904692
    if-nez v8, :cond_5

    .line 51904693
    .line 51904694
    const-string v8, "qq"

    .line 51904695
    .line 51904696
    invoke-static {v4, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51904697
    .line 51904698
    .line 51904699
    move-result v8

    .line 51904700
    if-nez v8, :cond_5

    .line 51904701
    .line 51904702
    const-string v8, "qzone"

    .line 51904703
    .line 51904704
    invoke-static {v4, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51904705
    .line 51904706
    .line 51904707
    move-result v8

    .line 51904708
    if-nez v8, :cond_5

    .line 51904709
    .line 51904710
    const-string v8, "weibo"

    .line 51904711
    .line 51904712
    invoke-static {v4, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51904713
    .line 51904714
    .line 51904715
    move-result v4

    .line 51904716
    if-eqz v4, :cond_4

    .line 51904717
    .line 51904718
    goto :goto_0

    .line 51904719
    :cond_4
    const/4 v4, 0x0

    .line 51904720
    goto :goto_1

    .line 51904721
    :cond_5
    :goto_0
    const/4 v4, 0x1

    .line 51904722
    :goto_1
    if-eqz v4, :cond_8

    .line 51904723
    .line 51904724
    const-string v4, "3"

    .line 51904725
    .line 51904726
    invoke-static {v7, v2, p3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904727
    .line 51904728
    .line 51904729
    move-result-object p3

    .line 51904730
    if-eq p3, v0, :cond_6

    .line 51904731
    .line 51904732
    check-cast p3, Ljava/lang/Boolean;

    .line 51904733
    .line 51904734
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51904735
    .line 51904736
    .line 51904737
    move-result p3

    .line 51904738
    goto :goto_2

    .line 51904739
    :cond_6
    const-string p3, "DOWNLOAD"

    .line 51904740
    .line 51904741
    invoke-static {v7, p3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51904742
    .line 51904743
    .line 51904744
    move-result p3

    .line 51904745
    if-nez p3, :cond_7

    .line 51904746
    .line 51904747
    const-string p3, "TOKEN"

    .line 51904748
    .line 51904749
    invoke-static {v7, p3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51904750
    .line 51904751
    .line 51904752
    move-result p3

    .line 51904753
    if-nez p3, :cond_7

    .line 51904754
    .line 51904755
    const/4 p3, 0x1

    .line 51904756
    goto :goto_2

    .line 51904757
    :cond_7
    const/4 p3, 0x0

    .line 51904758
    :goto_2
    if-eqz p3, :cond_8

    .line 51904759
    .line 51904760
    const/4 p3, 0x1

    .line 51904761
    goto :goto_3

    .line 51904762
    :cond_8
    const/4 p3, 0x0

    .line 51904763
    :goto_3
    if-eqz p3, :cond_9

    .line 51904764
    .line 51904765
    new-instance v1, Lhoi/e;

    .line 51904766
    .line 51904767
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 51904768
    .line 51904769
    .line 51904770
    move-result-object p2

    .line 51904771
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904772
    .line 51904773
    .line 51904774
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51904775
    .line 51904776
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51904777
    .line 51904778
    .line 51904779
    move-result-object p1

    .line 51904780
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51904781
    .line 51904782
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904783
    .line 51904784
    .line 51904785
    invoke-direct {v1, p2, p1}, Lhoi/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51904786
    .line 51904787
    .line 51904788
    goto :goto_4

    .line 51904789
    :cond_9
    new-instance p3, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker;

    .line 51904790
    .line 51904791
    invoke-direct {p3, p1, p2, v5}, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker;-><init>(Ljjb/l;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;I)V

    .line 51904792
    .line 51904793
    .line 51904794
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker;->check()Z

    .line 51904795
    .line 51904796
    .line 51904797
    move-result p3

    .line 51904798
    if-eqz p3, :cond_a

    .line 51904799
    .line 51904800
    new-instance v1, Lgoi/f;

    .line 51904801
    .line 51904802
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 51904803
    .line 51904804
    .line 51904805
    move-result-object p1

    .line 51904806
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904807
    .line 51904808
    .line 51904809
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51904810
    .line 51904811
    invoke-direct {v1, p1, p2, v5}, Lgoi/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;I)V

    .line 51904812
    .line 51904813
    .line 51904814
    :cond_a
    :goto_4
    return-object v1
.end method
