.class public final Lnoi/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnoi/z;


# instance fields
.field public a:Lrpi/a0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lnoi/b0;-><init>(Lrpi/c;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lrpi/c;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lnoi/b0;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Lrpi/a0;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p1}, Lrpi/a0;-><init>(Lrpi/c;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lnoi/b0;->a:Lrpi/a0;

    .line 16908308
    .line 16908309
    return-void
.end method

.method public synthetic constructor <init>(Lrpi/c;ILrfk/u;)V
    .locals 0

    .line 50331648
    const/4 p1, 0x0

    .line 50331649
    invoke-direct {p0, p1}, Lnoi/b0;-><init>(Lrpi/c;)V

    .line 50331650
    .line 50331651
    .line 50331652
    return-void
.end method


# virtual methods
.method public a(Lnoi/x;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 5

    .line 34603008
    const-class v0, Lnoi/b0;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "result"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "request"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->isShowResultToast()Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v0

    .line 34603033
    if-nez v0, :cond_1

    .line 34603034
    .line 34603035
    return-void

    .line 34603036
    :cond_1
    invoke-virtual {p1}, Lnoi/x;->b()I

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v0

    .line 34603040
    const/4 v1, 0x1

    .line 34603041
    if-ne v0, v1, :cond_9

    .line 34603042
    .line 34603043
    sget-object p1, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DEFAULT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 34603044
    .line 34603045
    iget-object v0, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShareSubBiz:Ljava/lang/String;

    .line 34603046
    .line 34603047
    const-string v2, "BROWSE_SLIDE_PHOTO"

    .line 34603048
    .line 34603049
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v0

    .line 34603053
    if-eqz v0, :cond_2

    .line 34603054
    .line 34603055
    sget-object p1, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DARK:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 34603056
    .line 34603057
    goto :goto_0

    .line 34603058
    :cond_2
    iget-object v0, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShareSubBiz:Ljava/lang/String;

    .line 34603059
    .line 34603060
    const-string v2, "PROFILE"

    .line 34603061
    .line 34603062
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v0

    .line 34603066
    if-nez v0, :cond_4

    .line 34603067
    .line 34603068
    iget-object v0, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShareSubBiz:Ljava/lang/String;

    .line 34603069
    .line 34603070
    const-string v2, "PROFILE_PRESS_PHOTO"

    .line 34603071
    .line 34603072
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v0

    .line 34603076
    if-eqz v0, :cond_3

    .line 34603077
    .line 34603078
    goto :goto_0

    .line 34603079
    :cond_3
    iget-object v0, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShareSubBiz:Ljava/lang/String;

    .line 34603080
    .line 34603081
    const-string v2, "PHOTO_COMMENT"

    .line 34603082
    .line 34603083
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v0

    .line 34603087
    if-eqz v0, :cond_4

    .line 34603088
    .line 34603089
    invoke-static {}, Lue9/j;->f()Z

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v0

    .line 34603093
    if-eqz v0, :cond_4

    .line 34603094
    .line 34603095
    sget-object p1, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->LIGHT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 34603096
    .line 34603097
    :cond_4
    :goto_0
    iget-object v0, p0, Lnoi/b0;->a:Lrpi/a0;

    .line 34603098
    .line 34603099
    invoke-virtual {v0}, Lrpi/a0;->z0()Z

    .line 34603100
    .line 34603101
    .line 34603102
    move-result v0

    .line 34603103
    const/4 v2, 0x0

    .line 34603104
    if-eqz v0, :cond_5

    .line 34603105
    .line 34603106
    const p1, 0x7f120626

    .line 34603107
    .line 34603108
    .line 34603109
    const p2, 0x7f1130c5

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object p2

    .line 34603116
    invoke-static {p1, p2, v1, v2}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 34603117
    .line 34603118
    .line 34603119
    goto :goto_2

    .line 34603120
    :cond_5
    iget-object v0, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mIsHideSnackBarConfig:Lcom/google/gson/JsonObject;

    .line 34603121
    .line 34603122
    const-string v3, "social"

    .line 34603123
    .line 34603124
    if-eqz v0, :cond_6

    .line 34603125
    .line 34603126
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34603127
    .line 34603128
    .line 34603129
    move-result v4

    .line 34603130
    if-ne v4, v1, :cond_6

    .line 34603131
    .line 34603132
    goto :goto_1

    .line 34603133
    :cond_6
    const/4 v1, 0x0

    .line 34603134
    :goto_1
    if-eqz v1, :cond_7

    .line 34603135
    .line 34603136
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603137
    .line 34603138
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v0

    .line 34603142
    const-string v3, "isHideSnackBar"

    .line 34603143
    .line 34603144
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object v0

    .line 34603148
    new-instance v3, Lnoi/b0$a;

    .line 34603149
    .line 34603150
    invoke-direct {v3}, Lnoi/b0$a;-><init>()V

    .line 34603151
    .line 34603152
    .line 34603153
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object v3

    .line 34603157
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object v0

    .line 34603161
    const-string v1, "KWAI_GSON.fromJson(\n    \u2026>() {}.type\n            )"

    .line 34603162
    .line 34603163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603164
    .line 34603165
    .line 34603166
    check-cast v0, Ljava/lang/Boolean;

    .line 34603167
    .line 34603168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603169
    .line 34603170
    .line 34603171
    move-result v0

    .line 34603172
    if-eqz v0, :cond_7

    .line 34603173
    .line 34603174
    return-void

    .line 34603175
    :cond_7
    iget-object v0, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->targets:Ljava/util/List;

    .line 34603176
    .line 34603177
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34603178
    .line 34603179
    .line 34603180
    move-result v1

    .line 34603181
    if-eqz v1, :cond_8

    .line 34603182
    .line 34603183
    return-void

    .line 34603184
    :cond_8
    const v1, 0x7904f115

    .line 34603185
    .line 34603186
    .line 34603187
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object v1

    .line 34603191
    check-cast v1, Lrn8/a;

    .line 34603192
    .line 34603193
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object v3

    .line 34603197
    check-cast v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34603198
    .line 34603199
    iget v3, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 34603200
    .line 34603201
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603202
    .line 34603203
    .line 34603204
    move-result-object v0

    .line 34603205
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34603206
    .line 34603207
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 34603208
    .line 34603209
    const-string v2, "get(0).id"

    .line 34603210
    .line 34603211
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603212
    .line 34603213
    .line 34603214
    iget-object p2, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mToastText:Ljava/lang/String;

    .line 34603215
    .line 34603216
    invoke-static {v3, v0, p1, p2}, Lqn8/h;->b(ILjava/lang/String;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Ljava/lang/String;)Lqn8/g;

    .line 34603217
    .line 34603218
    .line 34603219
    move-result-object p1

    .line 34603220
    invoke-interface {v1, p1}, Lon8/k0;->yW(Lqn8/g;)V

    .line 34603221
    .line 34603222
    .line 34603223
    goto :goto_2

    .line 34603224
    :cond_9
    invoke-static {p0, p1, p2}, Lnoi/y;->a(Lnoi/z;Lnoi/x;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 34603225
    .line 34603226
    .line 34603227
    :goto_2
    return-void
.end method
