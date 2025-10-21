.class public final Llna/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadApiParams;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadApiParams;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, Llna/c;->b:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadApiParams;

    iput-object p2, p0, Llna/c;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Llna/c;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;

    .line 262157
    .line 262158
    goto/16 :goto_3

    .line 262159
    .line 262160
    :cond_0
    sget-object v1, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;->c:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;

    .line 262161
    .line 262162
    iget-object v3, p0, Llna/c;->b:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadApiParams;

    .line 262163
    .line 262164
    new-instance v4, Ljava/io/File;

    .line 262165
    .line 262166
    iget-object v5, p0, Llna/c;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262167
    .line 262168
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v5

    .line 262172
    check-cast v5, Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    const-class v5, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;

    .line 262181
    .line 262182
    invoke-static {v3, v4, v1, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    if-eq v1, v0, :cond_1

    .line 262187
    .line 262188
    check-cast v1, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;

    .line 262189
    .line 262190
    goto :goto_3

    .line 262191
    :cond_1
    const-string v0, "params"

    .line 262192
    .line 262193
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    const-string v0, "file"

    .line 262197
    .line 262198
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    new-instance v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;

    .line 262202
    .line 262203
    invoke-direct {v0, v4}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;-><init>(Ljava/io/File;)V

    .line 262204
    .line 262205
    .line 262206
    iget-object v1, v3, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadApiParams;->mTokenParams:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ApiParams;

    .line 262207
    .line 262208
    iget-object v1, v1, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ApiParams;->mUrl:Ljava/lang/String;

    .line 262209
    .line 262210
    const-string v2, "params.mTokenParams.mUrl"

    .line 262211
    .line 262212
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->f(Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    iget-object v1, v3, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadApiParams;->mTokenParams:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ApiParams;

    .line 262219
    .line 262220
    iget-object v1, v1, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ApiParams;->mParamsMapJson:Ljava/lang/String;

    .line 262221
    .line 262222
    if-eqz v1, :cond_2

    .line 262223
    .line 262224
    goto :goto_0

    .line 262225
    :cond_2
    const-string v1, ""

    .line 262226
    .line 262227
    :goto_0
    :try_start_0
    sget-object v2, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;->b:Ljava/util/Map;

    .line 262228
    .line 262229
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v1

    .line 262233
    check-cast v1, Ljava/util/Map;

    .line 262234
    .line 262235
    if-eqz v1, :cond_3

    .line 262236
    .line 262237
    goto :goto_1

    .line 262238
    :cond_3
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262239
    .line 262240
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v1

    .line 262244
    iget-object v2, v3, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadApiParams;->mTokenParams:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ApiParams;

    .line 262245
    .line 262246
    iget-object v2, v2, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ApiParams;->mParamsMapJson:Ljava/lang/String;

    .line 262247
    .line 262248
    sget-object v3, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;->a:Ljava/lang/reflect/Type;

    .line 262249
    .line 262250
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v1

    .line 262254
    const-string v2, "gson.fromJson(params.mTo\u2026mParamsMapJson, MAP_TYPE)"

    .line 262255
    .line 262256
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262257
    .line 262258
    .line 262259
    check-cast v1, Ljava/util/Map;

    .line 262260
    .line 262261
    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->e(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262262
    .line 262263
    .line 262264
    goto :goto_2

    .line 262265
    :catch_0
    move-exception v1

    .line 262266
    sget v2, Lhjd/b;->a:I

    .line 262267
    .line 262268
    if-eqz v2, :cond_4

    .line 262269
    .line 262270
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v1

    .line 262274
    const-string v2, "UploadTokenHelperV2"

    .line 262275
    .line 262276
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262277
    .line 262278
    .line 262279
    :cond_4
    :goto_2
    move-object v1, v0

    .line 262280
    :goto_3
    return-object v1
.end method
