.class public final Lpwe/z$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/z;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpwe/z;


# direct methods
.method public constructor <init>(Lpwe/z;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpwe/z$b;->b:Lpwe/z;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 10

    .line 1835008
    const-class v0, Lpwe/z$b;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v2, p0, Lpwe/z$b;->b:Lpwe/z;

    .line 1835020
    .line 1835021
    iget-object v2, v2, Lpwe/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835022
    .line 1835023
    const-string v3, "photo"

    .line 1835024
    .line 1835025
    const/4 v4, 0x0

    .line 1835026
    if-nez v2, :cond_1

    .line 1835027
    .line 1835028
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835029
    .line 1835030
    .line 1835031
    move-object v2, v4

    .line 1835032
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v2

    .line 1835036
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v5

    .line 1835040
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v5

    .line 1835044
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v2

    .line 1835048
    if-eqz v2, :cond_b

    .line 1835049
    .line 1835050
    iget-object v2, p0, Lpwe/z$b;->b:Lpwe/z;

    .line 1835051
    .line 1835052
    const v5, -0x70c5038e

    .line 1835053
    .line 1835054
    .line 1835055
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v6

    .line 1835059
    check-cast v6, Lkp8/a;

    .line 1835060
    .line 1835061
    iget-object v7, p0, Lpwe/z$b;->b:Lpwe/z;

    .line 1835062
    .line 1835063
    iget-object v7, v7, Lpwe/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835064
    .line 1835065
    if-nez v7, :cond_2

    .line 1835066
    .line 1835067
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835068
    .line 1835069
    .line 1835070
    move-object v7, v4

    .line 1835071
    :cond_2
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v7

    .line 1835075
    iget-object v8, p0, Lpwe/z$b;->b:Lpwe/z;

    .line 1835076
    .line 1835077
    iget-object v8, v8, Lpwe/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835078
    .line 1835079
    if-nez v8, :cond_3

    .line 1835080
    .line 1835081
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835082
    .line 1835083
    .line 1835084
    move-object v8, v4

    .line 1835085
    :cond_3
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v8

    .line 1835089
    const/4 v9, 0x1

    .line 1835090
    invoke-interface {v6, v9, v7, v8}, Lkp8/a;->h2(ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v6

    .line 1835094
    new-instance v7, Lpwe/z$b$a;

    .line 1835095
    .line 1835096
    iget-object v8, p0, Lpwe/z$b;->b:Lpwe/z;

    .line 1835097
    .line 1835098
    invoke-direct {v7, v8}, Lpwe/z$b$a;-><init>(Lpwe/z;)V

    .line 1835099
    .line 1835100
    .line 1835101
    sget-object v8, Lpwe/z$b$b;->b:Lpwe/z$b$b;

    .line 1835102
    .line 1835103
    invoke-virtual {v6, v7, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v6

    .line 1835107
    invoke-virtual {v2, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835108
    .line 1835109
    .line 1835110
    sget-object v2, Ljai/b1;->a:Ljai/b1;

    .line 1835111
    .line 1835112
    const-class v2, Ljai/b1;

    .line 1835113
    .line 1835114
    const-string v6, "145"

    .line 1835115
    .line 1835116
    invoke-static {v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v2

    .line 1835120
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1835121
    .line 1835122
    const/4 v7, 0x0

    .line 1835123
    if-eq v2, v6, :cond_4

    .line 1835124
    .line 1835125
    check-cast v2, Ljava/lang/Boolean;

    .line 1835126
    .line 1835127
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835128
    .line 1835129
    .line 1835130
    move-result v2

    .line 1835131
    goto :goto_0

    .line 1835132
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v2

    .line 1835136
    const-string v6, "requestClearTag"

    .line 1835137
    .line 1835138
    invoke-interface {v2, v6, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835139
    .line 1835140
    .line 1835141
    move-result v2

    .line 1835142
    :goto_0
    if-eqz v2, :cond_b

    .line 1835143
    .line 1835144
    iget-object v2, p0, Lpwe/z$b;->b:Lpwe/z;

    .line 1835145
    .line 1835146
    iget-object v2, v2, Lpwe/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835147
    .line 1835148
    if-nez v2, :cond_5

    .line 1835149
    .line 1835150
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835151
    .line 1835152
    .line 1835153
    move-object v2, v4

    .line 1835154
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v2

    .line 1835158
    if-eqz v2, :cond_6

    .line 1835159
    .line 1835160
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mProfileCommonTag:Lcom/kuaishou/android/model/mix/ProfileCommonTag;

    .line 1835161
    .line 1835162
    if-eqz v2, :cond_6

    .line 1835163
    .line 1835164
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/ProfileCommonTag;->needClearTag:Z

    .line 1835165
    .line 1835166
    if-ne v2, v9, :cond_6

    .line 1835167
    .line 1835168
    goto :goto_1

    .line 1835169
    :cond_6
    const/4 v9, 0x0

    .line 1835170
    :goto_1
    if-eqz v9, :cond_8

    .line 1835171
    .line 1835172
    sget-object v2, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 1835173
    .line 1835174
    new-instance v6, Lep8/e;

    .line 1835175
    .line 1835176
    iget-object v7, p0, Lpwe/z$b;->b:Lpwe/z;

    .line 1835177
    .line 1835178
    iget-object v7, v7, Lpwe/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835179
    .line 1835180
    if-nez v7, :cond_7

    .line 1835181
    .line 1835182
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835183
    .line 1835184
    .line 1835185
    move-object v7, v4

    .line 1835186
    :cond_7
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v7

    .line 1835190
    const-string v8, "photo.photoId"

    .line 1835191
    .line 1835192
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835193
    .line 1835194
    .line 1835195
    invoke-direct {v6, v7}, Lep8/e;-><init>(Ljava/lang/String;)V

    .line 1835196
    .line 1835197
    .line 1835198
    invoke-virtual {v2, v6}, Lcom/kwai/platform/keventbus/KEventBus;->a(Ljava/lang/Object;)V

    .line 1835199
    .line 1835200
    .line 1835201
    :cond_8
    iget-object v2, p0, Lpwe/z$b;->b:Lpwe/z;

    .line 1835202
    .line 1835203
    iget-object v2, v2, Lpwe/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835204
    .line 1835205
    if-nez v2, :cond_9

    .line 1835206
    .line 1835207
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835208
    .line 1835209
    .line 1835210
    move-object v2, v4

    .line 1835211
    :cond_9
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v2

    .line 1835215
    if-eqz v2, :cond_b

    .line 1835216
    .line 1835217
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mProfileCommonTag:Lcom/kuaishou/android/model/mix/ProfileCommonTag;

    .line 1835218
    .line 1835219
    if-eqz v2, :cond_b

    .line 1835220
    .line 1835221
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/ProfileCommonTag;->mProfileFeedMarkInfo:Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 1835222
    .line 1835223
    if-eqz v2, :cond_b

    .line 1835224
    .line 1835225
    iget-object v6, p0, Lpwe/z$b;->b:Lpwe/z;

    .line 1835226
    .line 1835227
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v5

    .line 1835231
    check-cast v5, Lkp8/a;

    .line 1835232
    .line 1835233
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;->mMarkType:Ljava/lang/String;

    .line 1835234
    .line 1835235
    iget-object v7, v6, Lpwe/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835236
    .line 1835237
    if-nez v7, :cond_a

    .line 1835238
    .line 1835239
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835240
    .line 1835241
    .line 1835242
    goto :goto_2

    .line 1835243
    :cond_a
    move-object v4, v7

    .line 1835244
    :goto_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835245
    .line 1835246
    .line 1835247
    move-result-object v3

    .line 1835248
    invoke-interface {v5, v2, v3}, Lkp8/a;->x0(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1835249
    .line 1835250
    .line 1835251
    move-result-object v2

    .line 1835252
    new-instance v3, Lp3k/e;

    .line 1835253
    .line 1835254
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 1835255
    .line 1835256
    .line 1835257
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835258
    .line 1835259
    .line 1835260
    move-result-object v2

    .line 1835261
    sget-object v3, Lpwe/z$b$c;->b:Lpwe/z$b$c;

    .line 1835262
    .line 1835263
    sget-object v4, Lpwe/z$b$d;->b:Lpwe/z$b$d;

    .line 1835264
    .line 1835265
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835266
    .line 1835267
    .line 1835268
    move-result-object v2

    .line 1835269
    invoke-virtual {v6, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835270
    .line 1835271
    .line 1835272
    :cond_b
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835273
    .line 1835274
    .line 1835275
    return-void
.end method
