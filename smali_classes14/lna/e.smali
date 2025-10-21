.class public final Llna/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/locallife/upload/utils/a;

.field public final synthetic c:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;


# direct methods
.method public constructor <init>(Lcom/kwai/locallife/upload/utils/a;Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;)V
    .locals 0

    iput-object p1, p0, Llna/e;->b:Lcom/kwai/locallife/upload/utils/a;

    iput-object p2, p0, Llna/e;->c:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Llna/e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Llna/e;->b:Lcom/kwai/locallife/upload/utils/a;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kwai/locallife/upload/utils/a;->e:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadApiParams;

    .line 262158
    .line 262159
    iget-object v0, v0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadApiParams;->mBlobKeyParams:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ApiParams;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ApiParams;->mUrl:Ljava/lang/String;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const-string v0, ""

    .line 262169
    .line 262170
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_3

    .line 262175
    .line 262176
    sget-object v0, Llna/h;->b:Llna/h;

    .line 262177
    .line 262178
    new-instance v2, Lorg/json/JSONObject;

    .line 262179
    .line 262180
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    sget-object v3, Ljna/a;->g:Ljava/lang/String;

    .line 262184
    .line 262185
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262186
    .line 262187
    .line 262188
    sget-object v3, Ljna/a;->h:Ljava/lang/String;

    .line 262189
    .line 262190
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262191
    .line 262192
    .line 262193
    sget-object v1, Ljna/a;->j:Ljava/lang/String;

    .line 262194
    .line 262195
    iget-object v3, p0, Llna/e;->c:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;

    .line 262196
    .line 262197
    invoke-virtual {v3}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;->getData()Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v3

    .line 262201
    if-eqz v3, :cond_2

    .line 262202
    .line 262203
    invoke-virtual {v3}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;->getToken()Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v3

    .line 262207
    goto :goto_1

    .line 262208
    :cond_2
    const/4 v3, 0x0

    .line 262209
    :goto_1
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262210
    .line 262211
    .line 262212
    sget-object v1, Llna/a;->b:Llna/a;

    .line 262213
    .line 262214
    iget-object v3, p0, Llna/e;->b:Lcom/kwai/locallife/upload/utils/a;

    .line 262215
    .line 262216
    iget-object v3, v3, Lcom/kwai/locallife/upload/utils/a;->d:Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;

    .line 262217
    .line 262218
    invoke-virtual {v1, v3, v2}, Llna/a;->a(Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;Lorg/json/JSONObject;)V

    .line 262219
    .line 262220
    .line 262221
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 262222
    .line 262223
    invoke-virtual {v0, v2}, Llna/h;->a(Lorg/json/JSONObject;)V

    .line 262224
    .line 262225
    .line 262226
    goto :goto_3

    .line 262227
    :cond_3
    sget-object v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;->c:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;

    .line 262228
    .line 262229
    new-instance v1, Llna/e$a;

    .line 262230
    .line 262231
    invoke-direct {v1, p0}, Llna/e$a;-><init>(Llna/e;)V

    .line 262232
    .line 262233
    .line 262234
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262235
    .line 262236
    .line 262237
    const-class v2, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;

    .line 262238
    .line 262239
    const-string v3, "4"

    .line 262240
    .line 262241
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v0

    .line 262245
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262246
    .line 262247
    if-eq v0, v2, :cond_4

    .line 262248
    .line 262249
    check-cast v0, Lio/reactivex/Observable;

    .line 262250
    .line 262251
    goto :goto_2

    .line 262252
    :cond_4
    const-string v0, "function"

    .line 262253
    .line 262254
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262255
    .line 262256
    .line 262257
    new-instance v0, Llna/i;

    .line 262258
    .line 262259
    invoke-direct {v0, v1}, Llna/i;-><init>(Ljava/util/concurrent/Callable;)V

    .line 262260
    .line 262261
    .line 262262
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v0

    .line 262266
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 262267
    .line 262268
    .line 262269
    move-result-object v1

    .line 262270
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v0

    .line 262274
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v1

    .line 262278
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262279
    .line 262280
    .line 262281
    move-result-object v0

    .line 262282
    const-string v1, "Observable.create<ApplyB\u2026dSchedulers.mainThread())"

    .line 262283
    .line 262284
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262285
    .line 262286
    .line 262287
    :goto_2
    new-instance v1, Llna/e$b;

    .line 262288
    .line 262289
    invoke-direct {v1, p0}, Llna/e$b;-><init>(Llna/e;)V

    .line 262290
    .line 262291
    .line 262292
    new-instance v2, Llna/e$c;

    .line 262293
    .line 262294
    invoke-direct {v2, p0}, Llna/e$c;-><init>(Llna/e;)V

    .line 262295
    .line 262296
    .line 262297
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262298
    .line 262299
    .line 262300
    :goto_3
    return-void
.end method
