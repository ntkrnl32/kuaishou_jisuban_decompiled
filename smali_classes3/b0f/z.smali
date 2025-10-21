.class public final Lb0f/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lb0f/h0;


# direct methods
.method public constructor <init>(Lb0f/h0;)V
    .locals 0

    iput-object p1, p0, Lb0f/z;->b:Lb0f/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 17563648
    const-class v0, Lb0f/z;

    .line 17563649
    .line 17563650
    const-string v1, "1"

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
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->I()Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    const/4 v1, 0x0

    .line 17563664
    const-string v2, "mFragment"

    .line 17563665
    .line 17563666
    const/4 v3, 0x0

    .line 17563667
    if-eqz v0, :cond_4

    .line 17563668
    .line 17563669
    iget-object v0, p0, Lb0f/z;->b:Lb0f/h0;

    .line 17563670
    .line 17563671
    iget-object v0, v0, Lb0f/h0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17563672
    .line 17563673
    if-nez v0, :cond_1

    .line 17563674
    .line 17563675
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    move-object v0, v3

    .line 17563679
    :cond_1
    instance-of v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 17563680
    .line 17563681
    if-eqz v4, :cond_2

    .line 17563682
    .line 17563683
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_2
    move-object v0, v3

    .line 17563687
    :goto_0
    if-eqz v0, :cond_3

    .line 17563688
    .line 17563689
    const/4 v4, 0x1

    .line 17563690
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->xp(Z)V

    .line 17563691
    .line 17563692
    .line 17563693
    :cond_3
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    new-array v4, v1, [Ljava/lang/Object;

    .line 17563698
    .line 17563699
    const-string v5, "serialLogV2"

    .line 17563700
    .line 17563701
    const-string v6, "\u5408\u96c6\u9762\u677f\u70b9\u51fb\u6536\u85cf\u4e86\uff0c\u6d88\u8d39\u4e86"

    .line 17563702
    .line 17563703
    invoke-virtual {v0, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563704
    .line 17563705
    .line 17563706
    :cond_4
    iget-object v0, p0, Lb0f/z;->b:Lb0f/h0;

    .line 17563707
    .line 17563708
    iget-object v4, v0, Lb0f/h0;->M:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17563709
    .line 17563710
    if-eqz v4, :cond_b

    .line 17563711
    .line 17563712
    iget-object v4, v4, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17563713
    .line 17563714
    if-eqz v4, :cond_b

    .line 17563715
    .line 17563716
    iget-object v5, v0, Lb0f/h0;->x:Lkotlin/Pair;

    .line 17563717
    .line 17563718
    if-eqz v5, :cond_5

    .line 17563719
    .line 17563720
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v1

    .line 17563724
    check-cast v1, Ljava/lang/Boolean;

    .line 17563725
    .line 17563726
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v1

    .line 17563730
    :cond_5
    iget-object v5, v0, Lb0f/h0;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563731
    .line 17563732
    if-eqz v5, :cond_7

    .line 17563733
    .line 17563734
    sget-object v6, Loze/a;->a:Loze/a;

    .line 17563735
    .line 17563736
    xor-int/lit8 v7, v1, 0x1

    .line 17563737
    .line 17563738
    iget-object v8, v0, Lb0f/h0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17563739
    .line 17563740
    if-nez v8, :cond_6

    .line 17563741
    .line 17563742
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563743
    .line 17563744
    .line 17563745
    move-object v8, v3

    .line 17563746
    :cond_6
    const-string v2, "COLLECTION_PANEL"

    .line 17563747
    .line 17563748
    invoke-virtual {v6, v5, v7, v8, v2}, Loze/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;ZLkbg/o0;Ljava/lang/String;)V

    .line 17563749
    .line 17563750
    .line 17563751
    :cond_7
    if-nez v1, :cond_9

    .line 17563752
    .line 17563753
    const v2, -0x4ae89ef3

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v2

    .line 17563760
    check-cast v2, Lx88/c;

    .line 17563761
    .line 17563762
    iget-object v5, v4, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17563763
    .line 17563764
    iget v6, v4, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 17563765
    .line 17563766
    iget-object v7, v0, Lb0f/h0;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563767
    .line 17563768
    if-eqz v7, :cond_8

    .line 17563769
    .line 17563770
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v3

    .line 17563774
    :cond_8
    invoke-interface {v2, v5, v6, v3}, Lx88/c;->y(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v2

    .line 17563778
    new-instance v3, Lp3k/e;

    .line 17563779
    .line 17563780
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v2

    .line 17563787
    sget-object v3, Ljk7/f;->f:Leek/y;

    .line 17563788
    .line 17563789
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v2

    .line 17563793
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 17563794
    .line 17563795
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v2

    .line 17563799
    invoke-virtual {v2}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 17563800
    .line 17563801
    .line 17563802
    :cond_9
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563803
    .line 17563804
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563805
    .line 17563806
    .line 17563807
    move-result v2

    .line 17563808
    if-nez v2, :cond_a

    .line 17563809
    .line 17563810
    new-instance v2, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17563811
    .line 17563812
    invoke-direct {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 17563813
    .line 17563814
    .line 17563815
    const v3, 0x7f112212

    .line 17563816
    .line 17563817
    .line 17563818
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object v3

    .line 17563822
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17563823
    .line 17563824
    .line 17563825
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object v2

    .line 17563829
    const v3, -0x660cda9c

    .line 17563830
    .line 17563831
    .line 17563832
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object v3

    .line 17563836
    check-cast v3, Ljl8/b;

    .line 17563837
    .line 17563838
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563839
    .line 17563840
    .line 17563841
    move-result-object v5

    .line 17563842
    const/16 v6, 0x43

    .line 17563843
    .line 17563844
    new-instance v7, Lb0f/z$a;

    .line 17563845
    .line 17563846
    invoke-direct {v7, v0, v4, v1, p1}, Lb0f/z$a;-><init>(Lb0f/h0;Lcom/yxcorp/gifshow/tube/SerialInfo;ZLandroid/view/View;)V

    .line 17563847
    .line 17563848
    .line 17563849
    invoke-interface {v3, v5, v6, v2, v7}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17563850
    .line 17563851
    .line 17563852
    goto :goto_1

    .line 17563853
    :cond_a
    const-string v2, "it"

    .line 17563854
    .line 17563855
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563856
    .line 17563857
    .line 17563858
    invoke-virtual {v0, v4, v1, p1}, Lb0f/h0;->Le(Lcom/yxcorp/gifshow/tube/SerialInfo;ZLandroid/view/View;)V

    .line 17563859
    .line 17563860
    .line 17563861
    :cond_b
    :goto_1
    return-void
.end method
