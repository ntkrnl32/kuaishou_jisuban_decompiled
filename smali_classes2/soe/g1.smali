.class public Lsoe/g1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lvba/a;

.field public u:Lix7/h;

.field public v:Lix7/b;

.field public w:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ltne/v;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Leoh/m;

.field public y:Lfek/b;

.field public z:Lh7a/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    new-instance v0, Leoh/m;

    .line 65537
    .line 65538
    invoke-direct {v0}, Leoh/m;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-direct {p0, v0}, Lsoe/g1;-><init>(Leoh/m;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Leoh/m;)V
    .locals 2
    .param p1    # Leoh/m;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lsoe/g1;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lsoe/g1;->x:Leoh/m;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lsoe/g1;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lsoe/g1;->y:Lfek/b;

    .line 786444
    .line 786445
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786446
    .line 786447
    .line 786448
    const/4 v0, 0x0

    .line 786449
    iput-object v0, p0, Lsoe/g1;->y:Lfek/b;

    .line 786450
    .line 786451
    iget-object v1, p0, Lsoe/g1;->t:Lvba/a;

    .line 786452
    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    iget-object v2, p0, Lsoe/g1;->z:Lh7a/a;

    .line 786456
    .line 786457
    invoke-interface {v1, v2}, Lvba/a;->h(Lh7a/a;)V

    .line 786458
    .line 786459
    .line 786460
    iput-object v0, p0, Lsoe/g1;->z:Lh7a/a;

    .line 786461
    .line 786462
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 11

    .line 1835008
    const-class v0, Lsoe/g1;

    .line 1835009
    .line 1835010
    const-string v1, "5"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v2, p0, Lsoe/g1;->v:Lix7/b;

    .line 1835020
    .line 1835021
    invoke-interface {v2}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v2

    .line 1835025
    const/4 v3, 0x0

    .line 1835026
    if-nez v2, :cond_1

    .line 1835027
    .line 1835028
    move-object v2, v3

    .line 1835029
    goto :goto_0

    .line 1835030
    :cond_1
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835031
    .line 1835032
    :goto_0
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1835033
    .line 1835034
    const-string v5, "7"

    .line 1835035
    .line 1835036
    invoke-static {v2, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835037
    .line 1835038
    .line 1835039
    move-result v5

    .line 1835040
    if-eqz v5, :cond_2

    .line 1835041
    .line 1835042
    goto/16 :goto_6

    .line 1835043
    .line 1835044
    :cond_2
    iget-object v5, p0, Lsoe/g1;->y:Lfek/b;

    .line 1835045
    .line 1835046
    invoke-static {v5}, Lsvi/sc;->a(Lfek/b;)V

    .line 1835047
    .line 1835048
    .line 1835049
    iput-object v3, p0, Lsoe/g1;->y:Lfek/b;

    .line 1835050
    .line 1835051
    const/4 v5, 0x1

    .line 1835052
    if-nez v2, :cond_3

    .line 1835053
    .line 1835054
    new-instance v0, Ltne/v;

    .line 1835055
    .line 1835056
    invoke-direct {v0, v5, v3}, Ltne/v;-><init>(ILcom/kuaishou/android/model/mix/PostShowInfo;)V

    .line 1835057
    .line 1835058
    .line 1835059
    iget-object v1, p0, Lsoe/g1;->w:Leek/x;

    .line 1835060
    .line 1835061
    invoke-interface {v1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1835062
    .line 1835063
    .line 1835064
    goto/16 :goto_6

    .line 1835065
    .line 1835066
    :cond_3
    const-string v6, "8"

    .line 1835067
    .line 1835068
    invoke-static {v2, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v0

    .line 1835072
    const/4 v6, 0x0

    .line 1835073
    if-eq v0, v4, :cond_4

    .line 1835074
    .line 1835075
    check-cast v0, Ljava/lang/Boolean;

    .line 1835076
    .line 1835077
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v0

    .line 1835081
    goto :goto_1

    .line 1835082
    :cond_4
    iget-object v0, p0, Lsoe/g1;->x:Leoh/m;

    .line 1835083
    .line 1835084
    iget-boolean v0, v0, Leoh/m;->a:Z

    .line 1835085
    .line 1835086
    if-eqz v0, :cond_5

    .line 1835087
    .line 1835088
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 1835089
    .line 1835090
    invoke-interface {v2, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v0

    .line 1835094
    if-eqz v0, :cond_5

    .line 1835095
    .line 1835096
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 1835097
    .line 1835098
    invoke-interface {v2, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v0

    .line 1835102
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 1835103
    .line 1835104
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 1835105
    .line 1835106
    sget-object v7, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835107
    .line 1835108
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v7

    .line 1835112
    invoke-static {v0, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1835113
    .line 1835114
    .line 1835115
    move-result v0

    .line 1835116
    if-eqz v0, :cond_5

    .line 1835117
    .line 1835118
    const/4 v0, 0x1

    .line 1835119
    goto :goto_1

    .line 1835120
    :cond_5
    const/4 v0, 0x0

    .line 1835121
    :goto_1
    if-eqz v0, :cond_6

    .line 1835122
    .line 1835123
    new-instance v0, Ltne/v;

    .line 1835124
    .line 1835125
    invoke-direct {v0, v5, v3}, Ltne/v;-><init>(ILcom/kuaishou/android/model/mix/PostShowInfo;)V

    .line 1835126
    .line 1835127
    .line 1835128
    iget-object v1, p0, Lsoe/g1;->w:Leek/x;

    .line 1835129
    .line 1835130
    invoke-interface {v1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1835131
    .line 1835132
    .line 1835133
    goto/16 :goto_6

    .line 1835134
    .line 1835135
    :cond_6
    sget-object v0, Ls1f/p;->a:Ls1f/p;

    .line 1835136
    .line 1835137
    iget-object v7, p0, Lsoe/g1;->t:Lvba/a;

    .line 1835138
    .line 1835139
    invoke-interface {v7}, Lvba/a;->R()I

    .line 1835140
    .line 1835141
    .line 1835142
    move-result v7

    .line 1835143
    if-ne v7, v5, :cond_7

    .line 1835144
    .line 1835145
    const/4 v7, 0x1

    .line 1835146
    goto :goto_2

    .line 1835147
    :cond_7
    const/4 v7, 0x0

    .line 1835148
    :goto_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835149
    .line 1835150
    .line 1835151
    const-class v8, Ln8j/c;

    .line 1835152
    .line 1835153
    const-class v9, Ls1f/p;

    .line 1835154
    .line 1835155
    const-string v10, "3"

    .line 1835156
    .line 1835157
    invoke-static {v9, v10, v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v10

    .line 1835161
    if-eq v10, v4, :cond_8

    .line 1835162
    .line 1835163
    check-cast v10, Lio/reactivex/Observable;

    .line 1835164
    .line 1835165
    goto/16 :goto_5

    .line 1835166
    .line 1835167
    :cond_8
    invoke-static {v2, v0, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v1

    .line 1835171
    if-eq v1, v4, :cond_9

    .line 1835172
    .line 1835173
    check-cast v1, Ljava/lang/Boolean;

    .line 1835174
    .line 1835175
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835176
    .line 1835177
    .line 1835178
    move-result v1

    .line 1835179
    goto :goto_3

    .line 1835180
    :cond_9
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835181
    .line 1835182
    invoke-interface {v2, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v1

    .line 1835186
    if-eqz v1, :cond_a

    .line 1835187
    .line 1835188
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835189
    .line 1835190
    invoke-interface {v2, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v1

    .line 1835194
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835195
    .line 1835196
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/u;->V(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v1

    .line 1835200
    if-eqz v1, :cond_a

    .line 1835201
    .line 1835202
    const/4 v1, 0x1

    .line 1835203
    goto :goto_3

    .line 1835204
    :cond_a
    const/4 v1, 0x0

    .line 1835205
    :goto_3
    if-nez v1, :cond_b

    .line 1835206
    .line 1835207
    new-instance v0, Ltne/v;

    .line 1835208
    .line 1835209
    invoke-direct {v0, v5, v3}, Ltne/v;-><init>(ILcom/kuaishou/android/model/mix/PostShowInfo;)V

    .line 1835210
    .line 1835211
    .line 1835212
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 1835213
    .line 1835214
    .line 1835215
    move-result-object v10

    .line 1835216
    const-string v0, "just(PhotoCameraIconEven\u2026Type.HIDE,\n        null))"

    .line 1835217
    .line 1835218
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835219
    .line 1835220
    .line 1835221
    goto :goto_5

    .line 1835222
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835223
    .line 1835224
    .line 1835225
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835226
    .line 1835227
    invoke-interface {v2, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v1

    .line 1835231
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835232
    .line 1835233
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/u;->V(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v1

    .line 1835237
    iget v3, v1, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 1835238
    .line 1835239
    const/4 v4, 0x2

    .line 1835240
    if-eq v3, v4, :cond_c

    .line 1835241
    .line 1835242
    const/4 v6, 0x1

    .line 1835243
    :cond_c
    invoke-static {v8}, Lsvi/zf;->p(Ljava/lang/Class;)Lsvi/yf;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v3

    .line 1835247
    check-cast v3, Ln8j/c;

    .line 1835248
    .line 1835249
    iget v4, v1, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 1835250
    .line 1835251
    if-ne v4, v5, :cond_d

    .line 1835252
    .line 1835253
    if-nez v3, :cond_d

    .line 1835254
    .line 1835255
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1835256
    .line 1835257
    invoke-static {v8, v0}, Lsvi/zf;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 1835258
    .line 1835259
    .line 1835260
    move-result-object v0

    .line 1835261
    new-instance v4, Ls1f/q;

    .line 1835262
    .line 1835263
    invoke-direct {v4, v2, v1}, Ls1f/q;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PostShowInfo;)V

    .line 1835264
    .line 1835265
    .line 1835266
    invoke-virtual {v0, v4}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 1835267
    .line 1835268
    .line 1835269
    move-result-object v0

    .line 1835270
    new-instance v4, Ls1f/r;

    .line 1835271
    .line 1835272
    invoke-direct {v4, v2, v1, v3}, Ls1f/r;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PostShowInfo;Ln8j/c;)V

    .line 1835273
    .line 1835274
    .line 1835275
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 1835276
    .line 1835277
    .line 1835278
    move-result-object v0

    .line 1835279
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1835280
    .line 1835281
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835282
    .line 1835283
    .line 1835284
    move-result-object v0

    .line 1835285
    const-string v3, "baseFeed: BaseFeed?, isS\u2026veOn(KwaiSchedulers.MAIN)"

    .line 1835286
    .line 1835287
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835288
    .line 1835289
    .line 1835290
    goto :goto_4

    .line 1835291
    :cond_d
    const-string v4, "postShowInfo"

    .line 1835292
    .line 1835293
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835294
    .line 1835295
    .line 1835296
    invoke-virtual {v0, v2, v1, v3}, Ls1f/p;->d(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PostShowInfo;Ln8j/c;)Z

    .line 1835297
    .line 1835298
    .line 1835299
    move-result v0

    .line 1835300
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835301
    .line 1835302
    .line 1835303
    move-result-object v0

    .line 1835304
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 1835305
    .line 1835306
    .line 1835307
    move-result-object v0

    .line 1835308
    const-string v3, "just(getShouldShowSpecia\u2026magicEmojiPluginManager))"

    .line 1835309
    .line 1835310
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835311
    .line 1835312
    .line 1835313
    :goto_4
    new-instance v3, Ls1f/s;

    .line 1835314
    .line 1835315
    invoke-direct {v3, v1, v6, v2, v7}, Ls1f/s;-><init>(Lcom/kuaishou/android/model/mix/PostShowInfo;ZLcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 1835316
    .line 1835317
    .line 1835318
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835319
    .line 1835320
    .line 1835321
    move-result-object v10

    .line 1835322
    const-string v0, "baseFeed: BaseFeed?, isS\u2026HIDE, null)\n      }\n    }"

    .line 1835323
    .line 1835324
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835325
    .line 1835326
    .line 1835327
    :goto_5
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 1835328
    .line 1835329
    invoke-virtual {v10, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835330
    .line 1835331
    .line 1835332
    move-result-object v0

    .line 1835333
    new-instance v1, Lsoe/e1;

    .line 1835334
    .line 1835335
    invoke-direct {v1, p0}, Lsoe/e1;-><init>(Lsoe/g1;)V

    .line 1835336
    .line 1835337
    .line 1835338
    sget-object v2, Lsoe/f1;->b:Lsoe/f1;

    .line 1835339
    .line 1835340
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835341
    .line 1835342
    .line 1835343
    move-result-object v0

    .line 1835344
    iput-object v0, p0, Lsoe/g1;->y:Lfek/b;

    .line 1835345
    .line 1835346
    :goto_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lsoe/g1;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "NASA_DETAIL_SPECIAL_CAMERA_OBSERVER"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Leek/x;

    .line 786450
    .line 786451
    iput-object v0, p0, Lsoe/g1;->w:Leek/x;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lvba/a;

    .line 786460
    .line 786461
    iput-object v0, p0, Lsoe/g1;->t:Lvba/a;

    .line 786462
    .line 786463
    const-class v0, Lix7/h;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lix7/h;

    .line 786470
    .line 786471
    iput-object v0, p0, Lsoe/g1;->u:Lix7/h;

    .line 786472
    .line 786473
    const-class v0, Lix7/b;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lix7/b;

    .line 786480
    .line 786481
    iput-object v0, p0, Lsoe/g1;->v:Lix7/b;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lsoe/g1;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lsoe/g1;->Je()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lsoe/g1;->t:Lvba/a;

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    new-instance v0, Lsoe/g1$a;

    .line 786451
    .line 786452
    invoke-direct {v0, p0}, Lsoe/g1$a;-><init>(Lsoe/g1;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lsoe/g1;->z:Lh7a/a;

    .line 786456
    .line 786457
    iget-object v1, p0, Lsoe/g1;->t:Lvba/a;

    .line 786458
    .line 786459
    invoke-interface {v1, v0}, Lvba/a;->g(Lh7a/a;)V

    .line 786460
    .line 786461
    .line 786462
    :cond_1
    return-void
.end method
