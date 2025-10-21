.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$j0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 16

    .line 18808832
    move-object/from16 v0, p0

    .line 18808833
    .line 18808834
    move-object/from16 v1, p1

    .line 18808835
    .line 18808836
    check-cast v1, Ljava/lang/Long;

    .line 18808837
    .line 18808838
    const-class v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$j0;

    .line 18808839
    .line 18808840
    const-string v3, "1"

    .line 18808841
    .line 18808842
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808843
    .line 18808844
    .line 18808845
    move-result v2

    .line 18808846
    if-eqz v2, :cond_0

    .line 18808847
    .line 18808848
    goto/16 :goto_9

    .line 18808849
    .line 18808850
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$j0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18808851
    .line 18808852
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->r0:Z

    .line 18808853
    .line 18808854
    if-nez v3, :cond_1

    .line 18808855
    .line 18808856
    goto/16 :goto_9

    .line 18808857
    .line 18808858
    :cond_1
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->D:Lwx7/u;

    .line 18808859
    .line 18808860
    if-nez v2, :cond_2

    .line 18808861
    .line 18808862
    const-string v2, "mSwipeToProfileFeedMovement"

    .line 18808863
    .line 18808864
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808865
    .line 18808866
    .line 18808867
    const/4 v2, 0x0

    .line 18808868
    :cond_2
    invoke-virtual {v2}, Lwx7/u;->D()Z

    .line 18808869
    .line 18808870
    .line 18808871
    move-result v2

    .line 18808872
    const-string v4, "currentPosition"

    .line 18808873
    .line 18808874
    if-nez v2, :cond_3

    .line 18808875
    .line 18808876
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$j0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18808877
    .line 18808878
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808879
    .line 18808880
    .line 18808881
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18808882
    .line 18808883
    .line 18808884
    move-result-wide v3

    .line 18808885
    iput-wide v3, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->q0:J

    .line 18808886
    .line 18808887
    goto/16 :goto_9

    .line 18808888
    .line 18808889
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$j0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18808890
    .line 18808891
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808892
    .line 18808893
    .line 18808894
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18808895
    .line 18808896
    .line 18808897
    move-result-wide v4

    .line 18808898
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808899
    .line 18808900
    .line 18808901
    const-class v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18808902
    .line 18808903
    const-string v6, "36"

    .line 18808904
    .line 18808905
    invoke-static {v1, v6, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18808906
    .line 18808907
    .line 18808908
    move-result v6

    .line 18808909
    if-eqz v6, :cond_4

    .line 18808910
    .line 18808911
    goto/16 :goto_9

    .line 18808912
    .line 18808913
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Ye()J

    .line 18808914
    .line 18808915
    .line 18808916
    move-result-wide v6

    .line 18808917
    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Hf(JJ)Z

    .line 18808918
    .line 18808919
    .line 18808920
    move-result v6

    .line 18808921
    const/4 v7, 0x0

    .line 18808922
    if-nez v6, :cond_5

    .line 18808923
    .line 18808924
    iput-boolean v7, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->x0:Z

    .line 18808925
    .line 18808926
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Qe()Z

    .line 18808927
    .line 18808928
    .line 18808929
    move-result v6

    .line 18808930
    const-string v8, "75"

    .line 18808931
    .line 18808932
    invoke-static {v2, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808933
    .line 18808934
    .line 18808935
    move-result-object v8

    .line 18808936
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18808937
    .line 18808938
    const-string v10, "mPhoto"

    .line 18808939
    .line 18808940
    const/4 v11, 0x1

    .line 18808941
    if-eq v8, v9, :cond_6

    .line 18808942
    .line 18808943
    check-cast v8, Ljava/lang/Boolean;

    .line 18808944
    .line 18808945
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808946
    .line 18808947
    .line 18808948
    move-result v8

    .line 18808949
    goto :goto_0

    .line 18808950
    :cond_6
    iget-object v8, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808951
    .line 18808952
    if-nez v8, :cond_7

    .line 18808953
    .line 18808954
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808955
    .line 18808956
    .line 18808957
    const/4 v8, 0x0

    .line 18808958
    :cond_7
    invoke-static {v8}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18808959
    .line 18808960
    .line 18808961
    move-result v8

    .line 18808962
    if-nez v8, :cond_8

    .line 18808963
    .line 18808964
    const/4 v8, 0x0

    .line 18808965
    goto :goto_0

    .line 18808966
    :cond_8
    const/4 v8, 0x1

    .line 18808967
    :goto_0
    const-string v9, "mFragmentLocalBus"

    .line 18808968
    .line 18808969
    if-nez v8, :cond_9

    .line 18808970
    .line 18808971
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->We()Z

    .line 18808972
    .line 18808973
    .line 18808974
    move-result v8

    .line 18808975
    if-eqz v8, :cond_c

    .line 18808976
    .line 18808977
    :cond_9
    iget-object v8, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->G:Lzu7/b;

    .line 18808978
    .line 18808979
    if-nez v8, :cond_a

    .line 18808980
    .line 18808981
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808982
    .line 18808983
    .line 18808984
    const/4 v8, 0x0

    .line 18808985
    :cond_a
    sget-object v12, Lmve/b;->J1:Lzu7/a;

    .line 18808986
    .line 18808987
    const-string v13, "NASA_SIDESLIP_SERIAL_COUNTDOWN"

    .line 18808988
    .line 18808989
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808990
    .line 18808991
    .line 18808992
    new-instance v13, Lgve/a1;

    .line 18808993
    .line 18808994
    iget-object v14, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18808995
    .line 18808996
    if-eqz v14, :cond_b

    .line 18808997
    .line 18808998
    invoke-virtual {v14}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->M()Z

    .line 18808999
    .line 18809000
    .line 18809001
    move-result v14

    .line 18809002
    if-ne v14, v11, :cond_b

    .line 18809003
    .line 18809004
    const/4 v14, 0x1

    .line 18809005
    goto :goto_1

    .line 18809006
    :cond_b
    const/4 v14, 0x0

    .line 18809007
    :goto_1
    invoke-direct {v13, v4, v5, v6, v14}, Lgve/a1;-><init>(JZZ)V

    .line 18809008
    .line 18809009
    .line 18809010
    invoke-interface {v8, v12, v13}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18809011
    .line 18809012
    .line 18809013
    :cond_c
    const-string v8, "NasaSideslipPlayerPresenter"

    .line 18809014
    .line 18809015
    if-nez v6, :cond_e

    .line 18809016
    .line 18809017
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Ye()J

    .line 18809018
    .line 18809019
    .line 18809020
    move-result-wide v9

    .line 18809021
    invoke-virtual {v2, v4, v5, v9, v10}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Hf(JJ)Z

    .line 18809022
    .line 18809023
    .line 18809024
    move-result v1

    .line 18809025
    if-eqz v1, :cond_d

    .line 18809026
    .line 18809027
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809028
    .line 18809029
    .line 18809030
    move-result-object v1

    .line 18809031
    new-array v3, v7, [Ljava/lang/Object;

    .line 18809032
    .line 18809033
    const-string v6, "videoPlayedToEnd,\uff0c\u91cd\u65b0\u8bbe\u7f6e\u4e86jumpNext\u4e3afalse"

    .line 18809034
    .line 18809035
    invoke-virtual {v1, v8, v6, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809036
    .line 18809037
    .line 18809038
    iget-object v1, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->C:Lkze/k;

    .line 18809039
    .line 18809040
    if-eqz v1, :cond_d

    .line 18809041
    .line 18809042
    invoke-virtual {v1, v7}, Lkze/k;->k(Z)V

    .line 18809043
    .line 18809044
    .line 18809045
    :cond_d
    iput-wide v4, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->q0:J

    .line 18809046
    .line 18809047
    goto/16 :goto_9

    .line 18809048
    .line 18809049
    :cond_e
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Ye()J

    .line 18809050
    .line 18809051
    .line 18809052
    move-result-wide v12

    .line 18809053
    invoke-virtual {v2, v4, v5, v12, v13}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Hf(JJ)Z

    .line 18809054
    .line 18809055
    .line 18809056
    move-result v6

    .line 18809057
    if-eqz v6, :cond_28

    .line 18809058
    .line 18809059
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809060
    .line 18809061
    .line 18809062
    move-result-object v6

    .line 18809063
    new-array v12, v7, [Ljava/lang/Object;

    .line 18809064
    .line 18809065
    const-string v13, "videoPlayedToEnd,\uff0c\u8d70\u5230\u4e86playNext"

    .line 18809066
    .line 18809067
    invoke-virtual {v6, v8, v13, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809068
    .line 18809069
    .line 18809070
    const-string v6, "56"

    .line 18809071
    .line 18809072
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809073
    .line 18809074
    .line 18809075
    move-result v6

    .line 18809076
    if-eqz v6, :cond_f

    .line 18809077
    .line 18809078
    goto/16 :goto_8

    .line 18809079
    .line 18809080
    :cond_f
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Qe()Z

    .line 18809081
    .line 18809082
    .line 18809083
    move-result v6

    .line 18809084
    if-nez v6, :cond_10

    .line 18809085
    .line 18809086
    goto/16 :goto_8

    .line 18809087
    .line 18809088
    :cond_10
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->E:Lcw7/l;

    .line 18809089
    .line 18809090
    const-string v12, "mSlidePlayGlobalCache"

    .line 18809091
    .line 18809092
    if-nez v6, :cond_11

    .line 18809093
    .line 18809094
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809095
    .line 18809096
    .line 18809097
    const/4 v6, 0x0

    .line 18809098
    :cond_11
    const-string v13, "SIDESLIP_REPLACE_FEED"

    .line 18809099
    .line 18809100
    invoke-virtual {v6, v13}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18809101
    .line 18809102
    .line 18809103
    move-result-object v6

    .line 18809104
    if-eqz v6, :cond_12

    .line 18809105
    .line 18809106
    goto/16 :goto_8

    .line 18809107
    .line 18809108
    :cond_12
    iput-boolean v11, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->v0:Z

    .line 18809109
    .line 18809110
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->E:Lcw7/l;

    .line 18809111
    .line 18809112
    if-nez v6, :cond_13

    .line 18809113
    .line 18809114
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809115
    .line 18809116
    .line 18809117
    const/4 v6, 0x0

    .line 18809118
    :cond_13
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18809119
    .line 18809120
    invoke-virtual {v6, v13, v14}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18809121
    .line 18809122
    .line 18809123
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18809124
    .line 18809125
    .line 18809126
    move-result-object v6

    .line 18809127
    new-instance v13, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18809128
    .line 18809129
    iget-object v15, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809130
    .line 18809131
    if-nez v15, :cond_14

    .line 18809132
    .line 18809133
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809134
    .line 18809135
    .line 18809136
    const/4 v15, 0x0

    .line 18809137
    :cond_14
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18809138
    .line 18809139
    const/16 v7, 0x213

    .line 18809140
    .line 18809141
    invoke-direct {v13, v15, v3, v7}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18809142
    .line 18809143
    .line 18809144
    invoke-virtual {v6, v13}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18809145
    .line 18809146
    .line 18809147
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809148
    .line 18809149
    if-nez v3, :cond_15

    .line 18809150
    .line 18809151
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809152
    .line 18809153
    .line 18809154
    const/4 v3, 0x0

    .line 18809155
    :cond_15
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->A:Ljz7/b;

    .line 18809156
    .line 18809157
    if-nez v6, :cond_16

    .line 18809158
    .line 18809159
    const-string v6, "mSlideContext"

    .line 18809160
    .line 18809161
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809162
    .line 18809163
    .line 18809164
    const/4 v6, 0x0

    .line 18809165
    :cond_16
    invoke-static {v3, v6}, Lo98/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 18809166
    .line 18809167
    .line 18809168
    move-result v3

    .line 18809169
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18809170
    .line 18809171
    if-eqz v6, :cond_17

    .line 18809172
    .line 18809173
    invoke-virtual {v6}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->M()Z

    .line 18809174
    .line 18809175
    .line 18809176
    move-result v6

    .line 18809177
    if-ne v6, v11, :cond_17

    .line 18809178
    .line 18809179
    const/4 v6, 0x1

    .line 18809180
    goto :goto_2

    .line 18809181
    :cond_17
    const/4 v6, 0x0

    .line 18809182
    :goto_2
    if-eqz v6, :cond_1a

    .line 18809183
    .line 18809184
    sget-object v1, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->BY_AUTO_PLAY:Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;

    .line 18809185
    .line 18809186
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->getValue()I

    .line 18809187
    .line 18809188
    .line 18809189
    move-result v1

    .line 18809190
    const/4 v6, 0x0

    .line 18809191
    invoke-virtual {v2, v3, v6, v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->jf(III)V

    .line 18809192
    .line 18809193
    .line 18809194
    iget-object v1, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18809195
    .line 18809196
    if-nez v1, :cond_18

    .line 18809197
    .line 18809198
    goto :goto_3

    .line 18809199
    :cond_18
    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->setBackToFirst(Z)V

    .line 18809200
    .line 18809201
    .line 18809202
    :goto_3
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->uf(I)V

    .line 18809203
    .line 18809204
    .line 18809205
    iget-object v1, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->E:Lcw7/l;

    .line 18809206
    .line 18809207
    if-nez v1, :cond_19

    .line 18809208
    .line 18809209
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809210
    .line 18809211
    .line 18809212
    const/4 v3, 0x0

    .line 18809213
    goto :goto_4

    .line 18809214
    :cond_19
    move-object v3, v1

    .line 18809215
    :goto_4
    const-string v1, "BACK_TO_FIRST_EPISODE"

    .line 18809216
    .line 18809217
    invoke-virtual {v3, v1, v14}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18809218
    .line 18809219
    .line 18809220
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->pf()V

    .line 18809221
    .line 18809222
    .line 18809223
    goto/16 :goto_8

    .line 18809224
    .line 18809225
    :cond_1a
    add-int/lit8 v6, v3, 0x1

    .line 18809226
    .line 18809227
    sget-object v7, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->BY_AUTO_PLAY:Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;

    .line 18809228
    .line 18809229
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->getValue()I

    .line 18809230
    .line 18809231
    .line 18809232
    move-result v7

    .line 18809233
    invoke-virtual {v2, v3, v6, v7}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->jf(III)V

    .line 18809234
    .line 18809235
    .line 18809236
    const-string v3, "58"

    .line 18809237
    .line 18809238
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809239
    .line 18809240
    .line 18809241
    move-result v3

    .line 18809242
    if-eqz v3, :cond_1b

    .line 18809243
    .line 18809244
    goto/16 :goto_6

    .line 18809245
    .line 18809246
    :cond_1b
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18809247
    .line 18809248
    if-eqz v3, :cond_24

    .line 18809249
    .line 18809250
    invoke-virtual {v3}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 18809251
    .line 18809252
    .line 18809253
    move-result v3

    .line 18809254
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18809255
    .line 18809256
    if-eqz v6, :cond_1c

    .line 18809257
    .line 18809258
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->H(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809259
    .line 18809260
    .line 18809261
    move-result-object v3

    .line 18809262
    goto :goto_5

    .line 18809263
    :cond_1c
    const/4 v3, 0x0

    .line 18809264
    :goto_5
    if-eqz v3, :cond_24

    .line 18809265
    .line 18809266
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->wf()Z

    .line 18809267
    .line 18809268
    .line 18809269
    move-result v6

    .line 18809270
    if-eqz v6, :cond_1f

    .line 18809271
    .line 18809272
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809273
    .line 18809274
    if-nez v6, :cond_1d

    .line 18809275
    .line 18809276
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809277
    .line 18809278
    .line 18809279
    const/4 v6, 0x0

    .line 18809280
    :cond_1d
    invoke-virtual {v2, v6, v11}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->xf(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 18809281
    .line 18809282
    .line 18809283
    invoke-virtual {v2, v3, v11}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Af(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 18809284
    .line 18809285
    .line 18809286
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->G:Lzu7/b;

    .line 18809287
    .line 18809288
    if-nez v6, :cond_1e

    .line 18809289
    .line 18809290
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809291
    .line 18809292
    .line 18809293
    const/4 v6, 0x0

    .line 18809294
    :cond_1e
    sget-object v7, Lmve/b;->M1:Lzu7/a;

    .line 18809295
    .line 18809296
    const-string v10, "NASA_SIDESLIP_PLAY_PHOTO_CHANGE"

    .line 18809297
    .line 18809298
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809299
    .line 18809300
    .line 18809301
    invoke-virtual {v2}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809302
    .line 18809303
    .line 18809304
    move-result-object v10

    .line 18809305
    invoke-interface {v6, v7, v10}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18809306
    .line 18809307
    .line 18809308
    :cond_1f
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->G:Lzu7/b;

    .line 18809309
    .line 18809310
    if-nez v6, :cond_20

    .line 18809311
    .line 18809312
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809313
    .line 18809314
    .line 18809315
    const/4 v6, 0x0

    .line 18809316
    :cond_20
    sget-object v7, Lmve/b;->K1:Lzu7/a;

    .line 18809317
    .line 18809318
    const-string v9, "NASA_SIDESLIP_PLAY_NEXT_PHOTO"

    .line 18809319
    .line 18809320
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809321
    .line 18809322
    .line 18809323
    invoke-interface {v6, v7, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18809324
    .line 18809325
    .line 18809326
    const-string v6, "77"

    .line 18809327
    .line 18809328
    invoke-static {v3, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809329
    .line 18809330
    .line 18809331
    move-result v1

    .line 18809332
    if-eqz v1, :cond_21

    .line 18809333
    .line 18809334
    goto :goto_6

    .line 18809335
    :cond_21
    iget-object v1, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->P0:Ljava/lang/String;

    .line 18809336
    .line 18809337
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18809338
    .line 18809339
    .line 18809340
    move-result v1

    .line 18809341
    if-eqz v1, :cond_22

    .line 18809342
    .line 18809343
    goto :goto_6

    .line 18809344
    :cond_22
    invoke-static {v3}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18809345
    .line 18809346
    .line 18809347
    move-result v1

    .line 18809348
    iget v3, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Q0:I

    .line 18809349
    .line 18809350
    if-eq v1, v3, :cond_23

    .line 18809351
    .line 18809352
    goto :goto_6

    .line 18809353
    :cond_23
    const v1, 0x7f120626

    .line 18809354
    .line 18809355
    .line 18809356
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->P0:Ljava/lang/String;

    .line 18809357
    .line 18809358
    invoke-static {v1, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18809359
    .line 18809360
    .line 18809361
    :cond_24
    :goto_6
    iget-object v1, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->P:Leqc/f;

    .line 18809362
    .line 18809363
    if-nez v1, :cond_25

    .line 18809364
    .line 18809365
    const-string v1, "mLogger"

    .line 18809366
    .line 18809367
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809368
    .line 18809369
    .line 18809370
    const/4 v1, 0x0

    .line 18809371
    :cond_25
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18809372
    .line 18809373
    .line 18809374
    move-result-object v1

    .line 18809375
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18809376
    .line 18809377
    const/16 v3, 0x11

    .line 18809378
    .line 18809379
    invoke-virtual {v1, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLeaveAction(I)V

    .line 18809380
    .line 18809381
    .line 18809382
    iget-object v1, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->E:Lcw7/l;

    .line 18809383
    .line 18809384
    if-nez v1, :cond_26

    .line 18809385
    .line 18809386
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809387
    .line 18809388
    .line 18809389
    const/4 v3, 0x0

    .line 18809390
    goto :goto_7

    .line 18809391
    :cond_26
    move-object v3, v1

    .line 18809392
    :goto_7
    const-string v1, "SIDESLIP_AUTO_PLAY"

    .line 18809393
    .line 18809394
    invoke-virtual {v3, v1, v14}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18809395
    .line 18809396
    .line 18809397
    iget-object v1, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18809398
    .line 18809399
    if-eqz v1, :cond_27

    .line 18809400
    .line 18809401
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18809402
    .line 18809403
    .line 18809404
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 18809405
    .line 18809406
    .line 18809407
    move-result v2

    .line 18809408
    add-int/2addr v2, v11

    .line 18809409
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 18809410
    .line 18809411
    .line 18809412
    :cond_27
    :goto_8
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18809413
    .line 18809414
    .line 18809415
    move-result-object v1

    .line 18809416
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18809417
    .line 18809418
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809419
    .line 18809420
    .line 18809421
    const-string v3, "playNext, "

    .line 18809422
    .line 18809423
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809424
    .line 18809425
    .line 18809426
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18809427
    .line 18809428
    .line 18809429
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809430
    .line 18809431
    .line 18809432
    move-result-object v2

    .line 18809433
    const/4 v3, 0x0

    .line 18809434
    new-array v3, v3, [Ljava/lang/Object;

    .line 18809435
    .line 18809436
    invoke-virtual {v1, v8, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809437
    .line 18809438
    .line 18809439
    goto :goto_9

    .line 18809440
    :cond_28
    iput-wide v4, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->q0:J

    .line 18809441
    .line 18809442
    :goto_9
    return-void
.end method
