.class public final Ley7/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ley7/q0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ley7/q0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ley7/r0;->b:Ley7/q0;

    iput-object p2, p0, Ley7/r0;->c:Ljava/lang/String;

    iput-object p3, p0, Ley7/r0;->d:Ljava/lang/String;

    iput-object p4, p0, Ley7/r0;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 19267584
    const-class v0, Ley7/r0;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result p1

    .line 19267592
    if-eqz p1, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-object p1, p0, Ley7/r0;->b:Ley7/q0;

    .line 19267596
    .line 19267597
    iget-object p1, p1, Ley7/q0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267598
    .line 19267599
    const/4 v0, 0x0

    .line 19267600
    if-nez p1, :cond_1

    .line 19267601
    .line 19267602
    const-string p1, "mPhoto"

    .line 19267603
    .line 19267604
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267605
    .line 19267606
    .line 19267607
    move-object p1, v0

    .line 19267608
    :cond_1
    iget-object v7, p0, Ley7/r0;->c:Ljava/lang/String;

    .line 19267609
    .line 19267610
    iget-object v8, p0, Ley7/r0;->d:Ljava/lang/String;

    .line 19267611
    .line 19267612
    const-class v5, Lgy7/a;

    .line 19267613
    .line 19267614
    const/4 v4, 0x0

    .line 19267615
    const-string v6, "7"

    .line 19267616
    .line 19267617
    move-object v1, p1

    .line 19267618
    move-object v2, v7

    .line 19267619
    move-object v3, v8

    .line 19267620
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267621
    .line 19267622
    .line 19267623
    move-result v1

    .line 19267624
    if-eqz v1, :cond_2

    .line 19267625
    .line 19267626
    goto/16 :goto_3

    .line 19267627
    .line 19267628
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19267629
    .line 19267630
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19267631
    .line 19267632
    .line 19267633
    const-string v2, "CLICK_ONE_LEVEL_DIALOG"

    .line 19267634
    .line 19267635
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 19267636
    .line 19267637
    invoke-static {p1}, Lgy7/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsvi/j5;

    .line 19267638
    .line 19267639
    .line 19267640
    move-result-object v2

    .line 19267641
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 19267642
    .line 19267643
    .line 19267644
    move-result v3

    .line 19267645
    if-eqz v3, :cond_3

    .line 19267646
    .line 19267647
    const-string v3, "LIVE_STREAM"

    .line 19267648
    .line 19267649
    goto :goto_0

    .line 19267650
    :cond_3
    const-string v3, "PHOTO"

    .line 19267651
    .line 19267652
    :goto_0
    const-string v4, "content_type"

    .line 19267653
    .line 19267654
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267655
    .line 19267656
    .line 19267657
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 19267658
    .line 19267659
    .line 19267660
    move-result-object v3

    .line 19267661
    const-string v4, "one_level_reason_id"

    .line 19267662
    .line 19267663
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267664
    .line 19267665
    .line 19267666
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 19267667
    .line 19267668
    .line 19267669
    move-result-object v3

    .line 19267670
    const-string v4, "one_level_reason_content"

    .line 19267671
    .line 19267672
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267673
    .line 19267674
    .line 19267675
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFindTkTemplate()Z

    .line 19267676
    .line 19267677
    .line 19267678
    move-result v3

    .line 19267679
    if-eqz v3, :cond_4

    .line 19267680
    .line 19267681
    const-string v3, "activity"

    .line 19267682
    .line 19267683
    goto :goto_1

    .line 19267684
    :cond_4
    const-string v3, "normal"

    .line 19267685
    .line 19267686
    :goto_1
    const-string v4, "photo_card_type"

    .line 19267687
    .line 19267688
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267689
    .line 19267690
    .line 19267691
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 19267692
    .line 19267693
    .line 19267694
    move-result-object v3

    .line 19267695
    const/4 v4, 0x1

    .line 19267696
    if-eqz v3, :cond_5

    .line 19267697
    .line 19267698
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 19267699
    .line 19267700
    .line 19267701
    move-result-object v3

    .line 19267702
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 19267703
    .line 19267704
    .line 19267705
    move-result v3

    .line 19267706
    if-eqz v3, :cond_5

    .line 19267707
    .line 19267708
    const/4 v3, 0x1

    .line 19267709
    goto :goto_2

    .line 19267710
    :cond_5
    const/4 v3, 0x0

    .line 19267711
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267712
    .line 19267713
    .line 19267714
    move-result-object v3

    .line 19267715
    const-string v5, "is_follow"

    .line 19267716
    .line 19267717
    invoke-virtual {v2, v5, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 19267718
    .line 19267719
    .line 19267720
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19267721
    .line 19267722
    .line 19267723
    move-result-object v2

    .line 19267724
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 19267725
    .line 19267726
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19267727
    .line 19267728
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 19267729
    .line 19267730
    .line 19267731
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267732
    .line 19267733
    .line 19267734
    move-result-object v3

    .line 19267735
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19267736
    .line 19267737
    .line 19267738
    move-result-object v3

    .line 19267739
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19267740
    .line 19267741
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 19267742
    .line 19267743
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 19267744
    .line 19267745
    .line 19267746
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 19267747
    .line 19267748
    .line 19267749
    move-result-object v3

    .line 19267750
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 19267751
    .line 19267752
    .line 19267753
    move-result-object v1

    .line 19267754
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 19267755
    .line 19267756
    .line 19267757
    move-result-object v1

    .line 19267758
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 19267759
    .line 19267760
    .line 19267761
    move-result-object p1

    .line 19267762
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 19267763
    .line 19267764
    .line 19267765
    move-result-object p1

    .line 19267766
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 19267767
    .line 19267768
    .line 19267769
    :goto_3
    iget-object p1, p0, Ley7/r0;->b:Ley7/q0;

    .line 19267770
    .line 19267771
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19267772
    .line 19267773
    .line 19267774
    move-result-object p1

    .line 19267775
    if-eqz p1, :cond_6

    .line 19267776
    .line 19267777
    iget-object v1, p0, Ley7/r0;->e:Ljava/lang/String;

    .line 19267778
    .line 19267779
    invoke-static {p1, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 19267780
    .line 19267781
    .line 19267782
    move-result-object p1

    .line 19267783
    const-string v1, "create(it, url)"

    .line 19267784
    .line 19267785
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267786
    .line 19267787
    .line 19267788
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 19267789
    .line 19267790
    .line 19267791
    :cond_6
    iget-object p1, p0, Ley7/r0;->b:Ley7/q0;

    .line 19267792
    .line 19267793
    iget-object p1, p1, Ley7/q0;->E:Lcom/kwai/library/widget/popup/common/Popup;

    .line 19267794
    .line 19267795
    if-nez p1, :cond_7

    .line 19267796
    .line 19267797
    const-string p1, "mPopup"

    .line 19267798
    .line 19267799
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267800
    .line 19267801
    .line 19267802
    goto :goto_4

    .line 19267803
    :cond_7
    move-object v0, p1

    .line 19267804
    :goto_4
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 19267805
    .line 19267806
    .line 19267807
    return-void
.end method
