.class public final synthetic Lz7d/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7d/x;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 589824
    move-object/from16 v1, p0

    .line 589825
    .line 589826
    iget-object v2, v1, Lz7d/x;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 589827
    .line 589828
    const-class v3, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 589829
    .line 589830
    iget v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->X:I

    .line 589831
    .line 589832
    add-int/lit8 v0, v0, 0x3c

    .line 589833
    .line 589834
    iput v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->X:I

    .line 589835
    .line 589836
    const/16 v4, 0x2af8

    .line 589837
    .line 589838
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    iput v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->X:I

    .line 589843
    .line 589844
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ne()J

    .line 589845
    .line 589846
    .line 589847
    move-result-wide v4

    .line 589848
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Qe()J

    .line 589849
    .line 589850
    .line 589851
    move-result-wide v6

    .line 589852
    const-wide/16 v8, 0x0

    .line 589853
    .line 589854
    cmp-long v0, v6, v8

    .line 589855
    .line 589856
    if-nez v0, :cond_0

    .line 589857
    .line 589858
    goto/16 :goto_9

    .line 589859
    .line 589860
    :cond_0
    sub-long v8, v6, v4

    .line 589861
    .line 589862
    long-to-float v0, v8

    .line 589863
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 589864
    .line 589865
    div-float/2addr v0, v8

    .line 589866
    const-string v8, "17"

    .line 589867
    .line 589868
    invoke-static {v3, v8, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v8

    .line 589872
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 589873
    .line 589874
    const/4 v10, 0x0

    .line 589875
    const/4 v11, 0x1

    .line 589876
    if-eq v8, v9, :cond_1

    .line 589877
    .line 589878
    check-cast v8, Ljava/lang/Boolean;

    .line 589879
    .line 589880
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589881
    .line 589882
    .line 589883
    move-result v8

    .line 589884
    goto :goto_0

    .line 589885
    :cond_1
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Le(F)I

    .line 589886
    .line 589887
    .line 589888
    move-result v8

    .line 589889
    const/4 v9, 0x3

    .line 589890
    if-gt v8, v9, :cond_2

    .line 589891
    .line 589892
    const/4 v8, 0x1

    .line 589893
    goto :goto_0

    .line 589894
    :cond_2
    const/4 v8, 0x0

    .line 589895
    :goto_0
    const-wide/16 v12, 0x12c

    .line 589896
    .line 589897
    if-eqz v8, :cond_12

    .line 589898
    .line 589899
    const-string v8, "27"

    .line 589900
    .line 589901
    invoke-static {v2, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589902
    .line 589903
    .line 589904
    move-result v8

    .line 589905
    if-eqz v8, :cond_3

    .line 589906
    .line 589907
    goto :goto_3

    .line 589908
    :cond_3
    iget-object v8, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->T:Ljava/lang/Boolean;

    .line 589909
    .line 589910
    if-nez v8, :cond_7

    .line 589911
    .line 589912
    iget-object v8, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->g0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589913
    .line 589914
    if-nez v8, :cond_4

    .line 589915
    .line 589916
    goto :goto_3

    .line 589917
    :cond_4
    iget-object v9, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589918
    .line 589919
    invoke-virtual {v8, v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589920
    .line 589921
    .line 589922
    move-result v8

    .line 589923
    if-nez v8, :cond_6

    .line 589924
    .line 589925
    iget-object v8, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->g0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589926
    .line 589927
    iget-object v9, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589928
    .line 589929
    invoke-virtual {v8, v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589930
    .line 589931
    .line 589932
    move-result v8

    .line 589933
    if-eqz v8, :cond_5

    .line 589934
    .line 589935
    goto :goto_1

    .line 589936
    :cond_5
    const/4 v8, 0x0

    .line 589937
    goto :goto_2

    .line 589938
    :cond_6
    :goto_1
    const/4 v8, 0x1

    .line 589939
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v8

    .line 589943
    iput-object v8, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->T:Ljava/lang/Boolean;

    .line 589944
    .line 589945
    :cond_7
    :goto_3
    iget-object v8, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->T:Ljava/lang/Boolean;

    .line 589946
    .line 589947
    if-eqz v8, :cond_13

    .line 589948
    .line 589949
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589950
    .line 589951
    .line 589952
    move-result v8

    .line 589953
    if-eqz v8, :cond_13

    .line 589954
    .line 589955
    iget-object v8, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->b0:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;

    .line 589956
    .line 589957
    sget-object v9, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;->ENABLE:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;

    .line 589958
    .line 589959
    if-ne v8, v9, :cond_13

    .line 589960
    .line 589961
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Me()Z

    .line 589962
    .line 589963
    .line 589964
    move-result v8

    .line 589965
    if-nez v8, :cond_13

    .line 589966
    .line 589967
    :try_start_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Se()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589968
    .line 589969
    .line 589970
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Le(F)I

    .line 589971
    .line 589972
    .line 589973
    move-result v0

    .line 589974
    const-string v8, "16"

    .line 589975
    .line 589976
    invoke-static {v3, v8, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 589977
    .line 589978
    .line 589979
    move-result v8

    .line 589980
    if-eqz v8, :cond_8

    .line 589981
    .line 589982
    goto :goto_5

    .line 589983
    :cond_8
    iget-object v8, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->z:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 589984
    .line 589985
    if-eqz v8, :cond_9

    .line 589986
    .line 589987
    iget-boolean v8, v8, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mHasPhotoCount:Z

    .line 589988
    .line 589989
    if-eqz v8, :cond_9

    .line 589990
    .line 589991
    const/4 v8, 0x1

    .line 589992
    goto :goto_4

    .line 589993
    :cond_9
    const/4 v8, 0x0

    .line 589994
    :goto_4
    iget-object v9, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->M:Liz7/c;

    .line 589995
    .line 589996
    invoke-virtual {v9}, Liz7/c;->i()Lnz7/a;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v9

    .line 590000
    iget-object v9, v9, Lnz7/a;->d:La08/a;

    .line 590001
    .line 590002
    iget-boolean v14, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->e0:Z

    .line 590003
    .line 590004
    if-eqz v14, :cond_c

    .line 590005
    .line 590006
    iget-boolean v14, v9, La08/a;->a:Z

    .line 590007
    .line 590008
    if-nez v14, :cond_a

    .line 590009
    .line 590010
    iget-object v9, v9, La08/a;->b:Ljava/lang/Integer;

    .line 590011
    .line 590012
    if-eqz v9, :cond_a

    .line 590013
    .line 590014
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 590015
    .line 590016
    .line 590017
    move-result v9

    .line 590018
    if-le v9, v11, :cond_d

    .line 590019
    .line 590020
    :cond_a
    if-eqz v8, :cond_b

    .line 590021
    .line 590022
    iget-object v9, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->z:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 590023
    .line 590024
    iget v9, v9, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhotoCount:I

    .line 590025
    .line 590026
    if-le v9, v11, :cond_d

    .line 590027
    .line 590028
    :cond_b
    if-nez v8, :cond_c

    .line 590029
    .line 590030
    iget-object v8, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->M:Liz7/c;

    .line 590031
    .line 590032
    invoke-virtual {v8}, Liz7/c;->i()Lnz7/a;

    .line 590033
    .line 590034
    .line 590035
    move-result-object v8

    .line 590036
    iget-object v8, v8, Lnz7/a;->d:La08/a;

    .line 590037
    .line 590038
    iget-boolean v8, v8, La08/a;->a:Z

    .line 590039
    .line 590040
    if-eqz v8, :cond_c

    .line 590041
    .line 590042
    iget-object v8, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->A:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 590043
    .line 590044
    if-eqz v8, :cond_c

    .line 590045
    .line 590046
    invoke-virtual {v8}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->Y3()I

    .line 590047
    .line 590048
    .line 590049
    move-result v8

    .line 590050
    if-gt v8, v11, :cond_c

    .line 590051
    .line 590052
    goto :goto_5

    .line 590053
    :cond_c
    if-lez v0, :cond_d

    .line 590054
    .line 590055
    iget-object v8, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->w:Landroid/widget/TextView;

    .line 590056
    .line 590057
    if-eqz v8, :cond_d

    .line 590058
    .line 590059
    new-array v9, v11, [Landroid/view/View;

    .line 590060
    .line 590061
    aput-object v8, v9, v10

    .line 590062
    .line 590063
    invoke-static {v10, v9}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 590064
    .line 590065
    .line 590066
    new-array v8, v11, [Landroid/view/View;

    .line 590067
    .line 590068
    iget-object v9, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->x:Landroid/widget/TextView;

    .line 590069
    .line 590070
    aput-object v9, v8, v10

    .line 590071
    .line 590072
    invoke-static {v10, v8}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 590073
    .line 590074
    .line 590075
    iget-object v8, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->w:Landroid/widget/TextView;

    .line 590076
    .line 590077
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 590078
    .line 590079
    .line 590080
    move-result-object v0

    .line 590081
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590082
    .line 590083
    .line 590084
    invoke-virtual {v2, v11}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ke(Z)V

    .line 590085
    .line 590086
    .line 590087
    :cond_d
    :goto_5
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->O:Leqc/f;

    .line 590088
    .line 590089
    if-eqz v0, :cond_e

    .line 590090
    .line 590091
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590092
    .line 590093
    invoke-interface {v0, v8}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 590094
    .line 590095
    .line 590096
    :cond_e
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->u:Landroid/view/View;

    .line 590097
    .line 590098
    if-eqz v0, :cond_13

    .line 590099
    .line 590100
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 590101
    .line 590102
    .line 590103
    move-result v0

    .line 590104
    if-eqz v0, :cond_13

    .line 590105
    .line 590106
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->v:Landroid/view/View;

    .line 590107
    .line 590108
    sget-object v8, Lcom/yxcorp/gifshow/ad/detail/presenter/side/g;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/g;

    .line 590109
    .line 590110
    invoke-static {v0, v8}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 590111
    .line 590112
    .line 590113
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->u:Landroid/view/View;

    .line 590114
    .line 590115
    invoke-static {v0, v10, v12, v13}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 590116
    .line 590117
    .line 590118
    invoke-virtual {v2, v11}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ke(Z)V

    .line 590119
    .line 590120
    .line 590121
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->K:Lio/reactivex/subjects/PublishSubject;

    .line 590122
    .line 590123
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590124
    .line 590125
    invoke-virtual {v0, v8}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 590126
    .line 590127
    .line 590128
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->w:Landroid/widget/TextView;

    .line 590129
    .line 590130
    if-eqz v0, :cond_10

    .line 590131
    .line 590132
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 590133
    .line 590134
    .line 590135
    move-result-object v0

    .line 590136
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 590137
    .line 590138
    .line 590139
    move-result-object v0

    .line 590140
    const-string v8, "21"

    .line 590141
    .line 590142
    invoke-static {v0, v2, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590143
    .line 590144
    .line 590145
    move-result v0

    .line 590146
    if-eqz v0, :cond_f

    .line 590147
    .line 590148
    goto :goto_6

    .line 590149
    :cond_f
    new-instance v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 590150
    .line 590151
    invoke-direct {v15}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 590152
    .line 590153
    .line 590154
    const-string v0, "AUTO_PLAY_TOAST"

    .line 590155
    .line 590156
    iput-object v0, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 590157
    .line 590158
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590159
    .line 590160
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590161
    .line 590162
    .line 590163
    move-result-object v0

    .line 590164
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 590165
    .line 590166
    .line 590167
    move-result-object v0

    .line 590168
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 590169
    .line 590170
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 590171
    .line 590172
    .line 590173
    iput-object v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 590174
    .line 590175
    iget-object v13, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590176
    .line 590177
    const/4 v14, 0x0

    .line 590178
    const/16 v17, 0x0

    .line 590179
    .line 590180
    const-string v12, ""

    .line 590181
    .line 590182
    move-object/from16 v16, v3

    .line 590183
    .line 590184
    invoke-static/range {v12 .. v17}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 590185
    .line 590186
    .line 590187
    :cond_10
    :goto_6
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->y:Landroid/view/View;

    .line 590188
    .line 590189
    sget-object v3, Lcom/yxcorp/gifshow/ad/detail/presenter/side/h;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/h;

    .line 590190
    .line 590191
    invoke-static {v0, v3}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 590192
    .line 590193
    .line 590194
    goto/16 :goto_7

    .line 590195
    .line 590196
    :catch_0
    move-exception v0

    .line 590197
    move-object v4, v0

    .line 590198
    const-string v0, "19"

    .line 590199
    .line 590200
    invoke-static {v4, v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590201
    .line 590202
    .line 590203
    move-result v0

    .line 590204
    if-eqz v0, :cond_11

    .line 590205
    .line 590206
    goto/16 :goto_9

    .line 590207
    .line 590208
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590209
    .line 590210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590211
    .line 590212
    .line 590213
    const-string v3, ""

    .line 590214
    .line 590215
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590216
    .line 590217
    .line 590218
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->n0:Z

    .line 590219
    .line 590220
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590221
    .line 590222
    .line 590223
    const-string v3, ","

    .line 590224
    .line 590225
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590226
    .line 590227
    .line 590228
    iget-boolean v5, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Q:Z

    .line 590229
    .line 590230
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590231
    .line 590232
    .line 590233
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590234
    .line 590235
    .line 590236
    iget-boolean v5, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->o0:Z

    .line 590237
    .line 590238
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590239
    .line 590240
    .line 590241
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590242
    .line 590243
    .line 590244
    iget-object v5, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590245
    .line 590246
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 590247
    .line 590248
    .line 590249
    move-result-object v5

    .line 590250
    invoke-virtual {v5}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 590251
    .line 590252
    .line 590253
    move-result-object v5

    .line 590254
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590255
    .line 590256
    .line 590257
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590258
    .line 590259
    .line 590260
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 590261
    .line 590262
    .line 590263
    move-result-object v3

    .line 590264
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590265
    .line 590266
    .line 590267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590268
    .line 590269
    .line 590270
    move-result-object v0

    .line 590271
    const/16 v3, 0xe

    .line 590272
    .line 590273
    const-string v4, "AutoPlayNextCrash"

    .line 590274
    .line 590275
    invoke-static {v4, v0, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 590276
    .line 590277
    .line 590278
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ye()V

    .line 590279
    .line 590280
    .line 590281
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->f0:Ly4k/d1;

    .line 590282
    .line 590283
    if-eqz v0, :cond_19

    .line 590284
    .line 590285
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 590286
    .line 590287
    .line 590288
    goto/16 :goto_9

    .line 590289
    .line 590290
    :cond_12
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->u:Landroid/view/View;

    .line 590291
    .line 590292
    if-eqz v0, :cond_13

    .line 590293
    .line 590294
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 590295
    .line 590296
    .line 590297
    move-result v0

    .line 590298
    const/16 v3, 0x8

    .line 590299
    .line 590300
    if-eq v0, v3, :cond_13

    .line 590301
    .line 590302
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->u:Landroid/view/View;

    .line 590303
    .line 590304
    invoke-static {v0, v3, v12, v13}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 590305
    .line 590306
    .line 590307
    invoke-virtual {v2, v10}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ke(Z)V

    .line 590308
    .line 590309
    .line 590310
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->K:Lio/reactivex/subjects/PublishSubject;

    .line 590311
    .line 590312
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 590313
    .line 590314
    invoke-virtual {v0, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 590315
    .line 590316
    .line 590317
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->y:Landroid/view/View;

    .line 590318
    .line 590319
    sget-object v3, Lcom/yxcorp/gifshow/ad/detail/presenter/side/i;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/i;

    .line 590320
    .line 590321
    invoke-static {v0, v3}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 590322
    .line 590323
    .line 590324
    :cond_13
    :goto_7
    iget-boolean v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Q:Z

    .line 590325
    .line 590326
    if-eqz v0, :cond_18

    .line 590327
    .line 590328
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->b0:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;

    .line 590329
    .line 590330
    sget-object v3, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;->CURRENT_POSITION_DISABLE:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;

    .line 590331
    .line 590332
    if-ne v0, v3, :cond_15

    .line 590333
    .line 590334
    iget-boolean v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->W:Z

    .line 590335
    .line 590336
    if-eqz v0, :cond_14

    .line 590337
    .line 590338
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Je()Z

    .line 590339
    .line 590340
    .line 590341
    move-result v0

    .line 590342
    if-eqz v0, :cond_14

    .line 590343
    .line 590344
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;->ENABLE:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;

    .line 590345
    .line 590346
    iput-object v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->b0:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;

    .line 590347
    .line 590348
    goto :goto_8

    .line 590349
    :cond_14
    iget-boolean v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->W:Z

    .line 590350
    .line 590351
    if-nez v0, :cond_18

    .line 590352
    .line 590353
    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->af(JJ)Z

    .line 590354
    .line 590355
    .line 590356
    move-result v0

    .line 590357
    if-eqz v0, :cond_18

    .line 590358
    .line 590359
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;->ENABLE:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;

    .line 590360
    .line 590361
    iput-object v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->b0:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;

    .line 590362
    .line 590363
    goto :goto_8

    .line 590364
    :cond_15
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Me()Z

    .line 590365
    .line 590366
    .line 590367
    move-result v0

    .line 590368
    if-eqz v0, :cond_16

    .line 590369
    .line 590370
    goto :goto_8

    .line 590371
    :cond_16
    iget-boolean v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->W:Z

    .line 590372
    .line 590373
    if-eqz v0, :cond_17

    .line 590374
    .line 590375
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Je()Z

    .line 590376
    .line 590377
    .line 590378
    move-result v0

    .line 590379
    if-eqz v0, :cond_17

    .line 590380
    .line 590381
    iput-boolean v11, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->d0:Z

    .line 590382
    .line 590383
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ye()V

    .line 590384
    .line 590385
    .line 590386
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->F0()V

    .line 590387
    .line 590388
    .line 590389
    goto :goto_8

    .line 590390
    :cond_17
    iget-boolean v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->W:Z

    .line 590391
    .line 590392
    if-nez v0, :cond_18

    .line 590393
    .line 590394
    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->af(JJ)Z

    .line 590395
    .line 590396
    .line 590397
    move-result v0

    .line 590398
    if-eqz v0, :cond_18

    .line 590399
    .line 590400
    iput-boolean v11, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->d0:Z

    .line 590401
    .line 590402
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ye()V

    .line 590403
    .line 590404
    .line 590405
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->F0()V

    .line 590406
    .line 590407
    .line 590408
    :cond_18
    :goto_8
    iput-wide v4, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->R:J

    .line 590409
    .line 590410
    :cond_19
    :goto_9
    return-void
.end method
