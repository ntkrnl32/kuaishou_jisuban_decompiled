.class public final synthetic Lj7f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lj7f/f;


# direct methods
.method public synthetic constructor <init>(Lj7f/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7f/e;->b:Lj7f/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 17563648
    iget-object v0, p0, Lj7f/e;->b:Lj7f/f;

    .line 17563649
    .line 17563650
    move-object v2, p1

    .line 17563651
    check-cast v2, Lp6f/u0;

    .line 17563652
    .line 17563653
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    const-class p1, Lj7f/f;

    .line 17563657
    .line 17563658
    const-string v1, "3"

    .line 17563659
    .line 17563660
    invoke-static {v2, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563661
    .line 17563662
    .line 17563663
    move-result v1

    .line 17563664
    if-eqz v1, :cond_0

    .line 17563665
    .line 17563666
    goto/16 :goto_6

    .line 17563667
    .line 17563668
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v1

    .line 17563672
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563673
    .line 17563674
    if-eqz v1, :cond_c

    .line 17563675
    .line 17563676
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v3

    .line 17563680
    if-nez v3, :cond_1

    .line 17563681
    .line 17563682
    goto/16 :goto_6

    .line 17563683
    .line 17563684
    :cond_1
    iget-object v3, v0, Lj7f/f;->u:Lix7/h;

    .line 17563685
    .line 17563686
    invoke-interface {v3}, Lix7/h;->ea()Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v3

    .line 17563690
    if-nez v3, :cond_2

    .line 17563691
    .line 17563692
    goto/16 :goto_6

    .line 17563693
    .line 17563694
    :cond_2
    iget-object v3, v0, Lj7f/f;->t:Lix7/b;

    .line 17563695
    .line 17563696
    invoke-interface {v3}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v3

    .line 17563700
    if-eqz v3, :cond_c

    .line 17563701
    .line 17563702
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v4

    .line 17563706
    if-nez v4, :cond_3

    .line 17563707
    .line 17563708
    goto/16 :goto_6

    .line 17563709
    .line 17563710
    :cond_3
    if-eqz v2, :cond_4

    .line 17563711
    .line 17563712
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563713
    .line 17563714
    new-instance v5, Lbij/d;

    .line 17563715
    .line 17563716
    invoke-virtual {v2}, Lp6f/u0;->b()Landroid/net/Uri;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v6

    .line 17563720
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v7

    .line 17563724
    invoke-direct {v5, v6, v7}, Lbij/d;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 17563728
    .line 17563729
    .line 17563730
    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v4

    .line 17563734
    if-eqz v4, :cond_6

    .line 17563735
    .line 17563736
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v4

    .line 17563740
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563741
    .line 17563742
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v5

    .line 17563746
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v4

    .line 17563750
    if-eqz v4, :cond_5

    .line 17563751
    .line 17563752
    const/16 v4, 0x23

    .line 17563753
    .line 17563754
    goto :goto_0

    .line 17563755
    :cond_5
    const/16 v4, 0x24

    .line 17563756
    .line 17563757
    goto :goto_0

    .line 17563758
    :cond_6
    const/16 v4, 0x22

    .line 17563759
    .line 17563760
    :goto_0
    new-instance v10, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;

    .line 17563761
    .line 17563762
    invoke-direct {v10}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;-><init>()V

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v5

    .line 17563769
    invoke-virtual {v5}, Leb8/j;->i()Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v5

    .line 17563773
    invoke-virtual {v10, v5}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;->setIsScreenClear(Z)V

    .line 17563774
    .line 17563775
    .line 17563776
    new-instance v9, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

    .line 17563777
    .line 17563778
    const/4 v5, 0x0

    .line 17563779
    invoke-direct {v9, v5}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;-><init>(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;)V

    .line 17563780
    .line 17563781
    .line 17563782
    iget v5, v0, Lj7f/f;->y:I

    .line 17563783
    .line 17563784
    const/4 v6, 0x1

    .line 17563785
    const/4 v7, 0x0

    .line 17563786
    if-eqz v5, :cond_7

    .line 17563787
    .line 17563788
    const/4 v5, 0x1

    .line 17563789
    goto :goto_1

    .line 17563790
    :cond_7
    const/4 v5, 0x0

    .line 17563791
    :goto_1
    invoke-virtual {v9, v5}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;->setEnableHoldoutPrivateMsgButton(Z)V

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v5

    .line 17563798
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v8

    .line 17563802
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v11

    .line 17563806
    iget-object v12, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563807
    .line 17563808
    const-string v13, "4"

    .line 17563809
    .line 17563810
    invoke-static {v3, v0, p1, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object p1

    .line 17563814
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 17563815
    .line 17563816
    if-eq p1, v13, :cond_8

    .line 17563817
    .line 17563818
    check-cast p1, Ljava/lang/Boolean;

    .line 17563819
    .line 17563820
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563821
    .line 17563822
    .line 17563823
    move-result p1

    .line 17563824
    goto :goto_5

    .line 17563825
    :cond_8
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object p1

    .line 17563829
    invoke-static {v3, p1}, Lcom/yxcorp/gifshow/share/screenshot/c0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 17563830
    .line 17563831
    .line 17563832
    move-result p1

    .line 17563833
    iget-object v3, v0, Lj7f/f;->v:Lix7/e;

    .line 17563834
    .line 17563835
    invoke-interface {v3}, Lix7/e;->u5()F

    .line 17563836
    .line 17563837
    .line 17563838
    move-result v3

    .line 17563839
    const/high16 v13, 0x3f800000    # 1.0f

    .line 17563840
    .line 17563841
    invoke-static {v3, v13}, Ljava/lang/Float;->compare(FF)I

    .line 17563842
    .line 17563843
    .line 17563844
    move-result v3

    .line 17563845
    if-nez v3, :cond_a

    .line 17563846
    .line 17563847
    iget-boolean v0, v0, Lj7f/f;->w:Z

    .line 17563848
    .line 17563849
    if-eqz v0, :cond_9

    .line 17563850
    .line 17563851
    goto :goto_2

    .line 17563852
    :cond_9
    const/4 v0, 0x0

    .line 17563853
    goto :goto_3

    .line 17563854
    :cond_a
    :goto_2
    const/4 v0, 0x1

    .line 17563855
    :goto_3
    if-eqz p1, :cond_b

    .line 17563856
    .line 17563857
    if-nez v0, :cond_b

    .line 17563858
    .line 17563859
    goto :goto_4

    .line 17563860
    :cond_b
    const/4 v6, 0x0

    .line 17563861
    :goto_4
    move p1, v6

    .line 17563862
    :goto_5
    move-object v3, v5

    .line 17563863
    move-object v5, v8

    .line 17563864
    move-object v6, v11

    .line 17563865
    move-object v7, v12

    .line 17563866
    move v8, p1

    .line 17563867
    invoke-static/range {v1 .. v10}, Lcom/yxcorp/gifshow/share/screenshot/c0;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lp6f/u0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;ZLcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;)V

    .line 17563868
    .line 17563869
    .line 17563870
    :cond_c
    :goto_6
    return-void
.end method
