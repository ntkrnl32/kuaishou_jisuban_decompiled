.class public final Lcxe/m$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxe/m;->xe()V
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
.field public final synthetic b:Lcxe/m;


# direct methods
.method public constructor <init>(Lcxe/m;)V
    .locals 0

    iput-object p1, p0, Lcxe/m$g;->b:Lcxe/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18284544
    check-cast p1, Ljava/lang/String;

    .line 18284545
    .line 18284546
    const-class v0, Lcxe/m$g;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_3

    .line 18284557
    .line 18284558
    :cond_0
    iget-object v0, p0, Lcxe/m$g;->b:Lcxe/m;

    .line 18284559
    .line 18284560
    invoke-virtual {v0}, Lcxe/m;->Ve()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v0

    .line 18284568
    iget-object v1, p0, Lcxe/m$g;->b:Lcxe/m;

    .line 18284569
    .line 18284570
    iget-object v1, v1, Lcxe/m;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284571
    .line 18284572
    const/4 v2, 0x0

    .line 18284573
    const-string v3, "mFragment"

    .line 18284574
    .line 18284575
    if-nez v1, :cond_1

    .line 18284576
    .line 18284577
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284578
    .line 18284579
    .line 18284580
    move-object v1, v2

    .line 18284581
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v0

    .line 18284585
    if-nez v0, :cond_2

    .line 18284586
    .line 18284587
    goto/16 :goto_3

    .line 18284588
    .line 18284589
    :cond_2
    const v0, -0x3a8c4ca

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v0

    .line 18284596
    check-cast v0, Lqzd/y0;

    .line 18284597
    .line 18284598
    const-string v1, "140"

    .line 18284599
    .line 18284600
    invoke-interface {v0, p1, v1}, Lqzd/y0;->cE(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284601
    .line 18284602
    .line 18284603
    iget-object v0, p0, Lcxe/m$g;->b:Lcxe/m;

    .line 18284604
    .line 18284605
    const-string v1, "url"

    .line 18284606
    .line 18284607
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284608
    .line 18284609
    .line 18284610
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284611
    .line 18284612
    .line 18284613
    const-class v1, Lcxe/m;

    .line 18284614
    .line 18284615
    const-string v4, "23"

    .line 18284616
    .line 18284617
    invoke-static {p1, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object v4

    .line 18284621
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18284622
    .line 18284623
    if-eq v4, v5, :cond_3

    .line 18284624
    .line 18284625
    check-cast v4, Ltek/q1;

    .line 18284626
    .line 18284627
    goto/16 :goto_3

    .line 18284628
    .line 18284629
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-object v4

    .line 18284633
    if-eqz v4, :cond_7

    .line 18284634
    .line 18284635
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 18284636
    .line 18284637
    .line 18284638
    move-result v5

    .line 18284639
    if-eqz v5, :cond_4

    .line 18284640
    .line 18284641
    const v5, 0x37593069

    .line 18284642
    .line 18284643
    .line 18284644
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284645
    .line 18284646
    .line 18284647
    move-result-object v5

    .line 18284648
    check-cast v5, Lqzd/b1;

    .line 18284649
    .line 18284650
    invoke-virtual {v0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284651
    .line 18284652
    .line 18284653
    move-result-object v6

    .line 18284654
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284655
    .line 18284656
    .line 18284657
    move-result-object v6

    .line 18284658
    invoke-interface {v5, v4, p1, v6}, Lqzd/b1;->rB0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284659
    .line 18284660
    .line 18284661
    goto :goto_0

    .line 18284662
    :cond_4
    invoke-static {v4, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18284663
    .line 18284664
    .line 18284665
    move-result-object p1

    .line 18284666
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 18284667
    .line 18284668
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18284669
    .line 18284670
    .line 18284671
    invoke-virtual {v0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284672
    .line 18284673
    .line 18284674
    move-result-object v5

    .line 18284675
    const-string v6, "QPhoto"

    .line 18284676
    .line 18284677
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284678
    .line 18284679
    .line 18284680
    const-string v5, "EXTRA_CONTEXT_MAP"

    .line 18284681
    .line 18284682
    invoke-virtual {p1, v5, v4}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 18284683
    .line 18284684
    .line 18284685
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18284686
    .line 18284687
    .line 18284688
    :goto_0
    const-string p1, "24"

    .line 18284689
    .line 18284690
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284691
    .line 18284692
    .line 18284693
    move-result p1

    .line 18284694
    if-eqz p1, :cond_5

    .line 18284695
    .line 18284696
    goto :goto_2

    .line 18284697
    :cond_5
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284698
    .line 18284699
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284700
    .line 18284701
    .line 18284702
    const-string p1, "FANS_GUIDE_ICON"

    .line 18284703
    .line 18284704
    iput-object p1, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284705
    .line 18284706
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object p1

    .line 18284710
    invoke-virtual {v0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284711
    .line 18284712
    .line 18284713
    move-result-object v1

    .line 18284714
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopPurchaseText()Ljava/lang/String;

    .line 18284715
    .line 18284716
    .line 18284717
    move-result-object v1

    .line 18284718
    const-string v4, "icon_type"

    .line 18284719
    .line 18284720
    invoke-virtual {p1, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284721
    .line 18284722
    .line 18284723
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284724
    .line 18284725
    .line 18284726
    move-result-object p1

    .line 18284727
    iput-object p1, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284728
    .line 18284729
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284730
    .line 18284731
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18284732
    .line 18284733
    .line 18284734
    invoke-virtual {v0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284735
    .line 18284736
    .line 18284737
    move-result-object p1

    .line 18284738
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284739
    .line 18284740
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284741
    .line 18284742
    .line 18284743
    move-result-object p1

    .line 18284744
    iput-object p1, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284745
    .line 18284746
    iget-object p1, v0, Lcxe/m;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284747
    .line 18284748
    if-nez p1, :cond_6

    .line 18284749
    .line 18284750
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284751
    .line 18284752
    .line 18284753
    move-object v5, v2

    .line 18284754
    goto :goto_1

    .line 18284755
    :cond_6
    move-object v5, p1

    .line 18284756
    :goto_1
    const/4 v6, 0x1

    .line 18284757
    const/4 v9, 0x0

    .line 18284758
    const-string v4, ""

    .line 18284759
    .line 18284760
    invoke-static/range {v4 .. v9}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18284761
    .line 18284762
    .line 18284763
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18284764
    .line 18284765
    :cond_7
    :goto_3
    return-void
.end method
