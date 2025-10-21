.class public Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter$1;->b:Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onResume()V
    .locals 13
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    .line 589827
    .line 589828
    const-class v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter$1;

    .line 589829
    .line 589830
    const-string v3, "1"

    .line 589831
    .line 589832
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589833
    .line 589834
    .line 589835
    move-result v2

    .line 589836
    if-eqz v2, :cond_0

    .line 589837
    .line 589838
    return-void

    .line 589839
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter$1;->b:Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    .line 589840
    .line 589841
    iget-boolean v4, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->I:Z

    .line 589842
    .line 589843
    if-eqz v4, :cond_17

    .line 589844
    .line 589845
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589846
    .line 589847
    .line 589848
    const-string v4, "4"

    .line 589849
    .line 589850
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v2

    .line 589854
    const/4 v4, 0x1

    .line 589855
    const/4 v5, 0x0

    .line 589856
    if-eq v2, v0, :cond_1

    .line 589857
    .line 589858
    check-cast v2, Ljava/lang/Boolean;

    .line 589859
    .line 589860
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589861
    .line 589862
    .line 589863
    move-result v2

    .line 589864
    goto :goto_0

    .line 589865
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589866
    .line 589867
    .line 589868
    move-result-wide v6

    .line 589869
    invoke-static {}, Lgc9/d;->e()J

    .line 589870
    .line 589871
    .line 589872
    move-result-wide v8

    .line 589873
    invoke-static {}, Lgc9/d;->Q()J

    .line 589874
    .line 589875
    .line 589876
    move-result-wide v10

    .line 589877
    sub-long/2addr v6, v8

    .line 589878
    cmp-long v2, v6, v10

    .line 589879
    .line 589880
    if-gtz v2, :cond_2

    .line 589881
    .line 589882
    const/4 v2, 0x1

    .line 589883
    goto :goto_0

    .line 589884
    :cond_2
    const/4 v2, 0x0

    .line 589885
    :goto_0
    if-nez v2, :cond_16

    .line 589886
    .line 589887
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter$1;->b:Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    .line 589888
    .line 589889
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589890
    .line 589891
    .line 589892
    const-string v6, "13"

    .line 589893
    .line 589894
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589895
    .line 589896
    .line 589897
    move-result v6

    .line 589898
    if-eqz v6, :cond_3

    .line 589899
    .line 589900
    goto/16 :goto_a

    .line 589901
    .line 589902
    :cond_3
    const-string v6, "14"

    .line 589903
    .line 589904
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589905
    .line 589906
    .line 589907
    move-result v6

    .line 589908
    const-string v7, "key_feedbacktype"

    .line 589909
    .line 589910
    const v8, -0x2d7080b0

    .line 589911
    .line 589912
    .line 589913
    if-eqz v6, :cond_4

    .line 589914
    .line 589915
    goto/16 :goto_5

    .line 589916
    .line 589917
    :cond_4
    iget-object v6, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589918
    .line 589919
    const-string v9, "15"

    .line 589920
    .line 589921
    invoke-static {v6, v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v9

    .line 589925
    if-eq v9, v0, :cond_5

    .line 589926
    .line 589927
    check-cast v9, Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 589928
    .line 589929
    goto :goto_3

    .line 589930
    :cond_5
    const/4 v9, 0x0

    .line 589931
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v0

    .line 589935
    check-cast v0, Lsyh/w0;

    .line 589936
    .line 589937
    invoke-interface {v0, v6, v7}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v0

    .line 589941
    if-eqz v0, :cond_9

    .line 589942
    .line 589943
    iget-object v6, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->v:Ljava/util/List;

    .line 589944
    .line 589945
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v6

    .line 589949
    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 589950
    .line 589951
    .line 589952
    move-result v10

    .line 589953
    if-eqz v10, :cond_9

    .line 589954
    .line 589955
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v10

    .line 589959
    check-cast v10, Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 589960
    .line 589961
    if-nez v10, :cond_7

    .line 589962
    .line 589963
    goto :goto_1

    .line 589964
    :cond_7
    iget-object v11, v10, Lcom/kuaishou/android/model/mix/VideoQualityInfo;->mType:Ljava/lang/String;

    .line 589965
    .line 589966
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 589967
    .line 589968
    .line 589969
    move-result v11

    .line 589970
    if-eqz v11, :cond_8

    .line 589971
    .line 589972
    goto :goto_2

    .line 589973
    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 589974
    .line 589975
    .line 589976
    move-result v11

    .line 589977
    if-eqz v11, :cond_6

    .line 589978
    .line 589979
    iget-object v11, v10, Lcom/kuaishou/android/model/mix/VideoQualityInfo;->mType:Ljava/lang/String;

    .line 589980
    .line 589981
    const-string v12, "2"

    .line 589982
    .line 589983
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589984
    .line 589985
    .line 589986
    move-result v11

    .line 589987
    if-eqz v11, :cond_6

    .line 589988
    .line 589989
    :goto_2
    move-object v9, v10

    .line 589990
    :cond_9
    :goto_3
    iput-object v9, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->w:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 589991
    .line 589992
    if-nez v9, :cond_a

    .line 589993
    .line 589994
    goto :goto_5

    .line 589995
    :cond_a
    const-string v0, "16"

    .line 589996
    .line 589997
    invoke-static {v9, v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589998
    .line 589999
    .line 590000
    move-result v0

    .line 590001
    if-eqz v0, :cond_b

    .line 590002
    .line 590003
    goto :goto_5

    .line 590004
    :cond_b
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->H:Ljava/util/List;

    .line 590005
    .line 590006
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 590007
    .line 590008
    .line 590009
    const/4 v0, 0x0

    .line 590010
    :goto_4
    iget-object v3, v9, Lcom/kuaishou/android/model/mix/VideoQualityInfo;->mScoreMarkList:Ljava/util/List;

    .line 590011
    .line 590012
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 590013
    .line 590014
    .line 590015
    move-result v3

    .line 590016
    if-ge v0, v3, :cond_d

    .line 590017
    .line 590018
    iget-object v3, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->H:Ljava/util/List;

    .line 590019
    .line 590020
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 590021
    .line 590022
    .line 590023
    move-result v3

    .line 590024
    const/4 v6, 0x3

    .line 590025
    if-ge v3, v6, :cond_d

    .line 590026
    .line 590027
    iget-object v3, v9, Lcom/kuaishou/android/model/mix/VideoQualityInfo;->mScoreMarkList:Ljava/util/List;

    .line 590028
    .line 590029
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v3

    .line 590033
    check-cast v3, Lcom/kuaishou/android/model/mix/ScoreMark;

    .line 590034
    .line 590035
    if-eqz v3, :cond_c

    .line 590036
    .line 590037
    iget-object v6, v3, Lcom/kuaishou/android/model/mix/ScoreMark;->mScoreTitle:Ljava/lang/String;

    .line 590038
    .line 590039
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 590040
    .line 590041
    .line 590042
    move-result v6

    .line 590043
    if-nez v6, :cond_c

    .line 590044
    .line 590045
    iget-object v6, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->H:Ljava/util/List;

    .line 590046
    .line 590047
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590048
    .line 590049
    .line 590050
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 590051
    .line 590052
    goto :goto_4

    .line 590053
    :cond_d
    :goto_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->Je()Z

    .line 590054
    .line 590055
    .line 590056
    move-result v0

    .line 590057
    if-eqz v0, :cond_15

    .line 590058
    .line 590059
    const-string v0, "7"

    .line 590060
    .line 590061
    invoke-static {v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590062
    .line 590063
    .line 590064
    move-result v0

    .line 590065
    if-eqz v0, :cond_e

    .line 590066
    .line 590067
    goto :goto_6

    .line 590068
    :cond_e
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->z:Landroid/view/View;

    .line 590069
    .line 590070
    if-nez v0, :cond_f

    .line 590071
    .line 590072
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->y:Landroid/view/ViewStub;

    .line 590073
    .line 590074
    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 590075
    .line 590076
    .line 590077
    move-result-object v0

    .line 590078
    if-eqz v0, :cond_f

    .line 590079
    .line 590080
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->y:Landroid/view/ViewStub;

    .line 590081
    .line 590082
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 590083
    .line 590084
    .line 590085
    move-result-object v0

    .line 590086
    iput-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->z:Landroid/view/View;

    .line 590087
    .line 590088
    const v3, 0x7f0917f7

    .line 590089
    .line 590090
    .line 590091
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590092
    .line 590093
    .line 590094
    move-result-object v0

    .line 590095
    check-cast v0, Landroid/widget/RadioGroup;

    .line 590096
    .line 590097
    iput-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->A:Landroid/widget/RadioGroup;

    .line 590098
    .line 590099
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->z:Landroid/view/View;

    .line 590100
    .line 590101
    const v3, 0x7f091e6d

    .line 590102
    .line 590103
    .line 590104
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590105
    .line 590106
    .line 590107
    move-result-object v0

    .line 590108
    check-cast v0, Landroid/widget/TextView;

    .line 590109
    .line 590110
    iput-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->D:Landroid/widget/TextView;

    .line 590111
    .line 590112
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->z:Landroid/view/View;

    .line 590113
    .line 590114
    const v3, 0x7f091cef

    .line 590115
    .line 590116
    .line 590117
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590118
    .line 590119
    .line 590120
    move-result-object v0

    .line 590121
    iput-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->B:Landroid/view/View;

    .line 590122
    .line 590123
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->z:Landroid/view/View;

    .line 590124
    .line 590125
    const v3, 0x7f09060d

    .line 590126
    .line 590127
    .line 590128
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590129
    .line 590130
    .line 590131
    move-result-object v0

    .line 590132
    iput-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->C:Landroid/view/View;

    .line 590133
    .line 590134
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->z:Landroid/view/View;

    .line 590135
    .line 590136
    const v3, 0x7f0917f6

    .line 590137
    .line 590138
    .line 590139
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590140
    .line 590141
    .line 590142
    move-result-object v0

    .line 590143
    check-cast v0, Landroid/widget/RadioButton;

    .line 590144
    .line 590145
    iput-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->E:Landroid/widget/RadioButton;

    .line 590146
    .line 590147
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->z:Landroid/view/View;

    .line 590148
    .line 590149
    const v3, 0x7f0917f4

    .line 590150
    .line 590151
    .line 590152
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590153
    .line 590154
    .line 590155
    move-result-object v0

    .line 590156
    check-cast v0, Landroid/widget/RadioButton;

    .line 590157
    .line 590158
    iput-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->F:Landroid/widget/RadioButton;

    .line 590159
    .line 590160
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->z:Landroid/view/View;

    .line 590161
    .line 590162
    const v3, 0x7f0917f5

    .line 590163
    .line 590164
    .line 590165
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590166
    .line 590167
    .line 590168
    move-result-object v0

    .line 590169
    check-cast v0, Landroid/widget/RadioButton;

    .line 590170
    .line 590171
    iput-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->G:Landroid/widget/RadioButton;

    .line 590172
    .line 590173
    :cond_f
    :goto_6
    const-string v0, "6"

    .line 590174
    .line 590175
    invoke-static {v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590176
    .line 590177
    .line 590178
    move-result v0

    .line 590179
    if-eqz v0, :cond_10

    .line 590180
    .line 590181
    goto :goto_8

    .line 590182
    :cond_10
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->D:Landroid/widget/TextView;

    .line 590183
    .line 590184
    iget-object v3, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->w:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 590185
    .line 590186
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/VideoQualityInfo;->mTitle:Ljava/lang/String;

    .line 590187
    .line 590188
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590189
    .line 590190
    .line 590191
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->E:Landroid/widget/RadioButton;

    .line 590192
    .line 590193
    iget-object v3, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->H:Ljava/util/List;

    .line 590194
    .line 590195
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590196
    .line 590197
    .line 590198
    move-result-object v3

    .line 590199
    check-cast v3, Lcom/kuaishou/android/model/mix/ScoreMark;

    .line 590200
    .line 590201
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/ScoreMark;->mScoreTitle:Ljava/lang/String;

    .line 590202
    .line 590203
    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 590204
    .line 590205
    .line 590206
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->F:Landroid/widget/RadioButton;

    .line 590207
    .line 590208
    iget-object v3, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->H:Ljava/util/List;

    .line 590209
    .line 590210
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590211
    .line 590212
    .line 590213
    move-result-object v3

    .line 590214
    check-cast v3, Lcom/kuaishou/android/model/mix/ScoreMark;

    .line 590215
    .line 590216
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/ScoreMark;->mScoreTitle:Ljava/lang/String;

    .line 590217
    .line 590218
    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 590219
    .line 590220
    .line 590221
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->G:Landroid/widget/RadioButton;

    .line 590222
    .line 590223
    iget-object v3, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->H:Ljava/util/List;

    .line 590224
    .line 590225
    const/4 v6, 0x2

    .line 590226
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590227
    .line 590228
    .line 590229
    move-result-object v3

    .line 590230
    check-cast v3, Lcom/kuaishou/android/model/mix/ScoreMark;

    .line 590231
    .line 590232
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/ScoreMark;->mScoreTitle:Ljava/lang/String;

    .line 590233
    .line 590234
    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 590235
    .line 590236
    .line 590237
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->B:Landroid/view/View;

    .line 590238
    .line 590239
    iget-object v3, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->w:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 590240
    .line 590241
    iget v3, v3, Lcom/kuaishou/android/model/mix/VideoQualityInfo;->mSelectRateViewId:I

    .line 590242
    .line 590243
    const/4 v6, -0x1

    .line 590244
    if-eq v3, v6, :cond_11

    .line 590245
    .line 590246
    const/4 v3, 0x1

    .line 590247
    goto :goto_7

    .line 590248
    :cond_11
    const/4 v3, 0x0

    .line 590249
    :goto_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 590250
    .line 590251
    .line 590252
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->A:Landroid/widget/RadioGroup;

    .line 590253
    .line 590254
    iget-object v3, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->w:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 590255
    .line 590256
    iget v3, v3, Lcom/kuaishou/android/model/mix/VideoQualityInfo;->mSelectRateViewId:I

    .line 590257
    .line 590258
    invoke-virtual {v0, v3}, Landroid/widget/RadioGroup;->check(I)V

    .line 590259
    .line 590260
    .line 590261
    :goto_8
    const-string v0, "12"

    .line 590262
    .line 590263
    invoke-static {v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590264
    .line 590265
    .line 590266
    move-result v0

    .line 590267
    if-eqz v0, :cond_12

    .line 590268
    .line 590269
    goto :goto_9

    .line 590270
    :cond_12
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->A:Landroid/widget/RadioGroup;

    .line 590271
    .line 590272
    new-instance v3, Laad/c;

    .line 590273
    .line 590274
    invoke-direct {v3, v2}, Laad/c;-><init>(Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;)V

    .line 590275
    .line 590276
    .line 590277
    invoke-virtual {v0, v3}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 590278
    .line 590279
    .line 590280
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->B:Landroid/view/View;

    .line 590281
    .line 590282
    new-instance v3, Lcom/yxcorp/gifshow/ad/homepage/presenter/a;

    .line 590283
    .line 590284
    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/ad/homepage/presenter/a;-><init>(Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;)V

    .line 590285
    .line 590286
    .line 590287
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590288
    .line 590289
    .line 590290
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->z:Landroid/view/View;

    .line 590291
    .line 590292
    new-instance v3, Laad/b;

    .line 590293
    .line 590294
    invoke-direct {v3, v2}, Laad/b;-><init>(Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;)V

    .line 590295
    .line 590296
    .line 590297
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590298
    .line 590299
    .line 590300
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->C:Landroid/view/View;

    .line 590301
    .line 590302
    new-instance v3, Laad/a;

    .line 590303
    .line 590304
    invoke-direct {v3, v2}, Laad/a;-><init>(Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;)V

    .line 590305
    .line 590306
    .line 590307
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590308
    .line 590309
    .line 590310
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590311
    .line 590312
    .line 590313
    move-result-wide v9

    .line 590314
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 590315
    .line 590316
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 590317
    .line 590318
    .line 590319
    move-result-object v0

    .line 590320
    const-string v3, "LastPhotoRateShownTime"

    .line 590321
    .line 590322
    invoke-interface {v0, v3, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 590323
    .line 590324
    .line 590325
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 590326
    .line 590327
    .line 590328
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->w:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 590329
    .line 590330
    iput v4, v0, Lcom/kuaishou/android/model/mix/VideoQualityInfo;->mRateCoverShowStatus:I

    .line 590331
    .line 590332
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->z:Landroid/view/View;

    .line 590333
    .line 590334
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 590335
    .line 590336
    .line 590337
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590338
    .line 590339
    .line 590340
    move-result-object v0

    .line 590341
    check-cast v0, Lsyh/w0;

    .line 590342
    .line 590343
    iget-object v3, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590344
    .line 590345
    const-string v4, "-1"

    .line 590346
    .line 590347
    invoke-interface {v0, v3, v7, v4}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590348
    .line 590349
    .line 590350
    const-string v0, "19"

    .line 590351
    .line 590352
    invoke-static {v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590353
    .line 590354
    .line 590355
    move-result v0

    .line 590356
    if-eqz v0, :cond_13

    .line 590357
    .line 590358
    goto :goto_a

    .line 590359
    :cond_13
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->w:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 590360
    .line 590361
    if-nez v0, :cond_14

    .line 590362
    .line 590363
    goto :goto_a

    .line 590364
    :cond_14
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 590365
    .line 590366
    .line 590367
    move-result-object v0

    .line 590368
    const/16 v1, 0xe0

    .line 590369
    .line 590370
    iget-object v3, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590371
    .line 590372
    invoke-interface {v0, v1, v3}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 590373
    .line 590374
    .line 590375
    move-result-object v0

    .line 590376
    new-instance v1, Laad/d;

    .line 590377
    .line 590378
    invoke-direct {v1, v2}, Laad/d;-><init>(Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;)V

    .line 590379
    .line 590380
    .line 590381
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 590382
    .line 590383
    .line 590384
    move-result-object v0

    .line 590385
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 590386
    .line 590387
    .line 590388
    goto :goto_a

    .line 590389
    :cond_15
    iget-object v0, v2, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->z:Landroid/view/View;

    .line 590390
    .line 590391
    if-eqz v0, :cond_16

    .line 590392
    .line 590393
    const/16 v1, 0x8

    .line 590394
    .line 590395
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 590396
    .line 590397
    .line 590398
    :cond_16
    :goto_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter$1;->b:Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    .line 590399
    .line 590400
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->I:Z

    .line 590401
    .line 590402
    :cond_17
    return-void
.end method
