.class public final Lm9j/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lydi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/a<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 3

    .line 917504
    const-class v0, Lm9j/l;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917516
    .line 917517
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    const-string v1, "inject(QPhoto::class.java)"

    .line 917522
    .line 917523
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917524
    .line 917525
    .line 917526
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917527
    .line 917528
    iput-object v0, p0, Lm9j/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917529
    .line 917530
    const-string v0, "FRAGMENT"

    .line 917531
    .line 917532
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v0

    .line 917536
    check-cast v0, Lydi/a;

    .line 917537
    .line 917538
    iput-object v0, p0, Lm9j/l;->u:Lydi/a;

    .line 917539
    .line 917540
    const/4 v1, 0x0

    .line 917541
    if-eqz v0, :cond_1

    .line 917542
    .line 917543
    invoke-interface {v0}, Lydi/a;->y()Landroidx/fragment/app/Fragment;

    .line 917544
    .line 917545
    .line 917546
    move-result-object v0

    .line 917547
    goto :goto_0

    .line 917548
    :cond_1
    move-object v0, v1

    .line 917549
    :goto_0
    instance-of v2, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 917550
    .line 917551
    if-eqz v2, :cond_2

    .line 917552
    .line 917553
    move-object v1, v0

    .line 917554
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 917555
    .line 917556
    :cond_2
    iput-object v1, p0, Lm9j/l;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 917557
    .line 917558
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lm9j/l;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f091a80

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    const-string v2, "bindWidget(rootView, R.i\u2026ial_last_watch_container)"

    .line 17235987
    .line 17235988
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object v1, p0, Lm9j/l;->w:Landroid/view/View;

    .line 17235992
    .line 17235993
    const v1, 0x7f091a84

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    const-string v2, "bindWidget(rootView, R.i\u2026rial_last_watch_subtitle)"

    .line 17236001
    .line 17236002
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    check-cast v1, Landroid/widget/TextView;

    .line 17236006
    .line 17236007
    iput-object v1, p0, Lm9j/l;->x:Landroid/widget/TextView;

    .line 17236008
    .line 17236009
    const v1, 0x7f091a82

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    const-string v2, "bindWidget(rootView, R.id.serial_last_watch_index)"

    .line 17236017
    .line 17236018
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    check-cast v1, Landroid/widget/TextView;

    .line 17236022
    .line 17236023
    iput-object v1, p0, Lm9j/l;->y:Landroid/widget/TextView;

    .line 17236024
    .line 17236025
    const v1, 0x7f092071

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v1

    .line 17236032
    const-string v2, "bindWidget(rootView, R.id.tv_video_title)"

    .line 17236033
    .line 17236034
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    check-cast v1, Landroid/widget/TextView;

    .line 17236038
    .line 17236039
    iput-object v1, p0, Lm9j/l;->z:Landroid/widget/TextView;

    .line 17236040
    .line 17236041
    new-instance v1, Lm9j/l$a;

    .line 17236042
    .line 17236043
    invoke-direct {v1, p0}, Lm9j/l$a;-><init>(Lm9j/l;)V

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-static {p1, v1, v0}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 17236047
    .line 17236048
    .line 17236049
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1310720
    const-class v0, Lm9j/l;

    .line 1310721
    .line 1310722
    const-string v1, "3"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310725
    .line 1310726
    .line 1310727
    move-result v1

    .line 1310728
    if-eqz v1, :cond_0

    .line 1310729
    .line 1310730
    return-void

    .line 1310731
    :cond_0
    iget-object v1, p0, Lm9j/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1310732
    .line 1310733
    const-string v2, "mPhoto"

    .line 1310734
    .line 1310735
    const/4 v3, 0x0

    .line 1310736
    if-nez v1, :cond_1

    .line 1310737
    .line 1310738
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310739
    .line 1310740
    .line 1310741
    move-object v1, v3

    .line 1310742
    :cond_1
    invoke-static {v1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 1310743
    .line 1310744
    .line 1310745
    move-result-object v1

    .line 1310746
    if-eqz v1, :cond_2

    .line 1310747
    .line 1310748
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 1310749
    .line 1310750
    goto :goto_0

    .line 1310751
    :cond_2
    move-object v1, v3

    .line 1310752
    :goto_0
    if-eqz v1, :cond_3

    .line 1310753
    .line 1310754
    iget-object v4, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 1310755
    .line 1310756
    goto :goto_1

    .line 1310757
    :cond_3
    move-object v4, v3

    .line 1310758
    :goto_1
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1310759
    .line 1310760
    .line 1310761
    move-result v4

    .line 1310762
    const-string v5, "mTvVideoTitle"

    .line 1310763
    .line 1310764
    const-string v6, "mLastWatchContainer"

    .line 1310765
    .line 1310766
    if-nez v4, :cond_11

    .line 1310767
    .line 1310768
    if-eqz v1, :cond_4

    .line 1310769
    .line 1310770
    iget-object v4, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mJumpUrl:Ljava/lang/String;

    .line 1310771
    .line 1310772
    goto :goto_2

    .line 1310773
    :cond_4
    move-object v4, v3

    .line 1310774
    :goto_2
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1310775
    .line 1310776
    .line 1310777
    move-result v4

    .line 1310778
    if-nez v4, :cond_11

    .line 1310779
    .line 1310780
    iget-object v4, p0, Lm9j/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1310781
    .line 1310782
    if-nez v4, :cond_5

    .line 1310783
    .line 1310784
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310785
    .line 1310786
    .line 1310787
    move-object v4, v3

    .line 1310788
    :cond_5
    invoke-static {v4}, Lo98/i;->G0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1310789
    .line 1310790
    .line 1310791
    move-result v4

    .line 1310792
    if-eqz v4, :cond_6

    .line 1310793
    .line 1310794
    invoke-static {}, Lo98/d;->k0()Z

    .line 1310795
    .line 1310796
    .line 1310797
    move-result v4

    .line 1310798
    if-eqz v4, :cond_6

    .line 1310799
    .line 1310800
    goto/16 :goto_6

    .line 1310801
    .line 1310802
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1310803
    .line 1310804
    .line 1310805
    const-string v4, "4"

    .line 1310806
    .line 1310807
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310808
    .line 1310809
    .line 1310810
    move-result v0

    .line 1310811
    if-eqz v0, :cond_7

    .line 1310812
    .line 1310813
    goto/16 :goto_5

    .line 1310814
    .line 1310815
    :cond_7
    iget-object v0, p0, Lm9j/l;->w:Landroid/view/View;

    .line 1310816
    .line 1310817
    if-nez v0, :cond_8

    .line 1310818
    .line 1310819
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310820
    .line 1310821
    .line 1310822
    move-object v0, v3

    .line 1310823
    :cond_8
    const/4 v4, 0x0

    .line 1310824
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1310825
    .line 1310826
    .line 1310827
    iget-object v0, p0, Lm9j/l;->z:Landroid/widget/TextView;

    .line 1310828
    .line 1310829
    if-nez v0, :cond_9

    .line 1310830
    .line 1310831
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310832
    .line 1310833
    .line 1310834
    move-object v0, v3

    .line 1310835
    :cond_9
    const/4 v4, 0x1

    .line 1310836
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1310837
    .line 1310838
    .line 1310839
    iget-object v0, p0, Lm9j/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1310840
    .line 1310841
    if-nez v0, :cond_a

    .line 1310842
    .line 1310843
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310844
    .line 1310845
    .line 1310846
    move-object v0, v3

    .line 1310847
    :cond_a
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1310848
    .line 1310849
    .line 1310850
    move-result-object v0

    .line 1310851
    iget-object v2, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 1310852
    .line 1310853
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1310854
    .line 1310855
    .line 1310856
    move-result v2

    .line 1310857
    if-nez v2, :cond_b

    .line 1310858
    .line 1310859
    iget-object v0, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 1310860
    .line 1310861
    :cond_b
    iget-object v2, p0, Lm9j/l;->x:Landroid/widget/TextView;

    .line 1310862
    .line 1310863
    if-nez v2, :cond_c

    .line 1310864
    .line 1310865
    const-string v2, "mLastWatchSubtitle"

    .line 1310866
    .line 1310867
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310868
    .line 1310869
    .line 1310870
    move-object v2, v3

    .line 1310871
    :cond_c
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1310872
    .line 1310873
    .line 1310874
    iget-object v0, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mLatestSeen:Ljava/lang/String;

    .line 1310875
    .line 1310876
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1310877
    .line 1310878
    .line 1310879
    move-result v0

    .line 1310880
    const-string v2, "mLastWatchIndex"

    .line 1310881
    .line 1310882
    if-nez v0, :cond_e

    .line 1310883
    .line 1310884
    iget-object v0, p0, Lm9j/l;->y:Landroid/widget/TextView;

    .line 1310885
    .line 1310886
    if-nez v0, :cond_d

    .line 1310887
    .line 1310888
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310889
    .line 1310890
    .line 1310891
    goto :goto_3

    .line 1310892
    :cond_d
    move-object v3, v0

    .line 1310893
    :goto_3
    iget-object v0, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mLatestSeen:Ljava/lang/String;

    .line 1310894
    .line 1310895
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1310896
    .line 1310897
    .line 1310898
    goto :goto_5

    .line 1310899
    :cond_e
    iget-object v0, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mLatestDescription:Ljava/lang/String;

    .line 1310900
    .line 1310901
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1310902
    .line 1310903
    .line 1310904
    move-result v0

    .line 1310905
    if-nez v0, :cond_10

    .line 1310906
    .line 1310907
    iget-object v0, p0, Lm9j/l;->y:Landroid/widget/TextView;

    .line 1310908
    .line 1310909
    if-nez v0, :cond_f

    .line 1310910
    .line 1310911
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310912
    .line 1310913
    .line 1310914
    goto :goto_4

    .line 1310915
    :cond_f
    move-object v3, v0

    .line 1310916
    :goto_4
    iget-object v0, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mLatestDescription:Ljava/lang/String;

    .line 1310917
    .line 1310918
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1310919
    .line 1310920
    .line 1310921
    :cond_10
    :goto_5
    return-void

    .line 1310922
    :cond_11
    :goto_6
    iget-object v0, p0, Lm9j/l;->w:Landroid/view/View;

    .line 1310923
    .line 1310924
    if-nez v0, :cond_12

    .line 1310925
    .line 1310926
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310927
    .line 1310928
    .line 1310929
    move-object v0, v3

    .line 1310930
    :cond_12
    const/16 v1, 0x8

    .line 1310931
    .line 1310932
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1310933
    .line 1310934
    .line 1310935
    iget-object v0, p0, Lm9j/l;->z:Landroid/widget/TextView;

    .line 1310936
    .line 1310937
    if-nez v0, :cond_13

    .line 1310938
    .line 1310939
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310940
    .line 1310941
    .line 1310942
    goto :goto_7

    .line 1310943
    :cond_13
    move-object v3, v0

    .line 1310944
    :goto_7
    const/4 v0, 0x2

    .line 1310945
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1310946
    .line 1310947
    .line 1310948
    return-void
.end method
