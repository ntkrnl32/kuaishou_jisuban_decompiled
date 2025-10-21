.class public final Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->c(Lox7/n1;Llx7/g;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;

.field public final synthetic c:Llx7/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;Llx7/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k$b;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k$b;->c:Llx7/g;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k$b;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result p1

    .line 18284554
    if-eqz p1, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_2

    .line 18284557
    .line 18284558
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k$b;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;

    .line 18284559
    .line 18284560
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->k0()Z

    .line 18284561
    .line 18284562
    .line 18284563
    move-result p1

    .line 18284564
    const/4 v0, 0x1

    .line 18284565
    if-nez p1, :cond_1

    .line 18284566
    .line 18284567
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k$b;->c:Llx7/g;

    .line 18284568
    .line 18284569
    invoke-interface {p1}, Llx7/g;->W()V

    .line 18284570
    .line 18284571
    .line 18284572
    const p1, 0x7f120626

    .line 18284573
    .line 18284574
    .line 18284575
    const v1, 0x7f110b13

    .line 18284576
    .line 18284577
    .line 18284578
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v1

    .line 18284582
    invoke-static {p1, v1, v0, v0}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 18284583
    .line 18284584
    .line 18284585
    goto/16 :goto_2

    .line 18284586
    .line 18284587
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object p1

    .line 18284591
    new-instance v1, Llvh/p;

    .line 18284592
    .line 18284593
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k$b;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;

    .line 18284594
    .line 18284595
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284596
    .line 18284597
    invoke-direct {v1, v2, v0}, Llvh/p;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18284598
    .line 18284599
    .line 18284600
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18284601
    .line 18284602
    .line 18284603
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k$b;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;

    .line 18284604
    .line 18284605
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->k0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284606
    .line 18284607
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284608
    .line 18284609
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284610
    .line 18284611
    new-instance v2, Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 18284612
    .line 18284613
    const-string v3, "PLAYER_PANEL"

    .line 18284614
    .line 18284615
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/photo/download/model/StatModel;-><init>(Ljava/lang/String;)V

    .line 18284616
    .line 18284617
    .line 18284618
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k$b;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;

    .line 18284619
    .line 18284620
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->i0:Lmwe/k;

    .line 18284621
    .line 18284622
    iget v3, v3, Lmwe/k;->t:I

    .line 18284623
    .line 18284624
    const/4 v4, 0x0

    .line 18284625
    invoke-static {v1, p1, v2, v3, v4}, Llpi/k1;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;ILkyh/b;)V

    .line 18284626
    .line 18284627
    .line 18284628
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k$b;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;

    .line 18284629
    .line 18284630
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284631
    .line 18284632
    .line 18284633
    const-class v1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;

    .line 18284634
    .line 18284635
    const-string v2, "8"

    .line 18284636
    .line 18284637
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284638
    .line 18284639
    .line 18284640
    move-result v1

    .line 18284641
    if-eqz v1, :cond_2

    .line 18284642
    .line 18284643
    goto/16 :goto_1

    .line 18284644
    .line 18284645
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284646
    .line 18284647
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284648
    .line 18284649
    .line 18284650
    const/16 v2, 0x12

    .line 18284651
    .line 18284652
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 18284653
    .line 18284654
    const-string v2, "DOWNLOAD_BTN_IN_LONG_PRESS_MASK"

    .line 18284655
    .line 18284656
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284657
    .line 18284658
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 18284659
    .line 18284660
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18284661
    .line 18284662
    .line 18284663
    const-string v3, "source"

    .line 18284664
    .line 18284665
    const-string v4, "PLAYER_PANEL_SHARE"

    .line 18284666
    .line 18284667
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284668
    .line 18284669
    .line 18284670
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->i0:Lmwe/k;

    .line 18284671
    .line 18284672
    iget-object v3, v3, Lcw7/a;->g:Liv7/a;

    .line 18284673
    .line 18284674
    const/4 v4, 0x0

    .line 18284675
    if-eqz v3, :cond_3

    .line 18284676
    .line 18284677
    invoke-virtual {v3}, Liv7/a;->c()Z

    .line 18284678
    .line 18284679
    .line 18284680
    move-result v3

    .line 18284681
    if-ne v3, v0, :cond_3

    .line 18284682
    .line 18284683
    const/4 v4, 0x1

    .line 18284684
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284685
    .line 18284686
    .line 18284687
    move-result-object v3

    .line 18284688
    const-string v4, "is_simplify_screen"

    .line 18284689
    .line 18284690
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18284691
    .line 18284692
    .line 18284693
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object v2

    .line 18284697
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284698
    .line 18284699
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284700
    .line 18284701
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284702
    .line 18284703
    .line 18284704
    move-result-object v2

    .line 18284705
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284706
    .line 18284707
    .line 18284708
    move-result-object v2

    .line 18284709
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284710
    .line 18284711
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284712
    .line 18284713
    .line 18284714
    move-result-object v3

    .line 18284715
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18284716
    .line 18284717
    .line 18284718
    move-result-object v3

    .line 18284719
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 18284720
    .line 18284721
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284722
    .line 18284723
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18284724
    .line 18284725
    .line 18284726
    move-result-object v3

    .line 18284727
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 18284728
    .line 18284729
    .line 18284730
    move-result-object v3

    .line 18284731
    const-string v4, "valueOf(photo.userId)"

    .line 18284732
    .line 18284733
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284734
    .line 18284735
    .line 18284736
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 18284737
    .line 18284738
    .line 18284739
    move-result-wide v3

    .line 18284740
    iput-wide v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->authorId:J

    .line 18284741
    .line 18284742
    sget-object v3, Lnle/f;->a:Lnle/f;

    .line 18284743
    .line 18284744
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284745
    .line 18284746
    const-string v5, "photo"

    .line 18284747
    .line 18284748
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284749
    .line 18284750
    .line 18284751
    invoke-virtual {v3, v4}, Lnle/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284752
    .line 18284753
    .line 18284754
    move-result v3

    .line 18284755
    if-eqz v3, :cond_4

    .line 18284756
    .line 18284757
    const/4 v3, 0x5

    .line 18284758
    iput v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 18284759
    .line 18284760
    goto :goto_0

    .line 18284761
    :cond_4
    iput v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 18284762
    .line 18284763
    :goto_0
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284764
    .line 18284765
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18284766
    .line 18284767
    .line 18284768
    iput-object v2, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284769
    .line 18284770
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284771
    .line 18284772
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18284773
    .line 18284774
    .line 18284775
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284776
    .line 18284777
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284778
    .line 18284779
    .line 18284780
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284781
    .line 18284782
    .line 18284783
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284784
    .line 18284785
    .line 18284786
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284787
    .line 18284788
    .line 18284789
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284790
    .line 18284791
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18284792
    .line 18284793
    .line 18284794
    move-result-object p1

    .line 18284795
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284796
    .line 18284797
    .line 18284798
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18284799
    .line 18284800
    .line 18284801
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k$b;->c:Llx7/g;

    .line 18284802
    .line 18284803
    invoke-interface {p1}, Llx7/g;->W()V

    .line 18284804
    .line 18284805
    .line 18284806
    :goto_2
    return-void
.end method
