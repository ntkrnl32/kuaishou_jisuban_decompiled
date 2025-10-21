.class public final Lcom/yxcorp/gifshow/detail/presenter/landscape/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$f;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 18

    .line 18808832
    move-object/from16 v0, p0

    .line 18808833
    .line 18808834
    move-object/from16 v7, p1

    .line 18808835
    .line 18808836
    check-cast v7, Lyte/a;

    .line 18808837
    .line 18808838
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$f;

    .line 18808839
    .line 18808840
    const-string v2, "1"

    .line 18808841
    .line 18808842
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808843
    .line 18808844
    .line 18808845
    move-result v1

    .line 18808846
    if-eqz v1, :cond_0

    .line 18808847
    .line 18808848
    goto/16 :goto_a

    .line 18808849
    .line 18808850
    :cond_0
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$f;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 18808851
    .line 18808852
    iput-object v7, v8, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->c0:Lyte/a;

    .line 18808853
    .line 18808854
    const-string v1, "it"

    .line 18808855
    .line 18808856
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808857
    .line 18808858
    .line 18808859
    const-class v9, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 18808860
    .line 18808861
    const-string v1, "11"

    .line 18808862
    .line 18808863
    invoke-static {v7, v8, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808864
    .line 18808865
    .line 18808866
    move-result v1

    .line 18808867
    if-eqz v1, :cond_1

    .line 18808868
    .line 18808869
    goto/16 :goto_a

    .line 18808870
    .line 18808871
    :cond_1
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->C:Leqc/f;

    .line 18808872
    .line 18808873
    const/4 v11, 0x0

    .line 18808874
    if-nez v1, :cond_2

    .line 18808875
    .line 18808876
    const-string v1, "mDisableLandscapeClick"

    .line 18808877
    .line 18808878
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808879
    .line 18808880
    .line 18808881
    move-object v1, v11

    .line 18808882
    :cond_2
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18808883
    .line 18808884
    .line 18808885
    move-result-object v1

    .line 18808886
    const-string v2, "mDisableLandscapeClick.get()"

    .line 18808887
    .line 18808888
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808889
    .line 18808890
    .line 18808891
    check-cast v1, Ljava/lang/Boolean;

    .line 18808892
    .line 18808893
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808894
    .line 18808895
    .line 18808896
    move-result v1

    .line 18808897
    const-string v2, "LandscapeEntrancePresenter"

    .line 18808898
    .line 18808899
    const/4 v3, 0x0

    .line 18808900
    if-eqz v1, :cond_3

    .line 18808901
    .line 18808902
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18808903
    .line 18808904
    .line 18808905
    move-result-object v1

    .line 18808906
    new-array v3, v3, [Ljava/lang/Object;

    .line 18808907
    .line 18808908
    const-string v4, "landScapeClick return by mDisableLandscapeClick"

    .line 18808909
    .line 18808910
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808911
    .line 18808912
    .line 18808913
    goto/16 :goto_a

    .line 18808914
    .line 18808915
    :cond_3
    iget-object v1, v8, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18808916
    .line 18808917
    if-eqz v1, :cond_4

    .line 18808918
    .line 18808919
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 18808920
    .line 18808921
    .line 18808922
    move-result-object v1

    .line 18808923
    goto :goto_0

    .line 18808924
    :cond_4
    move-object v1, v11

    .line 18808925
    :goto_0
    instance-of v4, v1, Lqvh/t0;

    .line 18808926
    .line 18808927
    if-eqz v4, :cond_5

    .line 18808928
    .line 18808929
    check-cast v1, Lqvh/t0;

    .line 18808930
    .line 18808931
    goto :goto_1

    .line 18808932
    :cond_5
    move-object v1, v11

    .line 18808933
    :goto_1
    const/4 v4, 0x1

    .line 18808934
    if-eqz v1, :cond_6

    .line 18808935
    .line 18808936
    invoke-virtual {v1}, Lqvh/t0;->isLoading()Z

    .line 18808937
    .line 18808938
    .line 18808939
    move-result v5

    .line 18808940
    if-ne v5, v4, :cond_6

    .line 18808941
    .line 18808942
    const/4 v5, 0x1

    .line 18808943
    goto :goto_2

    .line 18808944
    :cond_6
    const/4 v5, 0x0

    .line 18808945
    :goto_2
    if-eqz v5, :cond_7

    .line 18808946
    .line 18808947
    invoke-virtual {v1}, Lqvh/t0;->V()Z

    .line 18808948
    .line 18808949
    .line 18808950
    move-result v1

    .line 18808951
    if-eqz v1, :cond_7

    .line 18808952
    .line 18808953
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18808954
    .line 18808955
    .line 18808956
    move-result-object v1

    .line 18808957
    instance-of v1, v1, Lab8/c;

    .line 18808958
    .line 18808959
    if-eqz v1, :cond_7

    .line 18808960
    .line 18808961
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18808962
    .line 18808963
    .line 18808964
    move-result-object v1

    .line 18808965
    new-array v3, v3, [Ljava/lang/Object;

    .line 18808966
    .line 18808967
    const-string v4, "landScapeClick return by pageRefreshing"

    .line 18808968
    .line 18808969
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808970
    .line 18808971
    .line 18808972
    goto/16 :goto_a

    .line 18808973
    .line 18808974
    :cond_7
    invoke-virtual {v7}, Lyte/a;->a()Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;

    .line 18808975
    .line 18808976
    .line 18808977
    move-result-object v1

    .line 18808978
    const-string v2, "38"

    .line 18808979
    .line 18808980
    invoke-static {v1, v8, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808981
    .line 18808982
    .line 18808983
    move-result v2

    .line 18808984
    if-eqz v2, :cond_8

    .line 18808985
    .line 18808986
    goto/16 :goto_5

    .line 18808987
    .line 18808988
    :cond_8
    new-instance v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18808989
    .line 18808990
    invoke-direct {v15}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18808991
    .line 18808992
    .line 18808993
    const-string v2, "LANDSCAPE_MODE_BUTTON"

    .line 18808994
    .line 18808995
    iput-object v2, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18808996
    .line 18808997
    sget-object v2, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$b;->a:[I

    .line 18808998
    .line 18808999
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18809000
    .line 18809001
    .line 18809002
    move-result v1

    .line 18809003
    aget v1, v2, v1

    .line 18809004
    .line 18809005
    const-string v2, "enter_type"

    .line 18809006
    .line 18809007
    const-string v5, "LEFT_MID"

    .line 18809008
    .line 18809009
    const-string v6, "button_pos"

    .line 18809010
    .line 18809011
    const-string v10, "NOT_SQUARE"

    .line 18809012
    .line 18809013
    const-string v12, "style"

    .line 18809014
    .line 18809015
    const/4 v13, 0x3

    .line 18809016
    const/4 v14, 0x2

    .line 18809017
    if-eq v1, v4, :cond_a

    .line 18809018
    .line 18809019
    if-eq v1, v14, :cond_9

    .line 18809020
    .line 18809021
    goto :goto_3

    .line 18809022
    :cond_9
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18809023
    .line 18809024
    new-array v13, v13, [Lkotlin/Pair;

    .line 18809025
    .line 18809026
    invoke-static {v12, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18809027
    .line 18809028
    .line 18809029
    move-result-object v10

    .line 18809030
    aput-object v10, v13, v3

    .line 18809031
    .line 18809032
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18809033
    .line 18809034
    .line 18809035
    move-result-object v5

    .line 18809036
    aput-object v5, v13, v4

    .line 18809037
    .line 18809038
    const-string v5, "GRAVITY_SENSE"

    .line 18809039
    .line 18809040
    invoke-static {v2, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18809041
    .line 18809042
    .line 18809043
    move-result-object v2

    .line 18809044
    aput-object v2, v13, v14

    .line 18809045
    .line 18809046
    invoke-static {v13}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 18809047
    .line 18809048
    .line 18809049
    move-result-object v2

    .line 18809050
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18809051
    .line 18809052
    .line 18809053
    move-result-object v1

    .line 18809054
    iput-object v1, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18809055
    .line 18809056
    goto :goto_3

    .line 18809057
    :cond_a
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18809058
    .line 18809059
    new-array v13, v13, [Lkotlin/Pair;

    .line 18809060
    .line 18809061
    invoke-static {v12, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18809062
    .line 18809063
    .line 18809064
    move-result-object v10

    .line 18809065
    aput-object v10, v13, v3

    .line 18809066
    .line 18809067
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18809068
    .line 18809069
    .line 18809070
    move-result-object v5

    .line 18809071
    aput-object v5, v13, v4

    .line 18809072
    .line 18809073
    const-string v5, "CLICK"

    .line 18809074
    .line 18809075
    invoke-static {v2, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18809076
    .line 18809077
    .line 18809078
    move-result-object v2

    .line 18809079
    aput-object v2, v13, v14

    .line 18809080
    .line 18809081
    invoke-static {v13}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 18809082
    .line 18809083
    .line 18809084
    move-result-object v2

    .line 18809085
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18809086
    .line 18809087
    .line 18809088
    move-result-object v1

    .line 18809089
    iput-object v1, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18809090
    .line 18809091
    :goto_3
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18809092
    .line 18809093
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18809094
    .line 18809095
    .line 18809096
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809097
    .line 18809098
    const-string v5, "mPhoto"

    .line 18809099
    .line 18809100
    if-nez v2, :cond_b

    .line 18809101
    .line 18809102
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809103
    .line 18809104
    .line 18809105
    move-object v2, v11

    .line 18809106
    :cond_b
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809107
    .line 18809108
    .line 18809109
    move-result-object v2

    .line 18809110
    iget-object v6, v8, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809111
    .line 18809112
    if-nez v6, :cond_c

    .line 18809113
    .line 18809114
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809115
    .line 18809116
    .line 18809117
    move-object v6, v11

    .line 18809118
    :cond_c
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 18809119
    .line 18809120
    .line 18809121
    move-result v5

    .line 18809122
    add-int/2addr v5, v4

    .line 18809123
    invoke-static {v2, v5}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18809124
    .line 18809125
    .line 18809126
    move-result-object v2

    .line 18809127
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18809128
    .line 18809129
    iget-object v2, v8, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18809130
    .line 18809131
    if-nez v2, :cond_d

    .line 18809132
    .line 18809133
    const-string v2, "mFragment"

    .line 18809134
    .line 18809135
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809136
    .line 18809137
    .line 18809138
    move-object v13, v11

    .line 18809139
    goto :goto_4

    .line 18809140
    :cond_d
    move-object v13, v2

    .line 18809141
    :goto_4
    const/4 v14, 0x6

    .line 18809142
    const/16 v17, 0x0

    .line 18809143
    .line 18809144
    const-string v12, ""

    .line 18809145
    .line 18809146
    move-object/from16 v16, v1

    .line 18809147
    .line 18809148
    invoke-static/range {v12 .. v17}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18809149
    .line 18809150
    .line 18809151
    :goto_5
    iget-boolean v10, v7, Lyte/a;->b:Z

    .line 18809152
    .line 18809153
    invoke-virtual {v7}, Lyte/a;->a()Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;

    .line 18809154
    .line 18809155
    .line 18809156
    move-result-object v1

    .line 18809157
    sget-object v2, Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;->GRAVITY:Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;

    .line 18809158
    .line 18809159
    if-eq v1, v2, :cond_e

    .line 18809160
    .line 18809161
    const/4 v12, 0x1

    .line 18809162
    goto :goto_6

    .line 18809163
    :cond_e
    const/4 v12, 0x0

    .line 18809164
    :goto_6
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18809165
    .line 18809166
    .line 18809167
    move-result v1

    .line 18809168
    if-eqz v1, :cond_f

    .line 18809169
    .line 18809170
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809171
    .line 18809172
    .line 18809173
    move-result-object v1

    .line 18809174
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809175
    .line 18809176
    .line 18809177
    move-result-object v2

    .line 18809178
    const-class v5, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 18809179
    .line 18809180
    const-string v6, "16"

    .line 18809181
    .line 18809182
    move-object v3, v7

    .line 18809183
    move-object v4, v8

    .line 18809184
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809185
    .line 18809186
    .line 18809187
    move-result v1

    .line 18809188
    if-eqz v1, :cond_f

    .line 18809189
    .line 18809190
    goto/16 :goto_a

    .line 18809191
    .line 18809192
    :cond_f
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Se()V

    .line 18809193
    .line 18809194
    .line 18809195
    sget-object v1, Lsvi/g6;->a:Lsvi/g6$a;

    .line 18809196
    .line 18809197
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18809198
    .line 18809199
    .line 18809200
    move-result-object v2

    .line 18809201
    invoke-virtual {v1, v2}, Lsvi/g6$a;->b(Landroid/app/Activity;)Z

    .line 18809202
    .line 18809203
    .line 18809204
    move-result v1

    .line 18809205
    if-nez v1, :cond_16

    .line 18809206
    .line 18809207
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Re()Z

    .line 18809208
    .line 18809209
    .line 18809210
    move-result v1

    .line 18809211
    if-eqz v1, :cond_10

    .line 18809212
    .line 18809213
    goto/16 :goto_9

    .line 18809214
    .line 18809215
    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18809216
    .line 18809217
    .line 18809218
    move-result-wide v5

    .line 18809219
    invoke-static {}, Lxte/r;->a()Z

    .line 18809220
    .line 18809221
    .line 18809222
    move-result v4

    .line 18809223
    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18809224
    .line 18809225
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 18809226
    .line 18809227
    .line 18809228
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18809229
    .line 18809230
    .line 18809231
    move-result-object v1

    .line 18809232
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18809233
    .line 18809234
    .line 18809235
    move-result-object v14

    .line 18809236
    const-string v1, "randomUUID().toString()"

    .line 18809237
    .line 18809238
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809239
    .line 18809240
    .line 18809241
    const-string v1, "18"

    .line 18809242
    .line 18809243
    invoke-static {v14, v8, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809244
    .line 18809245
    .line 18809246
    move-result v1

    .line 18809247
    if-eqz v1, :cond_11

    .line 18809248
    .line 18809249
    goto :goto_7

    .line 18809250
    :cond_11
    const-string v1, "LANDSCAPE"

    .line 18809251
    .line 18809252
    const-string v2, "switchToLandscape"

    .line 18809253
    .line 18809254
    const-string v3, "LADNSCAPE"

    .line 18809255
    .line 18809256
    const-string v9, ""

    .line 18809257
    .line 18809258
    invoke-static {v14, v1, v2, v3, v9}, Lc6e/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18809259
    .line 18809260
    .line 18809261
    invoke-static {}, Lxte/r;->a()Z

    .line 18809262
    .line 18809263
    .line 18809264
    move-result v1

    .line 18809265
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809266
    .line 18809267
    .line 18809268
    move-result-object v1

    .line 18809269
    const-string v2, "pluginInstalled"

    .line 18809270
    .line 18809271
    invoke-static {v14, v2, v1}, Lc6e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18809272
    .line 18809273
    .line 18809274
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18809275
    .line 18809276
    const-string v2, "dispatch"

    .line 18809277
    .line 18809278
    invoke-static {v14, v2, v1}, Lc6e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18809279
    .line 18809280
    .line 18809281
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18809282
    .line 18809283
    const-string v2, "isFromCorona"

    .line 18809284
    .line 18809285
    invoke-static {v14, v2, v1}, Lc6e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18809286
    .line 18809287
    .line 18809288
    const-string v1, "sourceId"

    .line 18809289
    .line 18809290
    const-string v2, "SLIDE_PLAYER"

    .line 18809291
    .line 18809292
    invoke-static {v14, v1, v2}, Lc6e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18809293
    .line 18809294
    .line 18809295
    const-string v1, "switchScreenCost"

    .line 18809296
    .line 18809297
    invoke-static {v14, v1}, Lc6e/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809298
    .line 18809299
    .line 18809300
    const-string v1, "clickToSwitchBeginCost"

    .line 18809301
    .line 18809302
    invoke-static {v14, v1}, Lc6e/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809303
    .line 18809304
    .line 18809305
    const-string v1, "loadPluginTime"

    .line 18809306
    .line 18809307
    invoke-static {v14, v1}, Lc6e/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809308
    .line 18809309
    .line 18809310
    :goto_7
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18809311
    .line 18809312
    .line 18809313
    move-result-object v1

    .line 18809314
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18809315
    .line 18809316
    .line 18809317
    move-object v15, v1

    .line 18809318
    check-cast v15, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18809319
    .line 18809320
    new-instance v9, Lxte/m;

    .line 18809321
    .line 18809322
    move-object v1, v9

    .line 18809323
    move-object v2, v7

    .line 18809324
    move-object v3, v8

    .line 18809325
    move-object v7, v13

    .line 18809326
    move-object v8, v14

    .line 18809327
    move-object v13, v9

    .line 18809328
    move v9, v10

    .line 18809329
    move v10, v12

    .line 18809330
    invoke-direct/range {v1 .. v10}, Lxte/m;-><init>(Lyte/a;Lcom/yxcorp/gifshow/detail/presenter/landscape/a;ZJLkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;ZZ)V

    .line 18809331
    .line 18809332
    .line 18809333
    const-class v1, Lxte/r;

    .line 18809334
    .line 18809335
    const-string v2, "5"

    .line 18809336
    .line 18809337
    invoke-static {v15, v13, v11, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809338
    .line 18809339
    .line 18809340
    move-result-object v1

    .line 18809341
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18809342
    .line 18809343
    if-eq v1, v2, :cond_12

    .line 18809344
    .line 18809345
    check-cast v1, Lfek/b;

    .line 18809346
    .line 18809347
    goto :goto_a

    .line 18809348
    :cond_12
    const-string v1, "landscape"

    .line 18809349
    .line 18809350
    invoke-static {v1}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 18809351
    .line 18809352
    .line 18809353
    move-result v2

    .line 18809354
    if-nez v2, :cond_13

    .line 18809355
    .line 18809356
    invoke-static {v1}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 18809357
    .line 18809358
    .line 18809359
    sget-object v2, Lca9/c;->a:Lca9/c;

    .line 18809360
    .line 18809361
    invoke-virtual {v2, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 18809362
    .line 18809363
    .line 18809364
    :cond_13
    invoke-static {v1}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 18809365
    .line 18809366
    .line 18809367
    move-result v2

    .line 18809368
    if-nez v2, :cond_15

    .line 18809369
    .line 18809370
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18809371
    .line 18809372
    .line 18809373
    move-result-object v2

    .line 18809374
    invoke-virtual {v2, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 18809375
    .line 18809376
    .line 18809377
    move-result v1

    .line 18809378
    if-eqz v1, :cond_14

    .line 18809379
    .line 18809380
    goto :goto_8

    .line 18809381
    :cond_14
    new-instance v1, Lxte/q;

    .line 18809382
    .line 18809383
    invoke-direct {v1, v15, v13}, Lxte/q;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    .line 18809384
    .line 18809385
    .line 18809386
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 18809387
    .line 18809388
    .line 18809389
    move-result-object v1

    .line 18809390
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 18809391
    .line 18809392
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18809393
    .line 18809394
    .line 18809395
    move-result-object v1

    .line 18809396
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 18809397
    .line 18809398
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18809399
    .line 18809400
    .line 18809401
    move-result-object v1

    .line 18809402
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18809403
    .line 18809404
    .line 18809405
    move-result-object v2

    .line 18809406
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18809407
    .line 18809408
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18809409
    .line 18809410
    .line 18809411
    goto :goto_a

    .line 18809412
    :cond_15
    :goto_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18809413
    .line 18809414
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18809415
    .line 18809416
    .line 18809417
    move-result-object v1

    .line 18809418
    new-instance v2, Lxte/p;

    .line 18809419
    .line 18809420
    invoke-direct {v2, v13}, Lxte/p;-><init>(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    .line 18809421
    .line 18809422
    .line 18809423
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809424
    .line 18809425
    .line 18809426
    goto :goto_a

    .line 18809427
    :cond_16
    :goto_9
    const v1, 0x7f120624

    .line 18809428
    .line 18809429
    .line 18809430
    const v2, 0x7f110ce0

    .line 18809431
    .line 18809432
    .line 18809433
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 18809434
    .line 18809435
    .line 18809436
    :goto_a
    return-void
.end method
