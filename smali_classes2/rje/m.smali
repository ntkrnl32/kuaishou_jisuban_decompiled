.class public final Lrje/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrje/l;

.field public final synthetic c:Lrje/u;


# direct methods
.method public constructor <init>(Lrje/l;Lrje/u;)V
    .locals 0

    iput-object p1, p0, Lrje/m;->b:Lrje/l;

    iput-object p2, p0, Lrje/m;->c:Lrje/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 17

    .line 21233664
    move-object/from16 v0, p0

    .line 21233665
    .line 21233666
    move-object/from16 v1, p1

    .line 21233667
    .line 21233668
    check-cast v1, Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 21233669
    .line 21233670
    const-class v2, Lrje/l;

    .line 21233671
    .line 21233672
    const-class v3, Lrje/m;

    .line 21233673
    .line 21233674
    const-string v4, "1"

    .line 21233675
    .line 21233676
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21233677
    .line 21233678
    .line 21233679
    move-result v3

    .line 21233680
    if-eqz v3, :cond_0

    .line 21233681
    .line 21233682
    goto/16 :goto_17

    .line 21233683
    .line 21233684
    :cond_0
    const-string v3, "feedShareView"

    .line 21233685
    .line 21233686
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21233687
    .line 21233688
    .line 21233689
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/FeedShareView;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21233690
    .line 21233691
    .line 21233692
    move-result-object v3

    .line 21233693
    if-nez v3, :cond_1

    .line 21233694
    .line 21233695
    goto/16 :goto_17

    .line 21233696
    .line 21233697
    :cond_1
    iget-object v4, v0, Lrje/m;->b:Lrje/l;

    .line 21233698
    .line 21233699
    iget-object v5, v0, Lrje/m;->c:Lrje/u;

    .line 21233700
    .line 21233701
    iget-object v5, v5, Lrje/u;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21233702
    .line 21233703
    iput-object v5, v4, Lrje/l;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21233704
    .line 21233705
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/FeedShareView;->isOldExp()Z

    .line 21233706
    .line 21233707
    .line 21233708
    move-result v4

    .line 21233709
    const-string v5, "BACKFOLLOW"

    .line 21233710
    .line 21233711
    const-string v6, "FOLLOW"

    .line 21233712
    .line 21233713
    const-string v7, "APPLIED"

    .line 21233714
    .line 21233715
    const-string v8, ":ks-components:slide-play-detail-framework"

    .line 21233716
    .line 21233717
    const-string v9, "shareViewContainer"

    .line 21233718
    .line 21233719
    const-string v10, "shareViewContainerV2"

    .line 21233720
    .line 21233721
    const v12, 0x7f113307

    .line 21233722
    .line 21233723
    .line 21233724
    const/16 v14, 0x8

    .line 21233725
    .line 21233726
    const/4 v15, 0x1

    .line 21233727
    const/4 v11, 0x0

    .line 21233728
    const/4 v13, 0x0

    .line 21233729
    if-eqz v4, :cond_1b

    .line 21233730
    .line 21233731
    iget-object v1, v0, Lrje/m;->b:Lrje/l;

    .line 21233732
    .line 21233733
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21233734
    .line 21233735
    .line 21233736
    const-string v4, "4"

    .line 21233737
    .line 21233738
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21233739
    .line 21233740
    .line 21233741
    move-result v2

    .line 21233742
    if-eqz v2, :cond_2

    .line 21233743
    .line 21233744
    goto/16 :goto_17

    .line 21233745
    .line 21233746
    :cond_2
    iget-object v2, v1, Lrje/l;->o:Landroid/view/ViewGroup;

    .line 21233747
    .line 21233748
    if-nez v2, :cond_3

    .line 21233749
    .line 21233750
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233751
    .line 21233752
    .line 21233753
    move-object v2, v13

    .line 21233754
    :cond_3
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21233755
    .line 21233756
    .line 21233757
    iget-object v2, v1, Lrje/l;->v:Landroid/view/ViewGroup;

    .line 21233758
    .line 21233759
    if-nez v2, :cond_4

    .line 21233760
    .line 21233761
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233762
    .line 21233763
    .line 21233764
    move-object v2, v13

    .line 21233765
    :cond_4
    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21233766
    .line 21233767
    .line 21233768
    iget-object v2, v1, Lrje/l;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21233769
    .line 21233770
    if-nez v2, :cond_5

    .line 21233771
    .line 21233772
    const-string v2, "shareUserAvatar"

    .line 21233773
    .line 21233774
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233775
    .line 21233776
    .line 21233777
    move-object v2, v13

    .line 21233778
    :cond_5
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21233779
    .line 21233780
    .line 21233781
    move-result-object v4

    .line 21233782
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 21233783
    .line 21233784
    .line 21233785
    move-result-object v9

    .line 21233786
    invoke-virtual {v9, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 21233787
    .line 21233788
    .line 21233789
    invoke-virtual {v9}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 21233790
    .line 21233791
    .line 21233792
    move-result-object v8

    .line 21233793
    invoke-virtual {v2, v4, v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 21233794
    .line 21233795
    .line 21233796
    iget-object v2, v1, Lrje/l;->q:Landroid/widget/TextView;

    .line 21233797
    .line 21233798
    if-nez v2, :cond_6

    .line 21233799
    .line 21233800
    const-string v2, "shareUserNameTextView"

    .line 21233801
    .line 21233802
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233803
    .line 21233804
    .line 21233805
    move-object v2, v13

    .line 21233806
    :cond_6
    invoke-static {v3}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 21233807
    .line 21233808
    .line 21233809
    move-result-object v4

    .line 21233810
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21233811
    .line 21233812
    .line 21233813
    iget-object v2, v1, Lrje/l;->r:Landroid/widget/TextView;

    .line 21233814
    .line 21233815
    if-nez v2, :cond_7

    .line 21233816
    .line 21233817
    const-string v2, "shareUserDescriptionTextView"

    .line 21233818
    .line 21233819
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233820
    .line 21233821
    .line 21233822
    move-object v2, v13

    .line 21233823
    :cond_7
    const-string v4, ""

    .line 21233824
    .line 21233825
    invoke-static {v12, v4}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 21233826
    .line 21233827
    .line 21233828
    move-result-object v4

    .line 21233829
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21233830
    .line 21233831
    .line 21233832
    invoke-static {v3, v11}, Lzif/b;->a(Lcom/kwai/framework/model/user/User;Z)Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 21233833
    .line 21233834
    .line 21233835
    move-result-object v2

    .line 21233836
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 21233837
    .line 21233838
    .line 21233839
    move-result-object v4

    .line 21233840
    if-nez v4, :cond_8

    .line 21233841
    .line 21233842
    const/4 v4, -0x1

    .line 21233843
    goto :goto_0

    .line 21233844
    :cond_8
    sget-object v8, Lrje/l$b;->a:[I

    .line 21233845
    .line 21233846
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 21233847
    .line 21233848
    .line 21233849
    move-result v4

    .line 21233850
    aget v4, v8, v4

    .line 21233851
    .line 21233852
    :goto_0
    const-string v8, "followBtn"

    .line 21233853
    .line 21233854
    const-string v9, "sendMessageBtn"

    .line 21233855
    .line 21233856
    if-eq v4, v15, :cond_16

    .line 21233857
    .line 21233858
    const/4 v10, 0x2

    .line 21233859
    if-eq v4, v10, :cond_f

    .line 21233860
    .line 21233861
    iget-object v4, v1, Lrje/l;->t:Landroid/widget/TextView;

    .line 21233862
    .line 21233863
    if-nez v4, :cond_9

    .line 21233864
    .line 21233865
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233866
    .line 21233867
    .line 21233868
    move-object v4, v13

    .line 21233869
    :cond_9
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21233870
    .line 21233871
    .line 21233872
    iget-object v4, v1, Lrje/l;->u:Landroid/widget/TextView;

    .line 21233873
    .line 21233874
    if-nez v4, :cond_a

    .line 21233875
    .line 21233876
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233877
    .line 21233878
    .line 21233879
    move-object v4, v13

    .line 21233880
    :cond_a
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21233881
    .line 21233882
    .line 21233883
    iget-boolean v3, v3, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 21233884
    .line 21233885
    if-eqz v3, :cond_c

    .line 21233886
    .line 21233887
    iget-object v3, v1, Lrje/l;->t:Landroid/widget/TextView;

    .line 21233888
    .line 21233889
    if-nez v3, :cond_b

    .line 21233890
    .line 21233891
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233892
    .line 21233893
    .line 21233894
    move-object v3, v13

    .line 21233895
    :cond_b
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->getText()Ljava/lang/String;

    .line 21233896
    .line 21233897
    .line 21233898
    move-result-object v2

    .line 21233899
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21233900
    .line 21233901
    .line 21233902
    invoke-virtual {v1, v5, v13}, Lrje/l;->j0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21233903
    .line 21233904
    .line 21233905
    goto :goto_1

    .line 21233906
    :cond_c
    iget-object v3, v1, Lrje/l;->t:Landroid/widget/TextView;

    .line 21233907
    .line 21233908
    if-nez v3, :cond_d

    .line 21233909
    .line 21233910
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233911
    .line 21233912
    .line 21233913
    move-object v3, v13

    .line 21233914
    :cond_d
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->getText()Ljava/lang/String;

    .line 21233915
    .line 21233916
    .line 21233917
    move-result-object v2

    .line 21233918
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21233919
    .line 21233920
    .line 21233921
    invoke-virtual {v1, v6, v13}, Lrje/l;->j0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21233922
    .line 21233923
    .line 21233924
    :goto_1
    iget-object v2, v1, Lrje/l;->t:Landroid/widget/TextView;

    .line 21233925
    .line 21233926
    if-nez v2, :cond_e

    .line 21233927
    .line 21233928
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233929
    .line 21233930
    .line 21233931
    goto :goto_2

    .line 21233932
    :cond_e
    move-object v13, v2

    .line 21233933
    :goto_2
    new-instance v2, Lrje/s;

    .line 21233934
    .line 21233935
    invoke-direct {v2, v1}, Lrje/s;-><init>(Lrje/l;)V

    .line 21233936
    .line 21233937
    .line 21233938
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21233939
    .line 21233940
    .line 21233941
    goto/16 :goto_17

    .line 21233942
    .line 21233943
    :cond_f
    iget-object v3, v1, Lrje/l;->t:Landroid/widget/TextView;

    .line 21233944
    .line 21233945
    if-nez v3, :cond_10

    .line 21233946
    .line 21233947
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233948
    .line 21233949
    .line 21233950
    move-object v3, v13

    .line 21233951
    :cond_10
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21233952
    .line 21233953
    .line 21233954
    iget-object v3, v1, Lrje/l;->u:Landroid/widget/TextView;

    .line 21233955
    .line 21233956
    if-nez v3, :cond_11

    .line 21233957
    .line 21233958
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233959
    .line 21233960
    .line 21233961
    move-object v3, v13

    .line 21233962
    :cond_11
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21233963
    .line 21233964
    .line 21233965
    iget-object v3, v1, Lrje/l;->u:Landroid/widget/TextView;

    .line 21233966
    .line 21233967
    if-nez v3, :cond_12

    .line 21233968
    .line 21233969
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233970
    .line 21233971
    .line 21233972
    move-object v3, v13

    .line 21233973
    :cond_12
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->getText()Ljava/lang/String;

    .line 21233974
    .line 21233975
    .line 21233976
    move-result-object v2

    .line 21233977
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21233978
    .line 21233979
    .line 21233980
    iget-object v2, v1, Lrje/l;->u:Landroid/widget/TextView;

    .line 21233981
    .line 21233982
    if-nez v2, :cond_13

    .line 21233983
    .line 21233984
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233985
    .line 21233986
    .line 21233987
    move-object v2, v13

    .line 21233988
    :cond_13
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setClickable(Z)V

    .line 21233989
    .line 21233990
    .line 21233991
    iget-object v2, v1, Lrje/l;->u:Landroid/widget/TextView;

    .line 21233992
    .line 21233993
    if-nez v2, :cond_14

    .line 21233994
    .line 21233995
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21233996
    .line 21233997
    .line 21233998
    move-object v2, v13

    .line 21233999
    :cond_14
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 21234000
    .line 21234001
    .line 21234002
    iget-object v2, v1, Lrje/l;->u:Landroid/widget/TextView;

    .line 21234003
    .line 21234004
    if-nez v2, :cond_15

    .line 21234005
    .line 21234006
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234007
    .line 21234008
    .line 21234009
    move-object v2, v13

    .line 21234010
    :cond_15
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21234011
    .line 21234012
    .line 21234013
    invoke-virtual {v1, v7, v13}, Lrje/l;->j0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21234014
    .line 21234015
    .line 21234016
    goto/16 :goto_17

    .line 21234017
    .line 21234018
    :cond_16
    iget-object v2, v1, Lrje/l;->t:Landroid/widget/TextView;

    .line 21234019
    .line 21234020
    if-nez v2, :cond_17

    .line 21234021
    .line 21234022
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234023
    .line 21234024
    .line 21234025
    move-object v2, v13

    .line 21234026
    :cond_17
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21234027
    .line 21234028
    .line 21234029
    iget-object v2, v1, Lrje/l;->u:Landroid/widget/TextView;

    .line 21234030
    .line 21234031
    if-nez v2, :cond_18

    .line 21234032
    .line 21234033
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234034
    .line 21234035
    .line 21234036
    move-object v2, v13

    .line 21234037
    :cond_18
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21234038
    .line 21234039
    .line 21234040
    iget-object v2, v1, Lrje/l;->u:Landroid/widget/TextView;

    .line 21234041
    .line 21234042
    if-nez v2, :cond_19

    .line 21234043
    .line 21234044
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234045
    .line 21234046
    .line 21234047
    move-object v2, v13

    .line 21234048
    :cond_19
    const v3, 0x7f11311e

    .line 21234049
    .line 21234050
    .line 21234051
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21234052
    .line 21234053
    .line 21234054
    move-result-object v3

    .line 21234055
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21234056
    .line 21234057
    .line 21234058
    const-string v2, "MESSAGE"

    .line 21234059
    .line 21234060
    invoke-virtual {v1, v2, v13}, Lrje/l;->j0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21234061
    .line 21234062
    .line 21234063
    iget-object v2, v1, Lrje/l;->u:Landroid/widget/TextView;

    .line 21234064
    .line 21234065
    if-nez v2, :cond_1a

    .line 21234066
    .line 21234067
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234068
    .line 21234069
    .line 21234070
    goto :goto_3

    .line 21234071
    :cond_1a
    move-object v13, v2

    .line 21234072
    :goto_3
    new-instance v2, Lrje/r;

    .line 21234073
    .line 21234074
    invoke-direct {v2, v1}, Lrje/r;-><init>(Lrje/l;)V

    .line 21234075
    .line 21234076
    .line 21234077
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21234078
    .line 21234079
    .line 21234080
    goto/16 :goto_17

    .line 21234081
    .line 21234082
    :cond_1b
    iget-object v3, v0, Lrje/m;->b:Lrje/l;

    .line 21234083
    .line 21234084
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21234085
    .line 21234086
    .line 21234087
    const-string v4, "8"

    .line 21234088
    .line 21234089
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21234090
    .line 21234091
    .line 21234092
    move-result v4

    .line 21234093
    if-eqz v4, :cond_1c

    .line 21234094
    .line 21234095
    goto/16 :goto_17

    .line 21234096
    .line 21234097
    :cond_1c
    iget-object v4, v3, Lrje/l;->o:Landroid/view/ViewGroup;

    .line 21234098
    .line 21234099
    if-nez v4, :cond_1d

    .line 21234100
    .line 21234101
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234102
    .line 21234103
    .line 21234104
    move-object v4, v13

    .line 21234105
    :cond_1d
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21234106
    .line 21234107
    .line 21234108
    iget-object v4, v3, Lrje/l;->v:Landroid/view/ViewGroup;

    .line 21234109
    .line 21234110
    if-nez v4, :cond_1e

    .line 21234111
    .line 21234112
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234113
    .line 21234114
    .line 21234115
    move-object v4, v13

    .line 21234116
    :cond_1e
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21234117
    .line 21234118
    .line 21234119
    const-string v4, "9"

    .line 21234120
    .line 21234121
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21234122
    .line 21234123
    .line 21234124
    move-result v4

    .line 21234125
    const-string v9, "QQ"

    .line 21234126
    .line 21234127
    const-string v13, "WECHAT"

    .line 21234128
    .line 21234129
    if-eqz v4, :cond_1f

    .line 21234130
    .line 21234131
    goto/16 :goto_7

    .line 21234132
    .line 21234133
    :cond_1f
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/FeedShareView;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21234134
    .line 21234135
    .line 21234136
    move-result-object v4

    .line 21234137
    if-nez v4, :cond_20

    .line 21234138
    .line 21234139
    goto/16 :goto_7

    .line 21234140
    .line 21234141
    :cond_20
    iget-object v15, v3, Lrje/l;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21234142
    .line 21234143
    if-nez v15, :cond_21

    .line 21234144
    .line 21234145
    const-string v15, "shareUserAvatarV2"

    .line 21234146
    .line 21234147
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234148
    .line 21234149
    .line 21234150
    const/4 v15, 0x0

    .line 21234151
    :cond_21
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21234152
    .line 21234153
    .line 21234154
    move-result-object v4

    .line 21234155
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 21234156
    .line 21234157
    .line 21234158
    move-result-object v14

    .line 21234159
    invoke-virtual {v14, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 21234160
    .line 21234161
    .line 21234162
    invoke-virtual {v14}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 21234163
    .line 21234164
    .line 21234165
    move-result-object v14

    .line 21234166
    invoke-virtual {v15, v4, v14}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 21234167
    .line 21234168
    .line 21234169
    iget-object v4, v3, Lrje/l;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21234170
    .line 21234171
    const-string v14, "shareUserChannelV2"

    .line 21234172
    .line 21234173
    if-nez v4, :cond_22

    .line 21234174
    .line 21234175
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234176
    .line 21234177
    .line 21234178
    :cond_22
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/FeedShareView;->getChannel()Ljava/lang/String;

    .line 21234179
    .line 21234180
    .line 21234181
    move-result-object v4

    .line 21234182
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21234183
    .line 21234184
    .line 21234185
    move-result v15

    .line 21234186
    if-eqz v15, :cond_23

    .line 21234187
    .line 21234188
    const v4, 0x7f0722a0

    .line 21234189
    .line 21234190
    .line 21234191
    goto :goto_4

    .line 21234192
    :cond_23
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21234193
    .line 21234194
    .line 21234195
    move-result v4

    .line 21234196
    if-eqz v4, :cond_24

    .line 21234197
    .line 21234198
    const v4, 0x7f07229e

    .line 21234199
    .line 21234200
    .line 21234201
    goto :goto_4

    .line 21234202
    :cond_24
    const/4 v4, 0x0

    .line 21234203
    :goto_4
    if-eqz v4, :cond_26

    .line 21234204
    .line 21234205
    new-instance v15, Landroid/net/Uri$Builder;

    .line 21234206
    .line 21234207
    invoke-direct {v15}, Landroid/net/Uri$Builder;-><init>()V

    .line 21234208
    .line 21234209
    .line 21234210
    const-string v11, "res"

    .line 21234211
    .line 21234212
    invoke-virtual {v15, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21234213
    .line 21234214
    .line 21234215
    move-result-object v11

    .line 21234216
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21234217
    .line 21234218
    .line 21234219
    move-result-object v15

    .line 21234220
    invoke-virtual {v11, v15}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21234221
    .line 21234222
    .line 21234223
    move-result-object v11

    .line 21234224
    invoke-virtual {v11}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 21234225
    .line 21234226
    .line 21234227
    move-result-object v11

    .line 21234228
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21234229
    .line 21234230
    .line 21234231
    move-result-object v11

    .line 21234232
    const-string v15, "Builder()\n          .sch\u2026d()\n          .toString()"

    .line 21234233
    .line 21234234
    invoke-static {v11, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21234235
    .line 21234236
    .line 21234237
    iget-object v15, v3, Lrje/l;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21234238
    .line 21234239
    if-nez v15, :cond_25

    .line 21234240
    .line 21234241
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234242
    .line 21234243
    .line 21234244
    const/4 v15, 0x0

    .line 21234245
    :cond_25
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 21234246
    .line 21234247
    .line 21234248
    move-result-object v12

    .line 21234249
    invoke-virtual {v12, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 21234250
    .line 21234251
    .line 21234252
    invoke-virtual {v12}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 21234253
    .line 21234254
    .line 21234255
    move-result-object v8

    .line 21234256
    invoke-virtual {v15, v11, v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 21234257
    .line 21234258
    .line 21234259
    :cond_26
    iget-object v8, v3, Lrje/l;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21234260
    .line 21234261
    if-nez v8, :cond_27

    .line 21234262
    .line 21234263
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234264
    .line 21234265
    .line 21234266
    const/4 v8, 0x0

    .line 21234267
    :cond_27
    if-eqz v4, :cond_28

    .line 21234268
    .line 21234269
    const/4 v4, 0x1

    .line 21234270
    goto :goto_5

    .line 21234271
    :cond_28
    const/4 v4, 0x0

    .line 21234272
    :goto_5
    if-eqz v4, :cond_29

    .line 21234273
    .line 21234274
    const/4 v4, 0x0

    .line 21234275
    goto :goto_6

    .line 21234276
    :cond_29
    const/16 v4, 0x8

    .line 21234277
    .line 21234278
    :goto_6
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 21234279
    .line 21234280
    .line 21234281
    :goto_7
    const-string v4, "10"

    .line 21234282
    .line 21234283
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21234284
    .line 21234285
    .line 21234286
    move-result v4

    .line 21234287
    if-eqz v4, :cond_2a

    .line 21234288
    .line 21234289
    goto/16 :goto_11

    .line 21234290
    .line 21234291
    :cond_2a
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/FeedShareView;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21234292
    .line 21234293
    .line 21234294
    move-result-object v4

    .line 21234295
    if-nez v4, :cond_2b

    .line 21234296
    .line 21234297
    goto/16 :goto_11

    .line 21234298
    .line 21234299
    :cond_2b
    iget-object v8, v3, Lrje/l;->y:Landroid/widget/TextView;

    .line 21234300
    .line 21234301
    if-nez v8, :cond_2c

    .line 21234302
    .line 21234303
    const-string v8, "shareUserNameTextViewV2"

    .line 21234304
    .line 21234305
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234306
    .line 21234307
    .line 21234308
    const/4 v8, 0x0

    .line 21234309
    :cond_2c
    new-instance v11, Ljava/lang/StringBuilder;

    .line 21234310
    .line 21234311
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 21234312
    .line 21234313
    .line 21234314
    invoke-static {v4}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 21234315
    .line 21234316
    .line 21234317
    move-result-object v4

    .line 21234318
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21234319
    .line 21234320
    .line 21234321
    const/16 v4, 0x20

    .line 21234322
    .line 21234323
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21234324
    .line 21234325
    .line 21234326
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21234327
    .line 21234328
    .line 21234329
    move-result-object v4

    .line 21234330
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21234331
    .line 21234332
    .line 21234333
    iget-object v4, v3, Lrje/l;->z:Landroid/widget/TextView;

    .line 21234334
    .line 21234335
    if-nez v4, :cond_2d

    .line 21234336
    .line 21234337
    const-string v4, "shareUserDescriptionTextViewV2"

    .line 21234338
    .line 21234339
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234340
    .line 21234341
    .line 21234342
    const/4 v4, 0x0

    .line 21234343
    :cond_2d
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/FeedShareView;->getChannel()Ljava/lang/String;

    .line 21234344
    .line 21234345
    .line 21234346
    move-result-object v8

    .line 21234347
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21234348
    .line 21234349
    .line 21234350
    move-result v11

    .line 21234351
    const v12, 0x7f112c4a

    .line 21234352
    .line 21234353
    .line 21234354
    const v14, 0x7f113c9d

    .line 21234355
    .line 21234356
    .line 21234357
    if-eqz v11, :cond_2e

    .line 21234358
    .line 21234359
    invoke-static {v14}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21234360
    .line 21234361
    .line 21234362
    move-result-object v8

    .line 21234363
    const v11, 0x7f113307

    .line 21234364
    .line 21234365
    .line 21234366
    invoke-static {v11, v8}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 21234367
    .line 21234368
    .line 21234369
    move-result-object v8

    .line 21234370
    goto :goto_8

    .line 21234371
    :cond_2e
    const v11, 0x7f113307

    .line 21234372
    .line 21234373
    .line 21234374
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21234375
    .line 21234376
    .line 21234377
    move-result v8

    .line 21234378
    if-eqz v8, :cond_2f

    .line 21234379
    .line 21234380
    invoke-static {v12}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21234381
    .line 21234382
    .line 21234383
    move-result-object v8

    .line 21234384
    invoke-static {v11, v8}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 21234385
    .line 21234386
    .line 21234387
    move-result-object v8

    .line 21234388
    goto :goto_8

    .line 21234389
    :cond_2f
    const v8, 0x7f11588e

    .line 21234390
    .line 21234391
    .line 21234392
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21234393
    .line 21234394
    .line 21234395
    move-result-object v8

    .line 21234396
    :goto_8
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21234397
    .line 21234398
    .line 21234399
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/FeedShareView;->getSubTitleType()I

    .line 21234400
    .line 21234401
    .line 21234402
    move-result v4

    .line 21234403
    const-string v8, "shareSubTitleLayout"

    .line 21234404
    .line 21234405
    const-string v11, "shareSubTitleTagView"

    .line 21234406
    .line 21234407
    const-string v15, "shareSubTitleTextView"

    .line 21234408
    .line 21234409
    if-nez v4, :cond_36

    .line 21234410
    .line 21234411
    iget-object v4, v3, Lrje/l;->A:Landroid/view/ViewGroup;

    .line 21234412
    .line 21234413
    if-nez v4, :cond_30

    .line 21234414
    .line 21234415
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234416
    .line 21234417
    .line 21234418
    const/4 v4, 0x0

    .line 21234419
    :cond_30
    const/4 v8, 0x0

    .line 21234420
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 21234421
    .line 21234422
    .line 21234423
    iget-object v4, v3, Lrje/l;->B:Landroid/widget/TextView;

    .line 21234424
    .line 21234425
    if-nez v4, :cond_31

    .line 21234426
    .line 21234427
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234428
    .line 21234429
    .line 21234430
    const/4 v4, 0x0

    .line 21234431
    :cond_31
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 21234432
    .line 21234433
    .line 21234434
    iget-object v4, v3, Lrje/l;->C:Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;

    .line 21234435
    .line 21234436
    if-nez v4, :cond_32

    .line 21234437
    .line 21234438
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234439
    .line 21234440
    .line 21234441
    const/4 v4, 0x0

    .line 21234442
    :cond_32
    const/16 v8, 0x8

    .line 21234443
    .line 21234444
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 21234445
    .line 21234446
    .line 21234447
    iget-object v4, v3, Lrje/l;->B:Landroid/widget/TextView;

    .line 21234448
    .line 21234449
    if-nez v4, :cond_33

    .line 21234450
    .line 21234451
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234452
    .line 21234453
    .line 21234454
    const/4 v4, 0x0

    .line 21234455
    :cond_33
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/FeedShareView;->getChannel()Ljava/lang/String;

    .line 21234456
    .line 21234457
    .line 21234458
    move-result-object v8

    .line 21234459
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21234460
    .line 21234461
    .line 21234462
    move-result v11

    .line 21234463
    const v13, 0x7f115867

    .line 21234464
    .line 21234465
    .line 21234466
    if-eqz v11, :cond_34

    .line 21234467
    .line 21234468
    invoke-static {v14}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21234469
    .line 21234470
    .line 21234471
    move-result-object v8

    .line 21234472
    invoke-static {v13, v8}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 21234473
    .line 21234474
    .line 21234475
    move-result-object v8

    .line 21234476
    goto :goto_9

    .line 21234477
    :cond_34
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21234478
    .line 21234479
    .line 21234480
    move-result v8

    .line 21234481
    if-eqz v8, :cond_35

    .line 21234482
    .line 21234483
    invoke-static {v12}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21234484
    .line 21234485
    .line 21234486
    move-result-object v8

    .line 21234487
    invoke-static {v13, v8}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 21234488
    .line 21234489
    .line 21234490
    move-result-object v8

    .line 21234491
    goto :goto_9

    .line 21234492
    :cond_35
    const v8, 0x7f115868

    .line 21234493
    .line 21234494
    .line 21234495
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21234496
    .line 21234497
    .line 21234498
    move-result-object v8

    .line 21234499
    :goto_9
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21234500
    .line 21234501
    .line 21234502
    goto/16 :goto_11

    .line 21234503
    .line 21234504
    :cond_36
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/FeedShareView;->getSubTitleType()I

    .line 21234505
    .line 21234506
    .line 21234507
    move-result v4

    .line 21234508
    const/4 v9, 0x1

    .line 21234509
    if-ne v4, v9, :cond_46

    .line 21234510
    .line 21234511
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/FeedShareView;->getTags()Ljava/util/List;

    .line 21234512
    .line 21234513
    .line 21234514
    move-result-object v4

    .line 21234515
    if-eqz v4, :cond_3d

    .line 21234516
    .line 21234517
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 21234518
    .line 21234519
    .line 21234520
    move-result v9

    .line 21234521
    if-eqz v9, :cond_38

    .line 21234522
    .line 21234523
    :cond_37
    const/4 v12, 0x1

    .line 21234524
    goto :goto_c

    .line 21234525
    :cond_38
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21234526
    .line 21234527
    .line 21234528
    move-result-object v4

    .line 21234529
    :cond_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21234530
    .line 21234531
    .line 21234532
    move-result v9

    .line 21234533
    if-eqz v9, :cond_37

    .line 21234534
    .line 21234535
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21234536
    .line 21234537
    .line 21234538
    move-result-object v9

    .line 21234539
    check-cast v9, Ljava/lang/String;

    .line 21234540
    .line 21234541
    if-eqz v9, :cond_3b

    .line 21234542
    .line 21234543
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 21234544
    .line 21234545
    .line 21234546
    move-result v9

    .line 21234547
    if-lez v9, :cond_3a

    .line 21234548
    .line 21234549
    const/4 v9, 0x1

    .line 21234550
    goto :goto_a

    .line 21234551
    :cond_3a
    const/4 v9, 0x0

    .line 21234552
    :goto_a
    const/4 v12, 0x1

    .line 21234553
    if-ne v9, v12, :cond_3c

    .line 21234554
    .line 21234555
    const/16 v16, 0x1

    .line 21234556
    .line 21234557
    goto :goto_b

    .line 21234558
    :cond_3b
    const/4 v12, 0x1

    .line 21234559
    :cond_3c
    const/16 v16, 0x0

    .line 21234560
    .line 21234561
    :goto_b
    if-eqz v16, :cond_39

    .line 21234562
    .line 21234563
    const/4 v4, 0x1

    .line 21234564
    goto :goto_d

    .line 21234565
    :goto_c
    const/4 v4, 0x0

    .line 21234566
    :goto_d
    if-ne v4, v12, :cond_3d

    .line 21234567
    .line 21234568
    const/4 v4, 0x1

    .line 21234569
    goto :goto_e

    .line 21234570
    :cond_3d
    const/4 v4, 0x0

    .line 21234571
    :goto_e
    if-eqz v4, :cond_46

    .line 21234572
    .line 21234573
    iget-object v4, v3, Lrje/l;->A:Landroid/view/ViewGroup;

    .line 21234574
    .line 21234575
    if-nez v4, :cond_3e

    .line 21234576
    .line 21234577
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234578
    .line 21234579
    .line 21234580
    const/4 v4, 0x0

    .line 21234581
    :cond_3e
    const/4 v8, 0x0

    .line 21234582
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 21234583
    .line 21234584
    .line 21234585
    iget-object v4, v3, Lrje/l;->B:Landroid/widget/TextView;

    .line 21234586
    .line 21234587
    if-nez v4, :cond_3f

    .line 21234588
    .line 21234589
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234590
    .line 21234591
    .line 21234592
    const/4 v4, 0x0

    .line 21234593
    :cond_3f
    const/16 v8, 0x8

    .line 21234594
    .line 21234595
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 21234596
    .line 21234597
    .line 21234598
    iget-object v4, v3, Lrje/l;->C:Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;

    .line 21234599
    .line 21234600
    if-nez v4, :cond_40

    .line 21234601
    .line 21234602
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234603
    .line 21234604
    .line 21234605
    const/4 v4, 0x0

    .line 21234606
    :cond_40
    const/4 v8, 0x0

    .line 21234607
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 21234608
    .line 21234609
    .line 21234610
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/FeedShareView;->getTags()Ljava/util/List;

    .line 21234611
    .line 21234612
    .line 21234613
    move-result-object v4

    .line 21234614
    if-eqz v4, :cond_43

    .line 21234615
    .line 21234616
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 21234617
    .line 21234618
    .line 21234619
    move-result-object v4

    .line 21234620
    if-eqz v4, :cond_43

    .line 21234621
    .line 21234622
    new-instance v8, Ljava/util/ArrayList;

    .line 21234623
    .line 21234624
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 21234625
    .line 21234626
    .line 21234627
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21234628
    .line 21234629
    .line 21234630
    move-result-object v4

    .line 21234631
    :cond_41
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21234632
    .line 21234633
    .line 21234634
    move-result v9

    .line 21234635
    if-eqz v9, :cond_44

    .line 21234636
    .line 21234637
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21234638
    .line 21234639
    .line 21234640
    move-result-object v9

    .line 21234641
    move-object v12, v9

    .line 21234642
    check-cast v12, Ljava/lang/String;

    .line 21234643
    .line 21234644
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 21234645
    .line 21234646
    .line 21234647
    move-result v12

    .line 21234648
    if-lez v12, :cond_42

    .line 21234649
    .line 21234650
    const/4 v12, 0x1

    .line 21234651
    goto :goto_10

    .line 21234652
    :cond_42
    const/4 v12, 0x0

    .line 21234653
    :goto_10
    if-eqz v12, :cond_41

    .line 21234654
    .line 21234655
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21234656
    .line 21234657
    .line 21234658
    goto :goto_f

    .line 21234659
    :cond_43
    const/4 v8, 0x0

    .line 21234660
    :cond_44
    if-eqz v8, :cond_4a

    .line 21234661
    .line 21234662
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 21234663
    .line 21234664
    .line 21234665
    move-result v4

    .line 21234666
    const/4 v9, 0x1

    .line 21234667
    xor-int/2addr v4, v9

    .line 21234668
    if-eqz v4, :cond_4a

    .line 21234669
    .line 21234670
    iget-object v4, v3, Lrje/l;->C:Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;

    .line 21234671
    .line 21234672
    if-nez v4, :cond_45

    .line 21234673
    .line 21234674
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234675
    .line 21234676
    .line 21234677
    const/4 v4, 0x0

    .line 21234678
    :cond_45
    invoke-virtual {v4, v8}, Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;->setTags(Ljava/util/List;)V

    .line 21234679
    .line 21234680
    .line 21234681
    goto :goto_11

    .line 21234682
    :cond_46
    iget-object v4, v3, Lrje/l;->A:Landroid/view/ViewGroup;

    .line 21234683
    .line 21234684
    if-nez v4, :cond_47

    .line 21234685
    .line 21234686
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234687
    .line 21234688
    .line 21234689
    const/4 v4, 0x0

    .line 21234690
    :cond_47
    const/16 v8, 0x8

    .line 21234691
    .line 21234692
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 21234693
    .line 21234694
    .line 21234695
    iget-object v4, v3, Lrje/l;->B:Landroid/widget/TextView;

    .line 21234696
    .line 21234697
    if-nez v4, :cond_48

    .line 21234698
    .line 21234699
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234700
    .line 21234701
    .line 21234702
    const/4 v4, 0x0

    .line 21234703
    :cond_48
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 21234704
    .line 21234705
    .line 21234706
    iget-object v4, v3, Lrje/l;->C:Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;

    .line 21234707
    .line 21234708
    if-nez v4, :cond_49

    .line 21234709
    .line 21234710
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234711
    .line 21234712
    .line 21234713
    const/4 v4, 0x0

    .line 21234714
    :cond_49
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 21234715
    .line 21234716
    .line 21234717
    :cond_4a
    :goto_11
    const-string v4, "11"

    .line 21234718
    .line 21234719
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21234720
    .line 21234721
    .line 21234722
    move-result-object v2

    .line 21234723
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 21234724
    .line 21234725
    if-eq v2, v4, :cond_4b

    .line 21234726
    .line 21234727
    check-cast v2, Ljava/lang/String;

    .line 21234728
    .line 21234729
    goto/16 :goto_15

    .line 21234730
    .line 21234731
    :cond_4b
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/FeedShareView;->getButtonType()I

    .line 21234732
    .line 21234733
    .line 21234734
    move-result v2

    .line 21234735
    iget-object v4, v3, Lrje/l;->D:Landroid/widget/TextView;

    .line 21234736
    .line 21234737
    const-string v8, "shareHotButton"

    .line 21234738
    .line 21234739
    if-nez v4, :cond_4c

    .line 21234740
    .line 21234741
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234742
    .line 21234743
    .line 21234744
    const/4 v4, 0x0

    .line 21234745
    :cond_4c
    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 21234746
    .line 21234747
    .line 21234748
    move-result-object v4

    .line 21234749
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 21234750
    .line 21234751
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 21234752
    .line 21234753
    .line 21234754
    const v11, 0x7f0722b3

    .line 21234755
    .line 21234756
    .line 21234757
    if-eqz v2, :cond_64

    .line 21234758
    .line 21234759
    const/4 v12, 0x1

    .line 21234760
    if-eq v2, v12, :cond_5f

    .line 21234761
    .line 21234762
    const/4 v12, 0x2

    .line 21234763
    if-eq v2, v12, :cond_4e

    .line 21234764
    .line 21234765
    iget-object v2, v3, Lrje/l;->D:Landroid/widget/TextView;

    .line 21234766
    .line 21234767
    if-nez v2, :cond_4d

    .line 21234768
    .line 21234769
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234770
    .line 21234771
    .line 21234772
    const/4 v2, 0x0

    .line 21234773
    :cond_4d
    const/16 v4, 0x8

    .line 21234774
    .line 21234775
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 21234776
    .line 21234777
    .line 21234778
    goto/16 :goto_14

    .line 21234779
    .line 21234780
    :cond_4e
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/FeedShareView;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21234781
    .line 21234782
    .line 21234783
    move-result-object v2

    .line 21234784
    if-nez v2, :cond_4f

    .line 21234785
    .line 21234786
    const/4 v2, 0x0

    .line 21234787
    goto/16 :goto_15

    .line 21234788
    .line 21234789
    :cond_4f
    const/4 v12, 0x0

    .line 21234790
    invoke-static {v2, v12}, Lzif/b;->a(Lcom/kwai/framework/model/user/User;Z)Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 21234791
    .line 21234792
    .line 21234793
    move-result-object v13

    .line 21234794
    iget-object v14, v3, Lrje/l;->D:Landroid/widget/TextView;

    .line 21234795
    .line 21234796
    if-nez v14, :cond_50

    .line 21234797
    .line 21234798
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234799
    .line 21234800
    .line 21234801
    const/4 v14, 0x0

    .line 21234802
    :cond_50
    invoke-virtual {v14, v12}, Landroid/view/View;->setVisibility(I)V

    .line 21234803
    .line 21234804
    .line 21234805
    iget-object v12, v3, Lrje/l;->D:Landroid/widget/TextView;

    .line 21234806
    .line 21234807
    if-nez v12, :cond_51

    .line 21234808
    .line 21234809
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234810
    .line 21234811
    .line 21234812
    const/4 v12, 0x0

    .line 21234813
    :cond_51
    const/4 v14, 0x1

    .line 21234814
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 21234815
    .line 21234816
    .line 21234817
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 21234818
    .line 21234819
    .line 21234820
    move-result-object v12

    .line 21234821
    if-nez v12, :cond_52

    .line 21234822
    .line 21234823
    const/4 v12, -0x1

    .line 21234824
    goto :goto_12

    .line 21234825
    :cond_52
    sget-object v15, Lrje/l$b;->a:[I

    .line 21234826
    .line 21234827
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 21234828
    .line 21234829
    .line 21234830
    move-result v12

    .line 21234831
    aget v12, v15, v12

    .line 21234832
    .line 21234833
    :goto_12
    if-eq v12, v14, :cond_5b

    .line 21234834
    .line 21234835
    const/4 v14, 0x2

    .line 21234836
    if-eq v12, v14, :cond_57

    .line 21234837
    .line 21234838
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 21234839
    .line 21234840
    if-eqz v2, :cond_53

    .line 21234841
    .line 21234842
    goto :goto_13

    .line 21234843
    :cond_53
    move-object v5, v6

    .line 21234844
    :goto_13
    iput-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21234845
    .line 21234846
    iget-object v2, v3, Lrje/l;->D:Landroid/widget/TextView;

    .line 21234847
    .line 21234848
    if-nez v2, :cond_54

    .line 21234849
    .line 21234850
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234851
    .line 21234852
    .line 21234853
    const/4 v2, 0x0

    .line 21234854
    :cond_54
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->getText()Ljava/lang/String;

    .line 21234855
    .line 21234856
    .line 21234857
    move-result-object v5

    .line 21234858
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21234859
    .line 21234860
    .line 21234861
    iget-object v2, v3, Lrje/l;->D:Landroid/widget/TextView;

    .line 21234862
    .line 21234863
    if-nez v2, :cond_55

    .line 21234864
    .line 21234865
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234866
    .line 21234867
    .line 21234868
    const/4 v2, 0x0

    .line 21234869
    :cond_55
    invoke-static {v4, v11}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 21234870
    .line 21234871
    .line 21234872
    move-result-object v4

    .line 21234873
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21234874
    .line 21234875
    .line 21234876
    iget-object v2, v3, Lrje/l;->D:Landroid/widget/TextView;

    .line 21234877
    .line 21234878
    if-nez v2, :cond_56

    .line 21234879
    .line 21234880
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234881
    .line 21234882
    .line 21234883
    const/4 v2, 0x0

    .line 21234884
    :cond_56
    new-instance v4, Lrje/q;

    .line 21234885
    .line 21234886
    invoke-direct {v4, v3, v9, v1}, Lrje/q;-><init>(Lrje/l;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kuaishou/android/model/mix/FeedShareView;)V

    .line 21234887
    .line 21234888
    .line 21234889
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21234890
    .line 21234891
    .line 21234892
    goto/16 :goto_14

    .line 21234893
    .line 21234894
    :cond_57
    iput-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21234895
    .line 21234896
    iget-object v2, v3, Lrje/l;->D:Landroid/widget/TextView;

    .line 21234897
    .line 21234898
    if-nez v2, :cond_58

    .line 21234899
    .line 21234900
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234901
    .line 21234902
    .line 21234903
    const/4 v2, 0x0

    .line 21234904
    :cond_58
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->getText()Ljava/lang/String;

    .line 21234905
    .line 21234906
    .line 21234907
    move-result-object v5

    .line 21234908
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21234909
    .line 21234910
    .line 21234911
    iget-object v2, v3, Lrje/l;->D:Landroid/widget/TextView;

    .line 21234912
    .line 21234913
    if-nez v2, :cond_59

    .line 21234914
    .line 21234915
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234916
    .line 21234917
    .line 21234918
    const/4 v2, 0x0

    .line 21234919
    :cond_59
    invoke-static {v4, v11}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 21234920
    .line 21234921
    .line 21234922
    move-result-object v4

    .line 21234923
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21234924
    .line 21234925
    .line 21234926
    iget-object v2, v3, Lrje/l;->D:Landroid/widget/TextView;

    .line 21234927
    .line 21234928
    if-nez v2, :cond_5a

    .line 21234929
    .line 21234930
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234931
    .line 21234932
    .line 21234933
    const/4 v2, 0x0

    .line 21234934
    :cond_5a
    const/4 v4, 0x0

    .line 21234935
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 21234936
    .line 21234937
    .line 21234938
    goto/16 :goto_14

    .line 21234939
    .line 21234940
    :cond_5b
    const-string v2, "SEND_MESSAGE"

    .line 21234941
    .line 21234942
    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21234943
    .line 21234944
    iget-object v2, v3, Lrje/l;->D:Landroid/widget/TextView;

    .line 21234945
    .line 21234946
    if-nez v2, :cond_5c

    .line 21234947
    .line 21234948
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234949
    .line 21234950
    .line 21234951
    const/4 v2, 0x0

    .line 21234952
    :cond_5c
    const v5, 0x7f112708

    .line 21234953
    .line 21234954
    .line 21234955
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21234956
    .line 21234957
    .line 21234958
    move-result-object v5

    .line 21234959
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21234960
    .line 21234961
    .line 21234962
    iget-object v2, v3, Lrje/l;->D:Landroid/widget/TextView;

    .line 21234963
    .line 21234964
    if-nez v2, :cond_5d

    .line 21234965
    .line 21234966
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234967
    .line 21234968
    .line 21234969
    const/4 v2, 0x0

    .line 21234970
    :cond_5d
    const v5, 0x7f0722b4

    .line 21234971
    .line 21234972
    .line 21234973
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 21234974
    .line 21234975
    .line 21234976
    move-result-object v4

    .line 21234977
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21234978
    .line 21234979
    .line 21234980
    iget-object v2, v3, Lrje/l;->D:Landroid/widget/TextView;

    .line 21234981
    .line 21234982
    if-nez v2, :cond_5e

    .line 21234983
    .line 21234984
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21234985
    .line 21234986
    .line 21234987
    const/4 v2, 0x0

    .line 21234988
    :cond_5e
    new-instance v4, Lrje/p;

    .line 21234989
    .line 21234990
    invoke-direct {v4, v3, v1}, Lrje/p;-><init>(Lrje/l;Lcom/kuaishou/android/model/mix/FeedShareView;)V

    .line 21234991
    .line 21234992
    .line 21234993
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21234994
    .line 21234995
    .line 21234996
    goto/16 :goto_14

    .line 21234997
    .line 21234998
    :cond_5f
    const-string v2, "CHAT"

    .line 21234999
    .line 21235000
    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21235001
    .line 21235002
    iget-object v2, v3, Lrje/l;->D:Landroid/widget/TextView;

    .line 21235003
    .line 21235004
    if-nez v2, :cond_60

    .line 21235005
    .line 21235006
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21235007
    .line 21235008
    .line 21235009
    const/4 v2, 0x0

    .line 21235010
    :cond_60
    const/4 v5, 0x0

    .line 21235011
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 21235012
    .line 21235013
    .line 21235014
    iget-object v2, v3, Lrje/l;->D:Landroid/widget/TextView;

    .line 21235015
    .line 21235016
    if-nez v2, :cond_61

    .line 21235017
    .line 21235018
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21235019
    .line 21235020
    .line 21235021
    const/4 v2, 0x0

    .line 21235022
    :cond_61
    const v5, 0x7f110d20

    .line 21235023
    .line 21235024
    .line 21235025
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21235026
    .line 21235027
    .line 21235028
    move-result-object v5

    .line 21235029
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21235030
    .line 21235031
    .line 21235032
    iget-object v2, v3, Lrje/l;->D:Landroid/widget/TextView;

    .line 21235033
    .line 21235034
    if-nez v2, :cond_62

    .line 21235035
    .line 21235036
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21235037
    .line 21235038
    .line 21235039
    const/4 v2, 0x0

    .line 21235040
    :cond_62
    invoke-static {v4, v11}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 21235041
    .line 21235042
    .line 21235043
    move-result-object v4

    .line 21235044
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21235045
    .line 21235046
    .line 21235047
    iget-object v2, v3, Lrje/l;->D:Landroid/widget/TextView;

    .line 21235048
    .line 21235049
    if-nez v2, :cond_63

    .line 21235050
    .line 21235051
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21235052
    .line 21235053
    .line 21235054
    const/4 v2, 0x0

    .line 21235055
    :cond_63
    new-instance v4, Lrje/o;

    .line 21235056
    .line 21235057
    invoke-direct {v4, v3, v1}, Lrje/o;-><init>(Lrje/l;Lcom/kuaishou/android/model/mix/FeedShareView;)V

    .line 21235058
    .line 21235059
    .line 21235060
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21235061
    .line 21235062
    .line 21235063
    goto :goto_14

    .line 21235064
    :cond_64
    const-string v2, "SEE"

    .line 21235065
    .line 21235066
    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21235067
    .line 21235068
    iget-object v2, v3, Lrje/l;->D:Landroid/widget/TextView;

    .line 21235069
    .line 21235070
    if-nez v2, :cond_65

    .line 21235071
    .line 21235072
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21235073
    .line 21235074
    .line 21235075
    const/4 v2, 0x0

    .line 21235076
    :cond_65
    const/4 v5, 0x0

    .line 21235077
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 21235078
    .line 21235079
    .line 21235080
    iget-object v2, v3, Lrje/l;->D:Landroid/widget/TextView;

    .line 21235081
    .line 21235082
    if-nez v2, :cond_66

    .line 21235083
    .line 21235084
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21235085
    .line 21235086
    .line 21235087
    const/4 v2, 0x0

    .line 21235088
    :cond_66
    const v5, 0x7f114286

    .line 21235089
    .line 21235090
    .line 21235091
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21235092
    .line 21235093
    .line 21235094
    move-result-object v5

    .line 21235095
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21235096
    .line 21235097
    .line 21235098
    iget-object v2, v3, Lrje/l;->D:Landroid/widget/TextView;

    .line 21235099
    .line 21235100
    if-nez v2, :cond_67

    .line 21235101
    .line 21235102
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21235103
    .line 21235104
    .line 21235105
    const/4 v2, 0x0

    .line 21235106
    :cond_67
    invoke-static {v4, v11}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 21235107
    .line 21235108
    .line 21235109
    move-result-object v4

    .line 21235110
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21235111
    .line 21235112
    .line 21235113
    iget-object v2, v3, Lrje/l;->D:Landroid/widget/TextView;

    .line 21235114
    .line 21235115
    if-nez v2, :cond_68

    .line 21235116
    .line 21235117
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21235118
    .line 21235119
    .line 21235120
    const/4 v2, 0x0

    .line 21235121
    :cond_68
    new-instance v4, Lrje/n;

    .line 21235122
    .line 21235123
    invoke-direct {v4, v3, v1}, Lrje/n;-><init>(Lrje/l;Lcom/kuaishou/android/model/mix/FeedShareView;)V

    .line 21235124
    .line 21235125
    .line 21235126
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21235127
    .line 21235128
    .line 21235129
    :goto_14
    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21235130
    .line 21235131
    if-eqz v2, :cond_69

    .line 21235132
    .line 21235133
    check-cast v2, Ljava/lang/String;

    .line 21235134
    .line 21235135
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/FeedShareView;->getChannel()Ljava/lang/String;

    .line 21235136
    .line 21235137
    .line 21235138
    move-result-object v4

    .line 21235139
    invoke-virtual {v3, v2, v4}, Lrje/l;->j0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21235140
    .line 21235141
    .line 21235142
    :cond_69
    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21235143
    .line 21235144
    check-cast v2, Ljava/lang/String;

    .line 21235145
    .line 21235146
    :goto_15
    iget-object v4, v3, Lrje/l;->v:Landroid/view/ViewGroup;

    .line 21235147
    .line 21235148
    if-nez v4, :cond_6a

    .line 21235149
    .line 21235150
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21235151
    .line 21235152
    .line 21235153
    const/4 v13, 0x0

    .line 21235154
    goto :goto_16

    .line 21235155
    :cond_6a
    move-object v13, v4

    .line 21235156
    :goto_16
    new-instance v4, Lrje/t;

    .line 21235157
    .line 21235158
    invoke-direct {v4, v3, v2, v1}, Lrje/t;-><init>(Lrje/l;Ljava/lang/String;Lcom/kuaishou/android/model/mix/FeedShareView;)V

    .line 21235159
    .line 21235160
    .line 21235161
    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21235162
    .line 21235163
    .line 21235164
    :goto_17
    return-void
.end method
