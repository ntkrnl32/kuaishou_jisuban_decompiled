.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$c;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 35

    .line 18808832
    move-object/from16 v0, p0

    .line 18808833
    .line 18808834
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$c;

    .line 18808835
    .line 18808836
    const-string v2, "1"

    .line 18808837
    .line 18808838
    move-object/from16 v3, p1

    .line 18808839
    .line 18808840
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808841
    .line 18808842
    .line 18808843
    move-result v1

    .line 18808844
    if-eqz v1, :cond_0

    .line 18808845
    .line 18808846
    return-void

    .line 18808847
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$c;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 18808848
    .line 18808849
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808850
    .line 18808851
    .line 18808852
    const-class v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 18808853
    .line 18808854
    const-string v4, "10"

    .line 18808855
    .line 18808856
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808857
    .line 18808858
    .line 18808859
    move-result v4

    .line 18808860
    if-eqz v4, :cond_1

    .line 18808861
    .line 18808862
    goto/16 :goto_9

    .line 18808863
    .line 18808864
    :cond_1
    sget-object v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$f;->a:[I

    .line 18808865
    .line 18808866
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->O:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$ButtonType;

    .line 18808867
    .line 18808868
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 18808869
    .line 18808870
    .line 18808871
    move-result v5

    .line 18808872
    aget v4, v4, v5

    .line 18808873
    .line 18808874
    const-string v5, ""

    .line 18808875
    .line 18808876
    const/4 v6, 0x1

    .line 18808877
    const/4 v7, 0x0

    .line 18808878
    if-eq v4, v6, :cond_12

    .line 18808879
    .line 18808880
    const/4 v8, 0x2

    .line 18808881
    if-eq v4, v8, :cond_10

    .line 18808882
    .line 18808883
    const/4 v9, 0x3

    .line 18808884
    const/4 v10, 0x4

    .line 18808885
    if-eq v4, v9, :cond_7

    .line 18808886
    .line 18808887
    if-eq v4, v10, :cond_2

    .line 18808888
    .line 18808889
    goto/16 :goto_9

    .line 18808890
    .line 18808891
    :cond_2
    const-string v2, "12"

    .line 18808892
    .line 18808893
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808894
    .line 18808895
    .line 18808896
    move-result v2

    .line 18808897
    if-eqz v2, :cond_3

    .line 18808898
    .line 18808899
    goto :goto_0

    .line 18808900
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Me()Ljava/lang/String;

    .line 18808901
    .line 18808902
    .line 18808903
    move-result-object v2

    .line 18808904
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18808905
    .line 18808906
    .line 18808907
    move-result-object v3

    .line 18808908
    if-eqz v3, :cond_4

    .line 18808909
    .line 18808910
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18808911
    .line 18808912
    .line 18808913
    move-result-object v3

    .line 18808914
    invoke-static {v3, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18808915
    .line 18808916
    .line 18808917
    move-result-object v2

    .line 18808918
    invoke-static {v2, v7}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18808919
    .line 18808920
    .line 18808921
    :cond_4
    :goto_0
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->P:Z

    .line 18808922
    .line 18808923
    if-eqz v2, :cond_6

    .line 18808924
    .line 18808925
    invoke-static {}, Leye/u4;->E()Z

    .line 18808926
    .line 18808927
    .line 18808928
    move-result v2

    .line 18808929
    if-eqz v2, :cond_5

    .line 18808930
    .line 18808931
    const-string v2, "chat"

    .line 18808932
    .line 18808933
    goto :goto_1

    .line 18808934
    :cond_5
    const-string v2, "message"

    .line 18808935
    .line 18808936
    :goto_1
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Re(Ljava/lang/String;)V

    .line 18808937
    .line 18808938
    .line 18808939
    goto/16 :goto_9

    .line 18808940
    .line 18808941
    :cond_6
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808942
    .line 18808943
    if-eqz v2, :cond_16

    .line 18808944
    .line 18808945
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->y:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 18808946
    .line 18808947
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 18808948
    .line 18808949
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 18808950
    .line 18808951
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->R:Ljava/lang/String;

    .line 18808952
    .line 18808953
    const-string v5, "MESSAGE"

    .line 18808954
    .line 18808955
    invoke-virtual {v3, v5, v2, v4, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808956
    .line 18808957
    .line 18808958
    goto/16 :goto_9

    .line 18808959
    .line 18808960
    :cond_7
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18808961
    .line 18808962
    const-string v11, "14"

    .line 18808963
    .line 18808964
    invoke-static {v1, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808965
    .line 18808966
    .line 18808967
    move-result v3

    .line 18808968
    if-eqz v3, :cond_8

    .line 18808969
    .line 18808970
    goto/16 :goto_8

    .line 18808971
    .line 18808972
    :cond_8
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->I:Landroid/view/View;

    .line 18808973
    .line 18808974
    const/4 v11, 0x0

    .line 18808975
    invoke-virtual {v3, v11}, Landroid/view/View;->setClickable(Z)V

    .line 18808976
    .line 18808977
    .line 18808978
    const/16 v3, 0xff

    .line 18808979
    .line 18808980
    const-wide/16 v12, 0x64

    .line 18808981
    .line 18808982
    invoke-static {v3, v12, v13, v11}, Lsvi/qf;->c(IJZ)V

    .line 18808983
    .line 18808984
    .line 18808985
    const v3, -0x756e4822

    .line 18808986
    .line 18808987
    .line 18808988
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18808989
    .line 18808990
    .line 18808991
    move-result-object v3

    .line 18808992
    check-cast v3, Lhn8/d2;

    .line 18808993
    .line 18808994
    const-string v13, "FriendsTabLikeChat"

    .line 18808995
    .line 18808996
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808997
    .line 18808998
    iget-object v12, v12, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18808999
    .line 18809000
    const-string v15, "0"

    .line 18809001
    .line 18809002
    iget-object v14, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 18809003
    .line 18809004
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 18809005
    .line 18809006
    const-string v7, "[\u8d5e][\u8d5e][\u8d5e]"

    .line 18809007
    .line 18809008
    const-wide/16 v16, 0xfa

    .line 18809009
    .line 18809010
    new-instance v10, Llke/q0;

    .line 18809011
    .line 18809012
    invoke-direct {v10, v1}, Llke/q0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;)V

    .line 18809013
    .line 18809014
    .line 18809015
    sget-object v21, Lcom/yxcorp/gifshow/detail/common/information/relationship/o;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/o;

    .line 18809016
    .line 18809017
    sget-object v22, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->LIGHT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 18809018
    .line 18809019
    const v18, 0x7f1136a5

    .line 18809020
    .line 18809021
    .line 18809022
    invoke-static/range {v18 .. v18}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18809023
    .line 18809024
    .line 18809025
    move-result-object v23

    .line 18809026
    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18809027
    .line 18809028
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809029
    .line 18809030
    .line 18809031
    move-result-object v27

    .line 18809032
    new-instance v9, Llke/p0;

    .line 18809033
    .line 18809034
    invoke-direct {v9, v1}, Llke/p0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;)V

    .line 18809035
    .line 18809036
    .line 18809037
    const-class v8, Lzn8/y;

    .line 18809038
    .line 18809039
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18809040
    .line 18809041
    .line 18809042
    move-result v18

    .line 18809043
    const/16 v32, 0x7

    .line 18809044
    .line 18809045
    const/16 v33, 0x6

    .line 18809046
    .line 18809047
    const/16 v34, 0x5

    .line 18809048
    .line 18809049
    if-eqz v18, :cond_9

    .line 18809050
    .line 18809051
    const/16 v6, 0xa

    .line 18809052
    .line 18809053
    new-array v6, v6, [Ljava/lang/Object;

    .line 18809054
    .line 18809055
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18809056
    .line 18809057
    .line 18809058
    move-result-object v16

    .line 18809059
    aput-object v16, v6, v11

    .line 18809060
    .line 18809061
    const/16 v16, 0x1

    .line 18809062
    .line 18809063
    aput-object v10, v6, v16

    .line 18809064
    .line 18809065
    const/16 v16, 0x2

    .line 18809066
    .line 18809067
    aput-object v21, v6, v16

    .line 18809068
    .line 18809069
    const/16 v16, 0x3

    .line 18809070
    .line 18809071
    aput-object v22, v6, v16

    .line 18809072
    .line 18809073
    const/16 v16, 0x4

    .line 18809074
    .line 18809075
    aput-object v23, v6, v16

    .line 18809076
    .line 18809077
    const/4 v11, 0x0

    .line 18809078
    aput-object v11, v6, v34

    .line 18809079
    .line 18809080
    aput-object v26, v6, v33

    .line 18809081
    .line 18809082
    aput-object v26, v6, v32

    .line 18809083
    .line 18809084
    const/16 v16, 0x8

    .line 18809085
    .line 18809086
    aput-object v27, v6, v16

    .line 18809087
    .line 18809088
    const/16 v16, 0x9

    .line 18809089
    .line 18809090
    aput-object v9, v6, v16

    .line 18809091
    .line 18809092
    const-string v0, "4"

    .line 18809093
    .line 18809094
    invoke-static {v6, v11, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809095
    .line 18809096
    .line 18809097
    move-result-object v0

    .line 18809098
    if-eq v0, v4, :cond_9

    .line 18809099
    .line 18809100
    check-cast v0, Lzn8/z;

    .line 18809101
    .line 18809102
    goto :goto_2

    .line 18809103
    :cond_9
    const/16 v29, 0x0

    .line 18809104
    .line 18809105
    const/16 v30, 0x400

    .line 18809106
    .line 18809107
    const/16 v31, 0x0

    .line 18809108
    .line 18809109
    const-wide/16 v18, 0xfa

    .line 18809110
    .line 18809111
    const/16 v24, 0x0

    .line 18809112
    .line 18809113
    move-object/from16 v20, v10

    .line 18809114
    .line 18809115
    move-object/from16 v25, v26

    .line 18809116
    .line 18809117
    move-object/from16 v28, v9

    .line 18809118
    .line 18809119
    invoke-static/range {v18 .. v31}, Lzn8/y;->b(JLqfk/l;Lqfk/l;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lqfk/a;Ljava/lang/String;ILjava/lang/Object;)Lzn8/z;

    .line 18809120
    .line 18809121
    .line 18809122
    move-result-object v0

    .line 18809123
    :goto_2
    move-object/from16 v22, v0

    .line 18809124
    .line 18809125
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Ke()Lzn8/r;

    .line 18809126
    .line 18809127
    .line 18809128
    move-result-object v0

    .line 18809129
    const-class v6, Lzn8/k0;

    .line 18809130
    .line 18809131
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18809132
    .line 18809133
    .line 18809134
    move-result v8

    .line 18809135
    if-eqz v8, :cond_a

    .line 18809136
    .line 18809137
    const/16 v8, 0x8

    .line 18809138
    .line 18809139
    new-array v8, v8, [Ljava/lang/Object;

    .line 18809140
    .line 18809141
    const/4 v9, 0x0

    .line 18809142
    aput-object v13, v8, v9

    .line 18809143
    .line 18809144
    const/4 v9, 0x1

    .line 18809145
    aput-object v12, v8, v9

    .line 18809146
    .line 18809147
    const/4 v9, 0x2

    .line 18809148
    aput-object v15, v8, v9

    .line 18809149
    .line 18809150
    const/4 v9, 0x3

    .line 18809151
    aput-object v14, v8, v9

    .line 18809152
    .line 18809153
    const/16 v9, 0x1d

    .line 18809154
    .line 18809155
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809156
    .line 18809157
    .line 18809158
    move-result-object v9

    .line 18809159
    const/4 v10, 0x4

    .line 18809160
    aput-object v9, v8, v10

    .line 18809161
    .line 18809162
    aput-object v7, v8, v34

    .line 18809163
    .line 18809164
    aput-object v22, v8, v33

    .line 18809165
    .line 18809166
    aput-object v0, v8, v32

    .line 18809167
    .line 18809168
    const/4 v9, 0x0

    .line 18809169
    invoke-static {v8, v9, v6, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809170
    .line 18809171
    .line 18809172
    move-result-object v2

    .line 18809173
    if-eq v2, v4, :cond_a

    .line 18809174
    .line 18809175
    check-cast v2, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 18809176
    .line 18809177
    goto/16 :goto_7

    .line 18809178
    .line 18809179
    :cond_a
    const-string v2, "logTag"

    .line 18809180
    .line 18809181
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809182
    .line 18809183
    .line 18809184
    const-string v2, "feed"

    .line 18809185
    .line 18809186
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809187
    .line 18809188
    .line 18809189
    const-string v2, "targetSeqId"

    .line 18809190
    .line 18809191
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809192
    .line 18809193
    .line 18809194
    const-string v2, "targetUserId"

    .line 18809195
    .line 18809196
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809197
    .line 18809198
    .line 18809199
    const-string v2, "contentText"

    .line 18809200
    .line 18809201
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809202
    .line 18809203
    .line 18809204
    const-string v2, "commonCallback"

    .line 18809205
    .line 18809206
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809207
    .line 18809208
    .line 18809209
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18809210
    .line 18809211
    .line 18809212
    move-result-object v2

    .line 18809213
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18809214
    .line 18809215
    .line 18809216
    move-result-object v2

    .line 18809217
    const-string v4, "me().id"

    .line 18809218
    .line 18809219
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809220
    .line 18809221
    .line 18809222
    invoke-static {v12}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18809223
    .line 18809224
    .line 18809225
    move-result-object v4

    .line 18809226
    if-nez v4, :cond_b

    .line 18809227
    .line 18809228
    move-object/from16 v24, v5

    .line 18809229
    .line 18809230
    goto :goto_3

    .line 18809231
    :cond_b
    move-object/from16 v24, v4

    .line 18809232
    .line 18809233
    :goto_3
    invoke-static {v12}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18809234
    .line 18809235
    .line 18809236
    move-result-object v4

    .line 18809237
    if-nez v4, :cond_c

    .line 18809238
    .line 18809239
    move-object/from16 v25, v5

    .line 18809240
    .line 18809241
    goto :goto_4

    .line 18809242
    :cond_c
    move-object/from16 v25, v4

    .line 18809243
    .line 18809244
    :goto_4
    invoke-static {v12}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18809245
    .line 18809246
    .line 18809247
    move-result-object v4

    .line 18809248
    if-nez v4, :cond_d

    .line 18809249
    .line 18809250
    move-object/from16 v26, v5

    .line 18809251
    .line 18809252
    goto :goto_5

    .line 18809253
    :cond_d
    move-object/from16 v26, v4

    .line 18809254
    .line 18809255
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18809256
    .line 18809257
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809258
    .line 18809259
    .line 18809260
    const-string v5, "kwai://work/"

    .line 18809261
    .line 18809262
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809263
    .line 18809264
    .line 18809265
    invoke-static {v12}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18809266
    .line 18809267
    .line 18809268
    move-result-object v5

    .line 18809269
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809270
    .line 18809271
    .line 18809272
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809273
    .line 18809274
    .line 18809275
    move-result-object v27

    .line 18809276
    invoke-static {v12}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18809277
    .line 18809278
    .line 18809279
    move-result-object v4

    .line 18809280
    if-eqz v4, :cond_e

    .line 18809281
    .line 18809282
    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 18809283
    .line 18809284
    .line 18809285
    move-result-object v4

    .line 18809286
    invoke-static {v4}, Lsvi/n0;->j(Ljava/util/List;)[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18809287
    .line 18809288
    .line 18809289
    move-result-object v4

    .line 18809290
    goto :goto_6

    .line 18809291
    :cond_e
    const/4 v4, 0x0

    .line 18809292
    :goto_6
    if-nez v4, :cond_f

    .line 18809293
    .line 18809294
    const/4 v5, 0x0

    .line 18809295
    new-array v4, v5, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18809296
    .line 18809297
    :cond_f
    move-object/from16 v28, v4

    .line 18809298
    .line 18809299
    new-instance v18, Lzn8/r0;

    .line 18809300
    .line 18809301
    move-object/from16 v23, v18

    .line 18809302
    .line 18809303
    invoke-direct/range {v23 .. v28}, Lzn8/r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)V

    .line 18809304
    .line 18809305
    .line 18809306
    new-instance v4, Lzn8/q0;

    .line 18809307
    .line 18809308
    const/4 v5, 0x0

    .line 18809309
    invoke-direct {v4, v5, v7}, Lzn8/q0;-><init>(ILjava/lang/String;)V

    .line 18809310
    .line 18809311
    .line 18809312
    new-instance v5, Lzn8/j0;

    .line 18809313
    .line 18809314
    move-object v6, v14

    .line 18809315
    move-object v14, v5

    .line 18809316
    move-object v7, v15

    .line 18809317
    move-object v15, v6

    .line 18809318
    move-object/from16 v16, v2

    .line 18809319
    .line 18809320
    move-object/from16 v17, v7

    .line 18809321
    .line 18809322
    move-object/from16 v19, v4

    .line 18809323
    .line 18809324
    invoke-direct/range {v14 .. v19}, Lzn8/j0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzn8/r0;Lzn8/q0;)V

    .line 18809325
    .line 18809326
    .line 18809327
    new-instance v2, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 18809328
    .line 18809329
    const/4 v14, 0x0

    .line 18809330
    const/16 v16, 0x0

    .line 18809331
    .line 18809332
    const/16 v18, 0x0

    .line 18809333
    .line 18809334
    const/16 v20, 0x0

    .line 18809335
    .line 18809336
    const/16 v23, 0x0

    .line 18809337
    .line 18809338
    const/16 v24, 0x0

    .line 18809339
    .line 18809340
    const/16 v25, 0xca8

    .line 18809341
    .line 18809342
    const/16 v26, 0x0

    .line 18809343
    .line 18809344
    const/16 v19, 0x1d

    .line 18809345
    .line 18809346
    move-object v12, v2

    .line 18809347
    move-object/from16 v17, v5

    .line 18809348
    .line 18809349
    move-object/from16 v21, v0

    .line 18809350
    .line 18809351
    invoke-direct/range {v12 .. v26}, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;ILzn8/q;Lzn8/r;Lzn8/z;Ljava/lang/Boolean;Ljava/lang/String;ILrfk/u;)V

    .line 18809352
    .line 18809353
    .line 18809354
    :goto_7
    invoke-interface {v3, v2}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 18809355
    .line 18809356
    .line 18809357
    :goto_8
    const-string v0, "favorite"

    .line 18809358
    .line 18809359
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Re(Ljava/lang/String;)V

    .line 18809360
    .line 18809361
    .line 18809362
    goto :goto_9

    .line 18809363
    :cond_10
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->We()V

    .line 18809364
    .line 18809365
    .line 18809366
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->P:Z

    .line 18809367
    .line 18809368
    if-eqz v0, :cond_11

    .line 18809369
    .line 18809370
    const-string v0, "pat"

    .line 18809371
    .line 18809372
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Re(Ljava/lang/String;)V

    .line 18809373
    .line 18809374
    .line 18809375
    goto :goto_9

    .line 18809376
    :cond_11
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809377
    .line 18809378
    if-eqz v0, :cond_16

    .line 18809379
    .line 18809380
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->y:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 18809381
    .line 18809382
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 18809383
    .line 18809384
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 18809385
    .line 18809386
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->R:Ljava/lang/String;

    .line 18809387
    .line 18809388
    const-string v4, "PAT"

    .line 18809389
    .line 18809390
    invoke-virtual {v2, v4, v0, v3, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 18809391
    .line 18809392
    .line 18809393
    goto :goto_9

    .line 18809394
    :cond_12
    const-string v0, "cancel_recommend"

    .line 18809395
    .line 18809396
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Re(Ljava/lang/String;)V

    .line 18809397
    .line 18809398
    .line 18809399
    const-string v0, "11"

    .line 18809400
    .line 18809401
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809402
    .line 18809403
    .line 18809404
    move-result v0

    .line 18809405
    if-eqz v0, :cond_13

    .line 18809406
    .line 18809407
    goto :goto_9

    .line 18809408
    :cond_13
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809409
    .line 18809410
    if-eqz v0, :cond_14

    .line 18809411
    .line 18809412
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->y:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 18809413
    .line 18809414
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 18809415
    .line 18809416
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 18809417
    .line 18809418
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->R:Ljava/lang/String;

    .line 18809419
    .line 18809420
    const-string v6, "CANCEL"

    .line 18809421
    .line 18809422
    invoke-virtual {v2, v6, v0, v3, v4}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 18809423
    .line 18809424
    .line 18809425
    :cond_14
    new-instance v0, Lzx7/v0;

    .line 18809426
    .line 18809427
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809428
    .line 18809429
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18809430
    .line 18809431
    .line 18809432
    move-result-object v3

    .line 18809433
    instance-of v3, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18809434
    .line 18809435
    if-eqz v3, :cond_15

    .line 18809436
    .line 18809437
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18809438
    .line 18809439
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809440
    .line 18809441
    .line 18809442
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18809443
    .line 18809444
    .line 18809445
    move-result-object v1

    .line 18809446
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18809447
    .line 18809448
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 18809449
    .line 18809450
    .line 18809451
    move-result-object v1

    .line 18809452
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809453
    .line 18809454
    .line 18809455
    const-string v1, "#unlikeRecommend"

    .line 18809456
    .line 18809457
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809458
    .line 18809459
    .line 18809460
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809461
    .line 18809462
    .line 18809463
    move-result-object v5

    .line 18809464
    :cond_15
    const/4 v1, 0x0

    .line 18809465
    invoke-direct {v0, v2, v5, v1}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 18809466
    .line 18809467
    .line 18809468
    const/16 v1, 0xf

    .line 18809469
    .line 18809470
    const/4 v2, 0x1

    .line 18809471
    invoke-virtual {v0, v2, v1}, Lzx7/v0;->e(II)V

    .line 18809472
    .line 18809473
    .line 18809474
    :cond_16
    :goto_9
    return-void
.end method
