.class public final Lqte/g0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/g0;->xe()V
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
.field public final synthetic b:Lqte/g0;


# direct methods
.method public constructor <init>(Lqte/g0;)V
    .locals 0

    iput-object p1, p0, Lqte/g0$b;->b:Lqte/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18284544
    check-cast p1, Ljava/lang/Boolean;

    .line 18284545
    .line 18284546
    const-class v0, Lqte/g0;

    .line 18284547
    .line 18284548
    const-class v1, Lqte/g0$b;

    .line 18284549
    .line 18284550
    const-string v2, "1"

    .line 18284551
    .line 18284552
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v1

    .line 18284556
    if-eqz v1, :cond_0

    .line 18284557
    .line 18284558
    goto/16 :goto_9

    .line 18284559
    .line 18284560
    :cond_0
    const-string v1, "it"

    .line 18284561
    .line 18284562
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result p1

    .line 18284569
    if-eqz p1, :cond_d

    .line 18284570
    .line 18284571
    iget-object p1, p0, Lqte/g0$b;->b:Lqte/g0;

    .line 18284572
    .line 18284573
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284574
    .line 18284575
    .line 18284576
    const-string v1, "4"

    .line 18284577
    .line 18284578
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v1

    .line 18284582
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284583
    .line 18284584
    const/4 v3, 0x0

    .line 18284585
    const/4 v4, 0x1

    .line 18284586
    if-eq v1, v2, :cond_1

    .line 18284587
    .line 18284588
    check-cast v1, Ljava/lang/Boolean;

    .line 18284589
    .line 18284590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v3

    .line 18284594
    goto :goto_6

    .line 18284595
    :cond_1
    iget-object v1, p1, Lqte/g0;->u:Ljava/lang/String;

    .line 18284596
    .line 18284597
    if-eqz v1, :cond_3

    .line 18284598
    .line 18284599
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18284600
    .line 18284601
    .line 18284602
    move-result v1

    .line 18284603
    if-eqz v1, :cond_2

    .line 18284604
    .line 18284605
    goto :goto_0

    .line 18284606
    :cond_2
    const/4 v1, 0x0

    .line 18284607
    goto :goto_1

    .line 18284608
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 18284609
    :goto_1
    if-nez v1, :cond_8

    .line 18284610
    .line 18284611
    iget-object v1, p1, Lqte/g0;->v:Ljava/lang/String;

    .line 18284612
    .line 18284613
    if-eqz v1, :cond_5

    .line 18284614
    .line 18284615
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18284616
    .line 18284617
    .line 18284618
    move-result v1

    .line 18284619
    if-nez v1, :cond_4

    .line 18284620
    .line 18284621
    goto :goto_2

    .line 18284622
    :cond_4
    const/4 v1, 0x0

    .line 18284623
    goto :goto_3

    .line 18284624
    :cond_5
    :goto_2
    const/4 v1, 0x1

    .line 18284625
    :goto_3
    if-nez v1, :cond_8

    .line 18284626
    .line 18284627
    iget-object p1, p1, Lqte/g0;->w:Ljava/lang/String;

    .line 18284628
    .line 18284629
    if-eqz p1, :cond_7

    .line 18284630
    .line 18284631
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18284632
    .line 18284633
    .line 18284634
    move-result p1

    .line 18284635
    if-nez p1, :cond_6

    .line 18284636
    .line 18284637
    goto :goto_4

    .line 18284638
    :cond_6
    const/4 p1, 0x0

    .line 18284639
    goto :goto_5

    .line 18284640
    :cond_7
    :goto_4
    const/4 p1, 0x1

    .line 18284641
    :goto_5
    if-nez p1, :cond_8

    .line 18284642
    .line 18284643
    const/4 v3, 0x1

    .line 18284644
    :cond_8
    :goto_6
    if-eqz v3, :cond_d

    .line 18284645
    .line 18284646
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284647
    .line 18284648
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284649
    .line 18284650
    .line 18284651
    const-string v1, "kwai://kds/react/dialog?bundleId=FeedRecommendFeedbackDialog&componentName=main&height=1h&width=1.0&enableLoading=0&themeStyle=1&bgColor=%2300000000&maskOpacity=0.7&useDialogV2=1&username="

    .line 18284652
    .line 18284653
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284654
    .line 18284655
    .line 18284656
    iget-object v1, p0, Lqte/g0$b;->b:Lqte/g0;

    .line 18284657
    .line 18284658
    iget-object v1, v1, Lqte/g0;->u:Ljava/lang/String;

    .line 18284659
    .line 18284660
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284661
    .line 18284662
    .line 18284663
    const-string v1, "&userAvatar="

    .line 18284664
    .line 18284665
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284666
    .line 18284667
    .line 18284668
    iget-object v1, p0, Lqte/g0$b;->b:Lqte/g0;

    .line 18284669
    .line 18284670
    iget-object v1, v1, Lqte/g0;->v:Ljava/lang/String;

    .line 18284671
    .line 18284672
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284673
    .line 18284674
    .line 18284675
    const-string v1, "&lottieUri="

    .line 18284676
    .line 18284677
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284678
    .line 18284679
    .line 18284680
    iget-object v1, p0, Lqte/g0$b;->b:Lqte/g0;

    .line 18284681
    .line 18284682
    iget-object v1, v1, Lqte/g0;->w:Ljava/lang/String;

    .line 18284683
    .line 18284684
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284685
    .line 18284686
    .line 18284687
    const-string v1, "&originalParams="

    .line 18284688
    .line 18284689
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284690
    .line 18284691
    .line 18284692
    iget-object v1, p0, Lqte/g0$b;->b:Lqte/g0;

    .line 18284693
    .line 18284694
    iget-object v1, v1, Lqte/g0;->t:Ljava/lang/String;

    .line 18284695
    .line 18284696
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284697
    .line 18284698
    .line 18284699
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284700
    .line 18284701
    .line 18284702
    move-result-object p1

    .line 18284703
    iget-object v1, p0, Lqte/g0$b;->b:Lqte/g0;

    .line 18284704
    .line 18284705
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284706
    .line 18284707
    .line 18284708
    const-string v2, "6"

    .line 18284709
    .line 18284710
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284711
    .line 18284712
    .line 18284713
    move-result v2

    .line 18284714
    if-eqz v2, :cond_9

    .line 18284715
    .line 18284716
    goto :goto_8

    .line 18284717
    :cond_9
    iget-object v2, v1, Lqte/g0;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284718
    .line 18284719
    if-eqz v2, :cond_a

    .line 18284720
    .line 18284721
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284722
    .line 18284723
    goto :goto_7

    .line 18284724
    :cond_a
    const/4 v2, 0x0

    .line 18284725
    :goto_7
    if-nez v2, :cond_b

    .line 18284726
    .line 18284727
    goto :goto_8

    .line 18284728
    :cond_b
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284729
    .line 18284730
    .line 18284731
    move-result-object v3

    .line 18284732
    iget-object v4, v1, Lqte/g0;->B:Ljava/lang/String;

    .line 18284733
    .line 18284734
    const-string v5, "popup_content"

    .line 18284735
    .line 18284736
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284737
    .line 18284738
    .line 18284739
    iget-object v4, v1, Lqte/g0;->C:Ljava/lang/String;

    .line 18284740
    .line 18284741
    const-string v5, "push_id"

    .line 18284742
    .line 18284743
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284744
    .line 18284745
    .line 18284746
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284747
    .line 18284748
    .line 18284749
    move-result-object v3

    .line 18284750
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284751
    .line 18284752
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284753
    .line 18284754
    .line 18284755
    const-string v5, "RECOMMEND_TO_FRIEND_POPUP"

    .line 18284756
    .line 18284757
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284758
    .line 18284759
    iput-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284760
    .line 18284761
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18284762
    .line 18284763
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18284764
    .line 18284765
    .line 18284766
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18284767
    .line 18284768
    .line 18284769
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284770
    .line 18284771
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18284772
    .line 18284773
    .line 18284774
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284775
    .line 18284776
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284777
    .line 18284778
    .line 18284779
    move-result-object v2

    .line 18284780
    iput-object v2, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284781
    .line 18284782
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18284783
    .line 18284784
    .line 18284785
    iget-object v1, v1, Lqte/g0;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284786
    .line 18284787
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18284788
    .line 18284789
    .line 18284790
    invoke-static {v3}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18284791
    .line 18284792
    .line 18284793
    :goto_8
    iget-object v1, p0, Lqte/g0$b;->b:Lqte/g0;

    .line 18284794
    .line 18284795
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284796
    .line 18284797
    .line 18284798
    const-string v2, "5"

    .line 18284799
    .line 18284800
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284801
    .line 18284802
    .line 18284803
    move-result v0

    .line 18284804
    if-eqz v0, :cond_c

    .line 18284805
    .line 18284806
    goto :goto_9

    .line 18284807
    :cond_c
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284808
    .line 18284809
    .line 18284810
    move-result-object v0

    .line 18284811
    if-eqz v0, :cond_d

    .line 18284812
    .line 18284813
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18284814
    .line 18284815
    .line 18284816
    move-result-object p1

    .line 18284817
    sget-object v0, Lqte/h0;->a:Lqte/h0;

    .line 18284818
    .line 18284819
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18284820
    .line 18284821
    .line 18284822
    :cond_d
    :goto_9
    return-void
.end method
