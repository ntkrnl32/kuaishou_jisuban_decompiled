.class public final Lb0f/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lb0f/p;


# direct methods
.method public constructor <init>(Lb0f/p;)V
    .locals 0

    iput-object p1, p0, Lb0f/q;->b:Lb0f/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 17563648
    const-class v0, Lb0f/q;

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
    iget-object v0, p0, Lb0f/q;->b:Lb0f/p;

    .line 17563660
    .line 17563661
    invoke-virtual {v0}, Lb0f/n;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    invoke-static {v0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    if-eqz v0, :cond_c

    .line 17563670
    .line 17563671
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17563672
    .line 17563673
    if-eqz v0, :cond_c

    .line 17563674
    .line 17563675
    iget-object v2, p0, Lb0f/q;->b:Lb0f/p;

    .line 17563676
    .line 17563677
    iget-object v3, v2, Lb0f/p;->F:Landroid/util/Pair;

    .line 17563678
    .line 17563679
    const/4 v4, 0x0

    .line 17563680
    if-eqz v3, :cond_1

    .line 17563681
    .line 17563682
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17563683
    .line 17563684
    check-cast v3, Ljava/lang/Boolean;

    .line 17563685
    .line 17563686
    goto :goto_0

    .line 17563687
    :cond_1
    move-object v3, v4

    .line 17563688
    :goto_0
    if-nez v3, :cond_2

    .line 17563689
    .line 17563690
    const/4 v3, 0x0

    .line 17563691
    goto :goto_1

    .line 17563692
    :cond_2
    const-string v5, "mCollectStatus?.second ?: false"

    .line 17563693
    .line 17563694
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v3

    .line 17563701
    :goto_1
    invoke-virtual {v2}, Lb0f/n;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v5

    .line 17563705
    if-eqz v5, :cond_3

    .line 17563706
    .line 17563707
    sget-object v6, Loze/a;->a:Loze/a;

    .line 17563708
    .line 17563709
    xor-int/lit8 v7, v3, 0x1

    .line 17563710
    .line 17563711
    iget-object v8, v2, Lb0f/p;->v:Lfve/g;

    .line 17563712
    .line 17563713
    invoke-interface {v8}, Lfve/g;->c()Lkbg/o0;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v8

    .line 17563717
    const-string v9, "COLLECTION_PANEL"

    .line 17563718
    .line 17563719
    invoke-virtual {v6, v5, v7, v8, v9}, Loze/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;ZLkbg/o0;Ljava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    :cond_3
    if-nez v3, :cond_a

    .line 17563723
    .line 17563724
    const-class v5, Lb0f/p;

    .line 17563725
    .line 17563726
    invoke-static {v2, v5, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v1

    .line 17563730
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17563731
    .line 17563732
    if-eq v1, v5, :cond_4

    .line 17563733
    .line 17563734
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563735
    .line 17563736
    goto :goto_3

    .line 17563737
    :cond_4
    iget-object v1, v2, Lb0f/p;->G:Lqvh/t0;

    .line 17563738
    .line 17563739
    instance-of v5, v1, Li98/k;

    .line 17563740
    .line 17563741
    if-eqz v5, :cond_5

    .line 17563742
    .line 17563743
    check-cast v1, Li98/k;

    .line 17563744
    .line 17563745
    goto :goto_2

    .line 17563746
    :cond_5
    move-object v1, v4

    .line 17563747
    :goto_2
    if-nez v1, :cond_6

    .line 17563748
    .line 17563749
    move-object v1, v4

    .line 17563750
    goto :goto_3

    .line 17563751
    :cond_6
    iget-object v1, v1, Li98/k;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563752
    .line 17563753
    :goto_3
    if-eqz v1, :cond_8

    .line 17563754
    .line 17563755
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v1

    .line 17563759
    if-nez v1, :cond_7

    .line 17563760
    .line 17563761
    goto :goto_4

    .line 17563762
    :cond_7
    move-object v4, v1

    .line 17563763
    goto :goto_5

    .line 17563764
    :cond_8
    :goto_4
    invoke-virtual {v2}, Lb0f/n;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v1

    .line 17563768
    if-eqz v1, :cond_9

    .line 17563769
    .line 17563770
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v4

    .line 17563774
    :cond_9
    :goto_5
    const v1, -0x4ae89ef3

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v1

    .line 17563781
    check-cast v1, Lx88/c;

    .line 17563782
    .line 17563783
    iget-object v5, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17563784
    .line 17563785
    iget v6, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 17563786
    .line 17563787
    invoke-interface {v1, v5, v6, v4}, Lx88/c;->y(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v1

    .line 17563791
    new-instance v4, Lp3k/e;

    .line 17563792
    .line 17563793
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v1

    .line 17563800
    sget-object v4, Ljk7/f;->f:Leek/y;

    .line 17563801
    .line 17563802
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v1

    .line 17563806
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 17563807
    .line 17563808
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v1

    .line 17563812
    invoke-virtual {v1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 17563813
    .line 17563814
    .line 17563815
    :cond_a
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563816
    .line 17563817
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563818
    .line 17563819
    .line 17563820
    move-result v1

    .line 17563821
    if-nez v1, :cond_b

    .line 17563822
    .line 17563823
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17563824
    .line 17563825
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 17563826
    .line 17563827
    .line 17563828
    const v4, 0x7f112212

    .line 17563829
    .line 17563830
    .line 17563831
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object v4

    .line 17563835
    invoke-virtual {v1, v4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17563836
    .line 17563837
    .line 17563838
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17563839
    .line 17563840
    .line 17563841
    move-result-object v1

    .line 17563842
    const v4, -0x660cda9c

    .line 17563843
    .line 17563844
    .line 17563845
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563846
    .line 17563847
    .line 17563848
    move-result-object v4

    .line 17563849
    check-cast v4, Ljl8/b;

    .line 17563850
    .line 17563851
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563852
    .line 17563853
    .line 17563854
    move-result-object v5

    .line 17563855
    const/16 v6, 0x43

    .line 17563856
    .line 17563857
    new-instance v7, Lb0f/q$a;

    .line 17563858
    .line 17563859
    invoke-direct {v7, v2, v0, v3, p1}, Lb0f/q$a;-><init>(Lb0f/p;Lcom/yxcorp/gifshow/tube/SerialInfo;ZLandroid/view/View;)V

    .line 17563860
    .line 17563861
    .line 17563862
    invoke-interface {v4, v5, v6, v1, v7}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17563863
    .line 17563864
    .line 17563865
    goto :goto_6

    .line 17563866
    :cond_b
    const-string v1, "it"

    .line 17563867
    .line 17563868
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563869
    .line 17563870
    .line 17563871
    invoke-virtual {v2, v0, v3, p1}, Lb0f/p;->Me(Lcom/yxcorp/gifshow/tube/SerialInfo;ZLandroid/view/View;)V

    .line 17563872
    .line 17563873
    .line 17563874
    :cond_c
    :goto_6
    return-void
.end method
