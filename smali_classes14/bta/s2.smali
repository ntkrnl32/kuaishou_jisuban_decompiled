.class public final synthetic Lbta/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/q0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/s2;->b:Lcom/kwai/nearby/local/presenter/q0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 16973824
    iget-object v0, p0, Lbta/s2;->b:Lcom/kwai/nearby/local/presenter/q0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/nearby/model/NearbyPendantInfo;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kwai/nearby/local/presenter/q0;

    .line 16973832
    .line 16973833
    const-string v2, "5"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-eqz v2, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_7

    .line 16973842
    .line 16973843
    :cond_0
    const-class v2, Lkta/a;

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    const-string v4, "9"

    .line 16973847
    .line 16973848
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    const/4 v5, 0x4

    .line 16973853
    if-eqz v2, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    if-eqz p1, :cond_2

    .line 16973857
    .line 16973858
    iget-object v2, p1, Lcom/kwai/nearby/model/NearbyPendantInfo;->mPendantConfig:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;

    .line 16973859
    .line 16973860
    if-eqz v2, :cond_2

    .line 16973861
    .line 16973862
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v6

    .line 16973866
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v7

    .line 16973870
    const-string v8, "resourcePositionType"

    .line 16973871
    .line 16973872
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973873
    .line 16973874
    .line 16973875
    iget v2, v2, Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;->mWidgetId:I

    .line 16973876
    .line 16973877
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    const-string/jumbo v7, "type"

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v6, v7, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    const-string v6, "ATTRIBUTION_LOCAL_OPERATION"

    .line 16973892
    .line 16973893
    invoke-static {v6, v2}, Lyoh/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 16973897
    const/4 v6, 0x1

    .line 16973898
    const/16 v7, 0x8

    .line 16973899
    .line 16973900
    if-eqz p1, :cond_11

    .line 16973901
    .line 16973902
    iget-object p1, p1, Lcom/kwai/nearby/model/NearbyPendantInfo;->mPendantConfig:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;

    .line 16973903
    .line 16973904
    if-nez p1, :cond_3

    .line 16973905
    .line 16973906
    goto/16 :goto_6

    .line 16973907
    .line 16973908
    :cond_3
    iput-object p1, v0, Lcom/kwai/nearby/local/presenter/q0;->E:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;

    .line 16973909
    .line 16973910
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 16973911
    .line 16973912
    const-string v9, "6"

    .line 16973913
    .line 16973914
    invoke-static {p1, v0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v9

    .line 16973918
    if-eqz v9, :cond_4

    .line 16973919
    .line 16973920
    goto/16 :goto_7

    .line 16973921
    .line 16973922
    :cond_4
    iget-object v9, v0, Lcom/kwai/nearby/local/presenter/q0;->u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16973923
    .line 16973924
    if-nez v9, :cond_5

    .line 16973925
    .line 16973926
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v9

    .line 16973930
    const v10, 0x7f0c0572

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object v11, v0, Lcom/kwai/nearby/local/presenter/q0;->v:Landroid/view/ViewGroup;

    .line 16973934
    .line 16973935
    invoke-static {v9, v10, v11, v2}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v9

    .line 16973939
    check-cast v9, Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16973940
    .line 16973941
    iput-object v9, v0, Lcom/kwai/nearby/local/presenter/q0;->u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16973942
    .line 16973943
    iget-object v9, p1, Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;->mLinkUrl:Ljava/lang/String;

    .line 16973944
    .line 16973945
    if-nez v9, :cond_5

    .line 16973946
    .line 16973947
    goto/16 :goto_7

    .line 16973948
    .line 16973949
    :cond_5
    iget-object v9, v0, Lcom/kwai/nearby/local/presenter/q0;->u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16973950
    .line 16973951
    new-instance v10, Lcom/kwai/nearby/local/presenter/r0;

    .line 16973952
    .line 16973953
    invoke-direct {v10, v0, p1}, Lcom/kwai/nearby/local/presenter/r0;-><init>(Lcom/kwai/nearby/local/presenter/q0;Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;)V

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v9, v10}, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->setClickListener(Lcom/kwai/nearby/local/pendant/NearbyPendantView$b;)V

    .line 16973957
    .line 16973958
    .line 16973959
    new-array v9, v6, [Landroid/view/View;

    .line 16973960
    .line 16973961
    iget-object v10, v0, Lcom/kwai/nearby/local/presenter/q0;->u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16973962
    .line 16973963
    aput-object v10, v9, v2

    .line 16973964
    .line 16973965
    invoke-static {v2, v9}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973966
    .line 16973967
    .line 16973968
    new-array v9, v6, [Landroid/view/View;

    .line 16973969
    .line 16973970
    iget-object v10, v0, Lcom/kwai/nearby/local/presenter/q0;->y:Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

    .line 16973971
    .line 16973972
    aput-object v10, v9, v2

    .line 16973973
    .line 16973974
    invoke-static {v2, v9}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973975
    .line 16973976
    .line 16973977
    iget-object v9, v0, Lcom/kwai/nearby/local/presenter/q0;->u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16973978
    .line 16973979
    const v10, 0x7f091522

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v9

    .line 16973986
    check-cast v9, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

    .line 16973987
    .line 16973988
    iput-object v9, v0, Lcom/kwai/nearby/local/presenter/q0;->y:Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

    .line 16973989
    .line 16973990
    iget-object v9, v0, Lcom/kwai/nearby/local/presenter/q0;->u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16973991
    .line 16973992
    const v10, 0x7f091514

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v9

    .line 16973999
    check-cast v9, Landroid/widget/ImageView;

    .line 16974000
    .line 16974001
    iput-object v9, v0, Lcom/kwai/nearby/local/presenter/q0;->B:Landroid/widget/ImageView;

    .line 16974002
    .line 16974003
    iget-object v9, p1, Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;->mAdsorptionStateConfig:Lcom/kwai/nearby/model/AdsorptionStateConfig;

    .line 16974004
    .line 16974005
    const-string v10, "7"

    .line 16974006
    .line 16974007
    invoke-static {v9, v0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v10

    .line 16974011
    if-eqz v10, :cond_6

    .line 16974012
    .line 16974013
    goto :goto_1

    .line 16974014
    :cond_6
    if-eqz v9, :cond_a

    .line 16974015
    .line 16974016
    iget-object v10, v9, Lcom/kwai/nearby/model/AdsorptionStateConfig;->mIconUrl:Ljava/lang/String;

    .line 16974017
    .line 16974018
    if-nez v10, :cond_7

    .line 16974019
    .line 16974020
    goto :goto_1

    .line 16974021
    :cond_7
    iget-object v10, v0, Lcom/kwai/nearby/local/presenter/q0;->u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16974022
    .line 16974023
    const v11, 0x7f090dd9

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {v10, v11}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v10

    .line 16974030
    check-cast v10, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16974031
    .line 16974032
    iput-object v10, v0, Lcom/kwai/nearby/local/presenter/q0;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16974033
    .line 16974034
    iget-object v11, v9, Lcom/kwai/nearby/model/AdsorptionStateConfig;->mIconUrl:Ljava/lang/String;

    .line 16974035
    .line 16974036
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v12

    .line 16974040
    const-string v13, ":ks-features:ft-social:nearby"

    .line 16974041
    .line 16974042
    invoke-virtual {v12, v13}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-virtual {v12}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v12

    .line 16974049
    invoke-virtual {v10, v11, v12}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 16974050
    .line 16974051
    .line 16974052
    iget-object v10, v0, Lcom/kwai/nearby/local/presenter/q0;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16974053
    .line 16974054
    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16974055
    .line 16974056
    .line 16974057
    const-string v7, "8"

    .line 16974058
    .line 16974059
    invoke-static {v9, v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974060
    .line 16974061
    .line 16974062
    move-result v7

    .line 16974063
    if-eqz v7, :cond_8

    .line 16974064
    .line 16974065
    goto :goto_1

    .line 16974066
    :cond_8
    iget-object v7, v0, Lcom/kwai/nearby/local/presenter/q0;->t:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16974067
    .line 16974068
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-object v7

    .line 16974072
    iget v10, v9, Lcom/kwai/nearby/model/AdsorptionStateConfig;->mShowPolicy:I

    .line 16974073
    .line 16974074
    if-le v10, v6, :cond_a

    .line 16974075
    .line 16974076
    const/4 v6, 0x3

    .line 16974077
    if-ne v10, v6, :cond_9

    .line 16974078
    .line 16974079
    iget v2, v9, Lcom/kwai/nearby/model/AdsorptionStateConfig;->mScrollTimes:F

    .line 16974080
    .line 16974081
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object v6

    .line 16974085
    invoke-static {v6}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16974086
    .line 16974087
    .line 16974088
    move-result v6

    .line 16974089
    int-to-float v6, v6

    .line 16974090
    mul-float v2, v2, v6

    .line 16974091
    .line 16974092
    float-to-int v2, v2

    .line 16974093
    :cond_9
    new-instance v6, Lcom/kwai/nearby/local/presenter/q0$c;

    .line 16974094
    .line 16974095
    invoke-direct {v6, v0, v2}, Lcom/kwai/nearby/local/presenter/q0$c;-><init>(Lcom/kwai/nearby/local/presenter/q0;I)V

    .line 16974096
    .line 16974097
    .line 16974098
    iput-object v6, v0, Lcom/kwai/nearby/local/presenter/q0;->G:Lcom/kwai/nearby/local/presenter/q0$c;

    .line 16974099
    .line 16974100
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 16974101
    .line 16974102
    .line 16974103
    :cond_a
    :goto_1
    iget-object v2, v0, Lcom/kwai/nearby/local/presenter/q0;->u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16974104
    .line 16974105
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 16974106
    .line 16974107
    .line 16974108
    move-result-object v2

    .line 16974109
    if-eqz v2, :cond_b

    .line 16974110
    .line 16974111
    iget-object v2, v0, Lcom/kwai/nearby/local/presenter/q0;->u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16974112
    .line 16974113
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 16974114
    .line 16974115
    .line 16974116
    move-result-object v2

    .line 16974117
    check-cast v2, Landroid/view/ViewGroup;

    .line 16974118
    .line 16974119
    iget-object v6, v0, Lcom/kwai/nearby/local/presenter/q0;->u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16974120
    .line 16974121
    invoke-static {v2, v6}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16974122
    .line 16974123
    .line 16974124
    :cond_b
    iget-boolean v2, v0, Lcom/kwai/nearby/local/presenter/q0;->D:Z

    .line 16974125
    .line 16974126
    if-nez v2, :cond_f

    .line 16974127
    .line 16974128
    iget-object v2, v0, Lcom/kwai/nearby/local/presenter/q0;->v:Landroid/view/ViewGroup;

    .line 16974129
    .line 16974130
    instance-of v6, v2, Landroid/widget/RelativeLayout;

    .line 16974131
    .line 16974132
    const/high16 v7, 0x42200000    # 40.0f

    .line 16974133
    .line 16974134
    const/4 v9, -0x2

    .line 16974135
    if-eqz v6, :cond_d

    .line 16974136
    .line 16974137
    iget-object v4, v0, Lcom/kwai/nearby/local/presenter/q0;->u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16974138
    .line 16974139
    const-string v6, "10"

    .line 16974140
    .line 16974141
    invoke-static {v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974142
    .line 16974143
    .line 16974144
    move-result-object v1

    .line 16974145
    if-eq v1, v8, :cond_c

    .line 16974146
    .line 16974147
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16974148
    .line 16974149
    goto :goto_2

    .line 16974150
    :cond_c
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16974151
    .line 16974152
    invoke-direct {v1, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16974153
    .line 16974154
    .line 16974155
    const/16 v6, 0xb

    .line 16974156
    .line 16974157
    const/4 v8, -0x1

    .line 16974158
    invoke-virtual {v1, v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 16974159
    .line 16974160
    .line 16974161
    const/16 v6, 0xc

    .line 16974162
    .line 16974163
    invoke-virtual {v1, v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 16974164
    .line 16974165
    .line 16974166
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 16974167
    .line 16974168
    .line 16974169
    move-result v6

    .line 16974170
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974171
    .line 16974172
    .line 16974173
    move-result-object v7

    .line 16974174
    invoke-static {v7}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 16974175
    .line 16974176
    .line 16974177
    move-result v7

    .line 16974178
    add-int/2addr v6, v7

    .line 16974179
    iput v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 16974180
    .line 16974181
    :goto_2
    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974182
    .line 16974183
    .line 16974184
    goto :goto_4

    .line 16974185
    :cond_d
    iget-object v6, v0, Lcom/kwai/nearby/local/presenter/q0;->u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16974186
    .line 16974187
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974188
    .line 16974189
    .line 16974190
    move-result-object v1

    .line 16974191
    if-eq v1, v8, :cond_e

    .line 16974192
    .line 16974193
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16974194
    .line 16974195
    goto :goto_3

    .line 16974196
    :cond_e
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16974197
    .line 16974198
    invoke-direct {v1, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16974199
    .line 16974200
    .line 16974201
    const/16 v4, 0x55

    .line 16974202
    .line 16974203
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16974204
    .line 16974205
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 16974206
    .line 16974207
    .line 16974208
    move-result v4

    .line 16974209
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974210
    .line 16974211
    .line 16974212
    move-result-object v7

    .line 16974213
    invoke-static {v7}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 16974214
    .line 16974215
    .line 16974216
    move-result v7

    .line 16974217
    add-int/2addr v4, v7

    .line 16974218
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 16974219
    .line 16974220
    :goto_3
    invoke-virtual {v2, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974221
    .line 16974222
    .line 16974223
    :goto_4
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/q0;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16974224
    .line 16974225
    if-eqz v1, :cond_f

    .line 16974226
    .line 16974227
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16974228
    .line 16974229
    .line 16974230
    :cond_f
    const-class v1, Lata/c;

    .line 16974231
    .line 16974232
    const-string v2, "1"

    .line 16974233
    .line 16974234
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974235
    .line 16974236
    .line 16974237
    move-result v1

    .line 16974238
    if-eqz v1, :cond_10

    .line 16974239
    .line 16974240
    goto :goto_5

    .line 16974241
    :cond_10
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16974242
    .line 16974243
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16974244
    .line 16974245
    .line 16974246
    const-string v1, "NEARBY_FLOAT_POPUP"

    .line 16974247
    .line 16974248
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16974249
    .line 16974250
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974251
    .line 16974252
    .line 16974253
    move-result-object v1

    .line 16974254
    iget v2, p1, Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;->mWidgetId:I

    .line 16974255
    .line 16974256
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974257
    .line 16974258
    .line 16974259
    move-result-object v2

    .line 16974260
    const-string v3, "float_id"

    .line 16974261
    .line 16974262
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974263
    .line 16974264
    .line 16974265
    iget-object v2, p1, Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;->mWidgetBiz:Ljava/lang/String;

    .line 16974266
    .line 16974267
    const-string v3, "float_title"

    .line 16974268
    .line 16974269
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974270
    .line 16974271
    .line 16974272
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974273
    .line 16974274
    .line 16974275
    move-result-object v1

    .line 16974276
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974277
    .line 16974278
    const/4 v3, 0x0

    .line 16974279
    const/4 v4, 0x0

    .line 16974280
    const/4 v6, 0x0

    .line 16974281
    const/4 v7, 0x0

    .line 16974282
    const-string v2, "3280901"

    .line 16974283
    .line 16974284
    invoke-static/range {v2 .. v7}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16974285
    .line 16974286
    .line 16974287
    :goto_5
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/q0;->u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16974288
    .line 16974289
    invoke-virtual {v0, p1}, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->setPendantData(Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;)V

    .line 16974290
    .line 16974291
    .line 16974292
    goto :goto_7

    .line 16974293
    :cond_11
    :goto_6
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/q0;->u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16974294
    .line 16974295
    if-eqz p1, :cond_12

    .line 16974296
    .line 16974297
    new-array v0, v6, [Landroid/view/View;

    .line 16974298
    .line 16974299
    aput-object p1, v0, v2

    .line 16974300
    .line 16974301
    invoke-static {v7, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16974302
    .line 16974303
    .line 16974304
    :cond_12
    :goto_7
    return-void
.end method
