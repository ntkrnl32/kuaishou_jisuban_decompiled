.class public Lcom/yxcorp/gifshow/growth/home/pymk/h;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/growth/home/pymk/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/h;->c:Lcom/yxcorp/gifshow/growth/home/pymk/i;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 10

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/h;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {}, Lsvi/qf;->b()V

    .line 17563660
    .line 17563661
    .line 17563662
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/h;->c:Lcom/yxcorp/gifshow/growth/home/pymk/i;

    .line 17563663
    .line 17563664
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/i;

    .line 17563668
    .line 17563669
    const-string v1, "8"

    .line 17563670
    .line 17563671
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v0

    .line 17563675
    if-eqz v0, :cond_1

    .line 17563676
    .line 17563677
    goto/16 :goto_2

    .line 17563678
    .line 17563679
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/home/pymk/i;->t:Lcpf/b;

    .line 17563680
    .line 17563681
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v0

    .line 17563685
    if-eqz v0, :cond_2

    .line 17563686
    .line 17563687
    goto/16 :goto_2

    .line 17563688
    .line 17563689
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/home/pymk/i;->Je()Lcom/kwai/framework/model/user/User;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    if-nez v0, :cond_3

    .line 17563694
    .line 17563695
    goto/16 :goto_2

    .line 17563696
    .line 17563697
    :cond_3
    new-instance v1, Ladf/f$b;

    .line 17563698
    .line 17563699
    const/16 v2, 0xbb

    .line 17563700
    .line 17563701
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v3

    .line 17563705
    invoke-direct {v1, v0, v3}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v3

    .line 17563712
    const/16 v4, 0x4a

    .line 17563713
    .line 17563714
    invoke-static {v3, v4}, Ld6f/b;->h(Ljava/lang/String;I)Ladf/c;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v3

    .line 17563718
    invoke-virtual {v1, v3}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v1, v2}, Ladf/f$b;->q(I)Ladf/f$b;

    .line 17563722
    .line 17563723
    .line 17563724
    iget-object v2, v0, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 17563725
    .line 17563726
    invoke-virtual {v1, v2}, Ladf/f$b;->l(Ljava/lang/String;)Ladf/f$b;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v1

    .line 17563730
    const/4 v2, 0x1

    .line 17563731
    invoke-virtual {v1, v2}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v1}, Ladf/f$b;->c()Ladf/f;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v1

    .line 17563738
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v3

    .line 17563742
    const/4 v4, 0x0

    .line 17563743
    if-eqz v3, :cond_4

    .line 17563744
    .line 17563745
    invoke-static {v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v1

    .line 17563749
    new-instance v2, Lcpf/u;

    .line 17563750
    .line 17563751
    invoke-direct {v2, p1}, Lcpf/u;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/i;)V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v1

    .line 17563758
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17563759
    .line 17563760
    .line 17563761
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17563762
    .line 17563763
    invoke-static {v0, v1}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 17563764
    .line 17563765
    .line 17563766
    const/4 v2, 0x0

    .line 17563767
    goto :goto_0

    .line 17563768
    :cond_4
    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/home/pymk/i;->B:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    .line 17563769
    .line 17563770
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 17563771
    .line 17563772
    .line 17563773
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17563774
    .line 17563775
    invoke-static {v0, v1}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 17563776
    .line 17563777
    .line 17563778
    const v1, 0x7f120626

    .line 17563779
    .line 17563780
    .line 17563781
    const v3, 0x7f110cc9

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v3

    .line 17563788
    invoke-static {v1, v3, v4}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/home/pymk/i;->Ke()V

    .line 17563792
    .line 17563793
    .line 17563794
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/home/pymk/i;->v:Lio/reactivex/subjects/PublishSubject;

    .line 17563795
    .line 17563796
    const/16 v3, 0x12c

    .line 17563797
    .line 17563798
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v3

    .line 17563802
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563803
    .line 17563804
    .line 17563805
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/home/pymk/i;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563806
    .line 17563807
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v0

    .line 17563811
    const-class v4, Lgwe/t;

    .line 17563812
    .line 17563813
    const/4 v6, 0x0

    .line 17563814
    const-string v5, "22"

    .line 17563815
    .line 17563816
    move-object v7, p1

    .line 17563817
    move-object v8, v0

    .line 17563818
    move v9, v2

    .line 17563819
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17563820
    .line 17563821
    .line 17563822
    move-result v1

    .line 17563823
    if-eqz v1, :cond_5

    .line 17563824
    .line 17563825
    goto :goto_2

    .line 17563826
    :cond_5
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563827
    .line 17563828
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563829
    .line 17563830
    .line 17563831
    const-string v1, "RECOMMEND_PYMK_CARD_FOLLOW_BUTTON"

    .line 17563832
    .line 17563833
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563834
    .line 17563835
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563836
    .line 17563837
    .line 17563838
    move-result-object v1

    .line 17563839
    const-string v3, "follow_user_id"

    .line 17563840
    .line 17563841
    invoke-virtual {v1, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563842
    .line 17563843
    .line 17563844
    if-nez v2, :cond_6

    .line 17563845
    .line 17563846
    const-string v0, "unfollow"

    .line 17563847
    .line 17563848
    goto :goto_1

    .line 17563849
    :cond_6
    const-string v0, "follow"

    .line 17563850
    .line 17563851
    :goto_1
    const-string v2, "follow_status"

    .line 17563852
    .line 17563853
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563854
    .line 17563855
    .line 17563856
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563857
    .line 17563858
    .line 17563859
    move-result-object v0

    .line 17563860
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563861
    .line 17563862
    const/4 v3, 0x0

    .line 17563863
    const/4 v5, 0x1

    .line 17563864
    const/4 v7, 0x0

    .line 17563865
    const/4 v8, 0x0

    .line 17563866
    move-object v4, p1

    .line 17563867
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17563868
    .line 17563869
    .line 17563870
    const-class p1, Lgwe/t;

    .line 17563871
    .line 17563872
    const-string v0, "22"

    .line 17563873
    .line 17563874
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563875
    .line 17563876
    .line 17563877
    :goto_2
    return-void
.end method
