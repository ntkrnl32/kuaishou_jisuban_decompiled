.class public final Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$d;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 17563648
    const-class v0, Lju8/g;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$d;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p1

    .line 17563658
    if-eqz p1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$d;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;

    .line 17563662
    .line 17563663
    const-string v1, "retry"

    .line 17563664
    .line 17563665
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->Ke(Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$d;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;

    .line 17563669
    .line 17563670
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object p1

    .line 17563674
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result p1

    .line 17563678
    if-eqz p1, :cond_a

    .line 17563679
    .line 17563680
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$d;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;

    .line 17563681
    .line 17563682
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563683
    .line 17563684
    const-string v1, "qPhoto"

    .line 17563685
    .line 17563686
    const/4 v2, 0x0

    .line 17563687
    if-nez p1, :cond_1

    .line 17563688
    .line 17563689
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    move-object p1, v2

    .line 17563693
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPostWorkInfoId()I

    .line 17563694
    .line 17563695
    .line 17563696
    move-result p1

    .line 17563697
    const/4 v3, -0x1

    .line 17563698
    if-eq p1, v3, :cond_a

    .line 17563699
    .line 17563700
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->b1()Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result p1

    .line 17563704
    const/4 v3, 0x0

    .line 17563705
    const/4 v4, 0x1

    .line 17563706
    if-eqz p1, :cond_2

    .line 17563707
    .line 17563708
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->q2()I

    .line 17563709
    .line 17563710
    .line 17563711
    move-result p1

    .line 17563712
    if-ne p1, v4, :cond_2

    .line 17563713
    .line 17563714
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$d;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;

    .line 17563715
    .line 17563716
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object p1

    .line 17563720
    if-eqz p1, :cond_6

    .line 17563721
    .line 17563722
    const v5, 0x3ee97dc2

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v5

    .line 17563729
    check-cast v5, Lrm8/d;

    .line 17563730
    .line 17563731
    const/4 v6, 0x5

    .line 17563732
    invoke-interface {v5, p1, v3, v6}, Lrm8/d;->id0(Landroid/app/Activity;ZI)V

    .line 17563733
    .line 17563734
    .line 17563735
    goto :goto_1

    .line 17563736
    :cond_2
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object p1

    .line 17563740
    check-cast p1, Lju8/g;

    .line 17563741
    .line 17563742
    if-eqz p1, :cond_9

    .line 17563743
    .line 17563744
    iget-object v5, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$d;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;

    .line 17563745
    .line 17563746
    iget-object v5, v5, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563747
    .line 17563748
    if-nez v5, :cond_3

    .line 17563749
    .line 17563750
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563751
    .line 17563752
    .line 17563753
    move-object v5, v2

    .line 17563754
    :cond_3
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPostWorkInfoId()I

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v5

    .line 17563758
    invoke-interface {p1, v5}, Lju8/g;->m1(I)Lmv8/a;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    if-nez p1, :cond_4

    .line 17563763
    .line 17563764
    goto :goto_3

    .line 17563765
    :cond_4
    invoke-interface {p1}, Lmv8/a;->isProfileAvatarPhoto()Z

    .line 17563766
    .line 17563767
    .line 17563768
    move-result p1

    .line 17563769
    if-nez p1, :cond_6

    .line 17563770
    .line 17563771
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$d;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;

    .line 17563772
    .line 17563773
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p1

    .line 17563777
    instance-of v5, p1, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 17563778
    .line 17563779
    if-eqz v5, :cond_5

    .line 17563780
    .line 17563781
    check-cast p1, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 17563782
    .line 17563783
    goto :goto_0

    .line 17563784
    :cond_5
    move-object p1, v2

    .line 17563785
    :goto_0
    if-eqz p1, :cond_6

    .line 17563786
    .line 17563787
    const v5, -0x703eb627

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v5

    .line 17563794
    check-cast v5, Lab8/q;

    .line 17563795
    .line 17563796
    sget-object v6, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17563797
    .line 17563798
    invoke-interface {v5, p1, v6}, Lab8/q;->kS0(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kwai/kcube/TabIdentifier;)V

    .line 17563799
    .line 17563800
    .line 17563801
    :cond_6
    :goto_1
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object p1

    .line 17563805
    check-cast p1, Lju8/g;

    .line 17563806
    .line 17563807
    if-eqz p1, :cond_8

    .line 17563808
    .line 17563809
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$d;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;

    .line 17563810
    .line 17563811
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563812
    .line 17563813
    if-nez v0, :cond_7

    .line 17563814
    .line 17563815
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563816
    .line 17563817
    .line 17563818
    goto :goto_2

    .line 17563819
    :cond_7
    move-object v2, v0

    .line 17563820
    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPostWorkInfoId()I

    .line 17563821
    .line 17563822
    .line 17563823
    move-result v0

    .line 17563824
    invoke-interface {p1, v0, v3, v4}, Lju8/g;->N1(IZZ)Z

    .line 17563825
    .line 17563826
    .line 17563827
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$d;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;

    .line 17563828
    .line 17563829
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->Je()Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object p1

    .line 17563833
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->oo()V

    .line 17563834
    .line 17563835
    .line 17563836
    goto :goto_4

    .line 17563837
    :cond_9
    :goto_3
    return-void

    .line 17563838
    :cond_a
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->s3()Z

    .line 17563839
    .line 17563840
    .line 17563841
    move-result p1

    .line 17563842
    const v0, 0x7f120624

    .line 17563843
    .line 17563844
    .line 17563845
    if-eqz p1, :cond_b

    .line 17563846
    .line 17563847
    const p1, 0x7f114bea

    .line 17563848
    .line 17563849
    .line 17563850
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17563851
    .line 17563852
    .line 17563853
    goto :goto_4

    .line 17563854
    :cond_b
    const p1, 0x7f1126f9

    .line 17563855
    .line 17563856
    .line 17563857
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17563858
    .line 17563859
    .line 17563860
    :goto_4
    const p1, -0x1ab2ae52

    .line 17563861
    .line 17563862
    .line 17563863
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563864
    .line 17563865
    .line 17563866
    move-result-object p1

    .line 17563867
    check-cast p1, Lqm8/e;

    .line 17563868
    .line 17563869
    invoke-interface {p1}, Lqm8/e;->oM0()Ljv8/d;

    .line 17563870
    .line 17563871
    .line 17563872
    move-result-object p1

    .line 17563873
    if-eqz p1, :cond_c

    .line 17563874
    .line 17563875
    invoke-interface {p1}, Ljv8/d;->W6()V

    .line 17563876
    .line 17563877
    .line 17563878
    :cond_c
    return-void
.end method
