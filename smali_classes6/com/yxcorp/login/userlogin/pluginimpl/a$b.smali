.class public final Lcom/yxcorp/login/userlogin/pluginimpl/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/pluginimpl/a;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/growth/h5login/QuickLoginParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/growth/h5login/QuickLoginParams;

.field public final synthetic c:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yxcorp/login/userlogin/pluginimpl/a;

.field public final synthetic e:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/growth/h5login/QuickLoginParams;Lvk7/h;Lcom/yxcorp/login/userlogin/pluginimpl/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/growth/h5login/QuickLoginParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yxcorp/login/userlogin/pluginimpl/a;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->b:Lcom/kwai/growth/h5login/QuickLoginParams;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->c:Lvk7/h;

    iput-object p3, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->d:Lcom/yxcorp/login/userlogin/pluginimpl/a;

    iput-object p4, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 2818048
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/a;

    .line 2818049
    .line 2818050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2818051
    .line 2818052
    const-class v2, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;

    .line 2818053
    .line 2818054
    const-string v3, "1"

    .line 2818055
    .line 2818056
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818057
    .line 2818058
    .line 2818059
    move-result v2

    .line 2818060
    if-eqz v2, :cond_0

    .line 2818061
    .line 2818062
    return-void

    .line 2818063
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2818064
    .line 2818065
    .line 2818066
    move-result-object v2

    .line 2818067
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2818068
    .line 2818069
    .line 2818070
    move-result v2

    .line 2818071
    if-eqz v2, :cond_2

    .line 2818072
    .line 2818073
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->b:Lcom/kwai/growth/h5login/QuickLoginParams;

    .line 2818074
    .line 2818075
    iget-boolean v0, v0, Lcom/kwai/growth/h5login/QuickLoginParams;->checkFromServer:Z

    .line 2818076
    .line 2818077
    if-eqz v0, :cond_1

    .line 2818078
    .line 2818079
    const v0, 0x5cfaafff

    .line 2818080
    .line 2818081
    .line 2818082
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2818083
    .line 2818084
    .line 2818085
    move-result-object v0

    .line 2818086
    check-cast v0, Lyej/a;

    .line 2818087
    .line 2818088
    invoke-interface {v0}, Lyej/a;->o0()Lio/reactivex/Observable;

    .line 2818089
    .line 2818090
    .line 2818091
    move-result-object v0

    .line 2818092
    new-instance v1, Lp3k/e;

    .line 2818093
    .line 2818094
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 2818095
    .line 2818096
    .line 2818097
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2818098
    .line 2818099
    .line 2818100
    move-result-object v0

    .line 2818101
    new-instance v1, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$a;

    .line 2818102
    .line 2818103
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->c:Lvk7/h;

    .line 2818104
    .line 2818105
    invoke-direct {v1, v2}, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$a;-><init>(Lvk7/h;)V

    .line 2818106
    .line 2818107
    .line 2818108
    new-instance v2, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$b;

    .line 2818109
    .line 2818110
    iget-object v3, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->c:Lvk7/h;

    .line 2818111
    .line 2818112
    invoke-direct {v2, v3}, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$b;-><init>(Lvk7/h;)V

    .line 2818113
    .line 2818114
    .line 2818115
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2818116
    .line 2818117
    .line 2818118
    goto/16 :goto_4

    .line 2818119
    .line 2818120
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->c:Lvk7/h;

    .line 2818121
    .line 2818122
    new-instance v1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 2818123
    .line 2818124
    invoke-direct {v1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 2818125
    .line 2818126
    .line 2818127
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 2818128
    .line 2818129
    .line 2818130
    goto/16 :goto_4

    .line 2818131
    .line 2818132
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->d:Lcom/yxcorp/login/userlogin/pluginimpl/a;

    .line 2818133
    .line 2818134
    iget-object v3, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->b:Lcom/kwai/growth/h5login/QuickLoginParams;

    .line 2818135
    .line 2818136
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818137
    .line 2818138
    .line 2818139
    const-string v4, "5"

    .line 2818140
    .line 2818141
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818142
    .line 2818143
    .line 2818144
    move-result-object v2

    .line 2818145
    const/4 v4, 0x0

    .line 2818146
    const/4 v5, 0x0

    .line 2818147
    if-eq v2, v1, :cond_3

    .line 2818148
    .line 2818149
    check-cast v2, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 2818150
    .line 2818151
    goto :goto_1

    .line 2818152
    :cond_3
    new-instance v2, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 2818153
    .line 2818154
    invoke-direct {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 2818155
    .line 2818156
    .line 2818157
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 2818158
    .line 2818159
    .line 2818160
    move-result-object v2

    .line 2818161
    iget v6, v3, Lcom/kwai/growth/h5login/QuickLoginParams;->loginSource:I

    .line 2818162
    .line 2818163
    if-nez v6, :cond_4

    .line 2818164
    .line 2818165
    const/16 v6, 0x33

    .line 2818166
    .line 2818167
    goto :goto_0

    .line 2818168
    :cond_4
    const-class v7, Ljfj/l;

    .line 2818169
    .line 2818170
    const-string v8, "10"

    .line 2818171
    .line 2818172
    invoke-static {v7, v8, v4, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 2818173
    .line 2818174
    .line 2818175
    move-result-object v7

    .line 2818176
    if-eq v7, v1, :cond_5

    .line 2818177
    .line 2818178
    check-cast v7, Ljava/lang/Number;

    .line 2818179
    .line 2818180
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2818181
    .line 2818182
    .line 2818183
    move-result v6

    .line 2818184
    goto :goto_0

    .line 2818185
    :cond_5
    invoke-static {v6}, Ljfj/l;->d(I)Ljava/lang/String;

    .line 2818186
    .line 2818187
    .line 2818188
    move-result-object v7

    .line 2818189
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2818190
    .line 2818191
    .line 2818192
    move-result-object v8

    .line 2818193
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818194
    .line 2818195
    .line 2818196
    move-result v7

    .line 2818197
    if-eqz v7, :cond_6

    .line 2818198
    .line 2818199
    const/4 v6, 0x0

    .line 2818200
    :cond_6
    :goto_0
    iput v6, v2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 2818201
    .line 2818202
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->getStartPage()Ljava/lang/String;

    .line 2818203
    .line 2818204
    .line 2818205
    move-result-object v6

    .line 2818206
    iput-object v6, v2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePage:Ljava/lang/String;

    .line 2818207
    .line 2818208
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->generateLoginSessionId()Ljava/lang/String;

    .line 2818209
    .line 2818210
    .line 2818211
    move-result-object v6

    .line 2818212
    iput-object v6, v2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePageSessionId:Ljava/lang/String;

    .line 2818213
    .line 2818214
    iget-boolean v3, v3, Lcom/kwai/growth/h5login/QuickLoginParams;->showEncourage:Z

    .line 2818215
    .line 2818216
    if-eqz v3, :cond_7

    .line 2818217
    .line 2818218
    const v3, 0x4f878389

    .line 2818219
    .line 2818220
    .line 2818221
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 2818222
    .line 2818223
    .line 2818224
    move-result-object v3

    .line 2818225
    check-cast v3, Lhzh/d0;

    .line 2818226
    .line 2818227
    invoke-interface {v3}, Lhzh/d0;->qK0()Ljava/lang/String;

    .line 2818228
    .line 2818229
    .line 2818230
    move-result-object v3

    .line 2818231
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2818232
    .line 2818233
    .line 2818234
    move-result v3

    .line 2818235
    if-nez v3, :cond_7

    .line 2818236
    .line 2818237
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 2818238
    .line 2818239
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2818240
    .line 2818241
    .line 2818242
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2818243
    .line 2818244
    const-string v7, "showNewEncourageStyle"

    .line 2818245
    .line 2818246
    invoke-virtual {v3, v7, v6}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2818247
    .line 2818248
    .line 2818249
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2818250
    .line 2818251
    .line 2818252
    move-result-object v3

    .line 2818253
    iput-object v3, v2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mExtraInfoParams:Ljava/lang/String;

    .line 2818254
    .line 2818255
    :cond_7
    const-string v3, "loginParams"

    .line 2818256
    .line 2818257
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818258
    .line 2818259
    .line 2818260
    :goto_1
    new-instance v3, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$f;

    .line 2818261
    .line 2818262
    iget-object v6, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->c:Lvk7/h;

    .line 2818263
    .line 2818264
    iget-object v7, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818265
    .line 2818266
    invoke-direct {v3, v2, v6, v7}, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$f;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lvk7/h;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 2818267
    .line 2818268
    .line 2818269
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 2818270
    .line 2818271
    .line 2818272
    move-result-object v6

    .line 2818273
    const-string v7, "create<Boolean>()"

    .line 2818274
    .line 2818275
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818276
    .line 2818277
    .line 2818278
    new-instance v7, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$c;

    .line 2818279
    .line 2818280
    invoke-direct {v7, v3}, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$c;-><init>(Lnhj/a;)V

    .line 2818281
    .line 2818282
    .line 2818283
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2818284
    .line 2818285
    .line 2818286
    sget-object v7, Lafj/l;->a:Lafj/l;

    .line 2818287
    .line 2818288
    invoke-virtual {v7, v2}, Lafj/l;->j(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 2818289
    .line 2818290
    .line 2818291
    iget-object v8, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->b:Lcom/kwai/growth/h5login/QuickLoginParams;

    .line 2818292
    .line 2818293
    iget-object v8, v8, Lcom/kwai/growth/h5login/QuickLoginParams;->isAgreePrivacy:Ljava/lang/Boolean;

    .line 2818294
    .line 2818295
    if-eqz v8, :cond_8

    .line 2818296
    .line 2818297
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818298
    .line 2818299
    .line 2818300
    move-result v4

    .line 2818301
    invoke-static {v4}, Lmcg/a;->m(Z)V

    .line 2818302
    .line 2818303
    .line 2818304
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 2818305
    .line 2818306
    :cond_8
    if-nez v4, :cond_9

    .line 2818307
    .line 2818308
    invoke-static {}, Leej/i;->d()V

    .line 2818309
    .line 2818310
    .line 2818311
    :cond_9
    iget v4, v2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 2818312
    .line 2818313
    invoke-static {v4}, Lmcg/a;->q(I)V

    .line 2818314
    .line 2818315
    .line 2818316
    iget-object v4, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->b:Lcom/kwai/growth/h5login/QuickLoginParams;

    .line 2818317
    .line 2818318
    iget-boolean v8, v4, Lcom/kwai/growth/h5login/QuickLoginParams;->isOtherLogin:Z

    .line 2818319
    .line 2818320
    const-string v9, "phone"

    .line 2818321
    .line 2818322
    const-string v10, "history"

    .line 2818323
    .line 2818324
    if-eqz v8, :cond_10

    .line 2818325
    .line 2818326
    iget-object v7, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->d:Lcom/yxcorp/login/userlogin/pluginimpl/a;

    .line 2818327
    .line 2818328
    iget-object v4, v4, Lcom/kwai/growth/h5login/QuickLoginParams;->userType:Ljava/lang/String;

    .line 2818329
    .line 2818330
    const-string v8, "params.userType"

    .line 2818331
    .line 2818332
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818333
    .line 2818334
    .line 2818335
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818336
    .line 2818337
    .line 2818338
    const-string v8, "6"

    .line 2818339
    .line 2818340
    invoke-static {v4, v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818341
    .line 2818342
    .line 2818343
    move-result-object v0

    .line 2818344
    const/4 v7, 0x2

    .line 2818345
    const/4 v8, 0x3

    .line 2818346
    if-eq v0, v1, :cond_a

    .line 2818347
    .line 2818348
    check-cast v0, Ljava/lang/Number;

    .line 2818349
    .line 2818350
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2818351
    .line 2818352
    .line 2818353
    move-result v0

    .line 2818354
    goto :goto_3

    .line 2818355
    :cond_a
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2818356
    .line 2818357
    .line 2818358
    move-result v0

    .line 2818359
    if-eqz v0, :cond_b

    .line 2818360
    .line 2818361
    const/4 v5, 0x3

    .line 2818362
    goto :goto_2

    .line 2818363
    :cond_b
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2818364
    .line 2818365
    .line 2818366
    move-result v0

    .line 2818367
    if-eqz v0, :cond_c

    .line 2818368
    .line 2818369
    const/4 v5, 0x2

    .line 2818370
    :cond_c
    :goto_2
    move v0, v5

    .line 2818371
    :goto_3
    if-lt v0, v8, :cond_d

    .line 2818372
    .line 2818373
    sget-object v9, Lafj/d;->a:Lafj/d;

    .line 2818374
    .line 2818375
    const/4 v11, 0x1

    .line 2818376
    const/4 v12, 0x0

    .line 2818377
    const/4 v13, 0x4

    .line 2818378
    const/4 v14, 0x0

    .line 2818379
    const-string v10, "H5\u6865-quickLogin"

    .line 2818380
    .line 2818381
    invoke-static/range {v9 .. v14}, Lafj/d;->b(Lafj/d;Ljava/lang/String;IIILjava/lang/Object;)Lpfj/a;

    .line 2818382
    .line 2818383
    .line 2818384
    move-result-object v0

    .line 2818385
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818386
    .line 2818387
    new-instance v4, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;

    .line 2818388
    .line 2818389
    invoke-direct {v4, v1, v2, v3, v6}, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;Lpek/a;)V

    .line 2818390
    .line 2818391
    .line 2818392
    invoke-static {v1, v4, v0}, Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V

    .line 2818393
    .line 2818394
    .line 2818395
    goto/16 :goto_4

    .line 2818396
    .line 2818397
    :cond_d
    const-string v1, "PHONE_NUMBER_LOGIN_PAGE"

    .line 2818398
    .line 2818399
    if-lt v0, v7, :cond_f

    .line 2818400
    .line 2818401
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818402
    .line 2818403
    invoke-static {v0, v2}, Lpgj/x;->c(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 2818404
    .line 2818405
    .line 2818406
    move-result v0

    .line 2818407
    if-eqz v0, :cond_e

    .line 2818408
    .line 2818409
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818410
    .line 2818411
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_PHONE_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 2818412
    .line 2818413
    invoke-static {v0, v1, v2, v6}, Lrfj/i2;->Je(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 2818414
    .line 2818415
    .line 2818416
    const-string v0, "KWAI_ACCOUNT_LOGIN"

    .line 2818417
    .line 2818418
    invoke-static {v0, v2}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 2818419
    .line 2818420
    .line 2818421
    goto/16 :goto_4

    .line 2818422
    .line 2818423
    :cond_e
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818424
    .line 2818425
    sget-object v3, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_PHONE_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 2818426
    .line 2818427
    invoke-static {v0, v3, v2, v6}, Lrfj/i2;->Ke(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 2818428
    .line 2818429
    .line 2818430
    invoke-static {v1, v2}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 2818431
    .line 2818432
    .line 2818433
    goto/16 :goto_4

    .line 2818434
    .line 2818435
    :cond_f
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818436
    .line 2818437
    sget-object v3, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->UNIDENTIFIED:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 2818438
    .line 2818439
    invoke-static {v0, v3, v2, v6}, Lrfj/i2;->Ke(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 2818440
    .line 2818441
    .line 2818442
    invoke-static {v1, v2}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 2818443
    .line 2818444
    .line 2818445
    goto/16 :goto_4

    .line 2818446
    .line 2818447
    :cond_10
    const-string v0, "NO_PAGE_LOGIN"

    .line 2818448
    .line 2818449
    invoke-virtual {v7, v2, v0}, Lafj/l;->f(Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 2818450
    .line 2818451
    .line 2818452
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->b:Lcom/kwai/growth/h5login/QuickLoginParams;

    .line 2818453
    .line 2818454
    iget-object v0, v0, Lcom/kwai/growth/h5login/QuickLoginParams;->userType:Ljava/lang/String;

    .line 2818455
    .line 2818456
    if-eqz v0, :cond_14

    .line 2818457
    .line 2818458
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 2818459
    .line 2818460
    .line 2818461
    move-result v1

    .line 2818462
    sparse-switch v1, :sswitch_data_0

    .line 2818463
    .line 2818464
    .line 2818465
    goto :goto_4

    .line 2818466
    :sswitch_0
    const-string v1, "default"

    .line 2818467
    .line 2818468
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818469
    .line 2818470
    .line 2818471
    move-result v0

    .line 2818472
    if-nez v0, :cond_11

    .line 2818473
    .line 2818474
    goto :goto_4

    .line 2818475
    :cond_11
    const-string v0, "UNIFIED_SIGNUP_LOGIN"

    .line 2818476
    .line 2818477
    invoke-static {v0, v2}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 2818478
    .line 2818479
    .line 2818480
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818481
    .line 2818482
    new-instance v1, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$e;

    .line 2818483
    .line 2818484
    invoke-direct {v1, v2, v6}, Lcom/yxcorp/login/userlogin/pluginimpl/a$b$e;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/a;)V

    .line 2818485
    .line 2818486
    .line 2818487
    invoke-static {v0, v2, v1}, Lcom/yxcorp/login/util/m;->a(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 2818488
    .line 2818489
    .line 2818490
    goto :goto_4

    .line 2818491
    :sswitch_1
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818492
    .line 2818493
    .line 2818494
    move-result v0

    .line 2818495
    if-eqz v0, :cond_14

    .line 2818496
    .line 2818497
    const-string v0, "LAST_INFORMATION_ONE_CLICK_LOGIN_POPUP"

    .line 2818498
    .line 2818499
    invoke-static {v0, v2, v5}, Ljfj/l;->f(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Z)V

    .line 2818500
    .line 2818501
    .line 2818502
    new-instance v0, Lwfj/b;

    .line 2818503
    .line 2818504
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818505
    .line 2818506
    invoke-direct {v0, v1, v2, v6}, Lwfj/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 2818507
    .line 2818508
    .line 2818509
    invoke-virtual {v0, v5}, Ltfj/a;->b(Z)V

    .line 2818510
    .line 2818511
    .line 2818512
    goto :goto_4

    .line 2818513
    :sswitch_2
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818514
    .line 2818515
    .line 2818516
    move-result v0

    .line 2818517
    if-nez v0, :cond_12

    .line 2818518
    .line 2818519
    goto :goto_4

    .line 2818520
    :cond_12
    const-string v0, "IPHONE_QUICK_LOGIN_OR_SIGN_UP_POPUP"

    .line 2818521
    .line 2818522
    invoke-static {v0, v2, v5}, Ljfj/l;->f(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Z)V

    .line 2818523
    .line 2818524
    .line 2818525
    new-instance v0, Lcgj/b;

    .line 2818526
    .line 2818527
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818528
    .line 2818529
    invoke-direct {v0, v1, v2, v6}, Lcgj/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 2818530
    .line 2818531
    .line 2818532
    const/4 v1, 0x1

    .line 2818533
    invoke-virtual {v0, v1}, Ltfj/a;->b(Z)V

    .line 2818534
    .line 2818535
    .line 2818536
    goto :goto_4

    .line 2818537
    :sswitch_3
    const-string v1, "kwai_user"

    .line 2818538
    .line 2818539
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818540
    .line 2818541
    .line 2818542
    move-result v0

    .line 2818543
    if-nez v0, :cond_13

    .line 2818544
    .line 2818545
    goto :goto_4

    .line 2818546
    :cond_13
    const-string v0, "KWAI_ACCOUNT_LOGIN_POPUP"

    .line 2818547
    .line 2818548
    invoke-static {v0, v2, v5}, Ljfj/l;->f(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Z)V

    .line 2818549
    .line 2818550
    .line 2818551
    new-instance v0, Lxfj/c;

    .line 2818552
    .line 2818553
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2818554
    .line 2818555
    invoke-direct {v0, v1, v2, v6}, Lxfj/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 2818556
    .line 2818557
    .line 2818558
    invoke-virtual {v0, v5}, Ltfj/a;->b(Z)V

    .line 2818559
    .line 2818560
    .line 2818561
    :cond_14
    :goto_4
    return-void

    .line 2818562
    :sswitch_data_0
    .sparse-switch
        0x6213296 -> :sswitch_3
        0x65b3d6e -> :sswitch_2
        0x373fe494 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch
.end method
