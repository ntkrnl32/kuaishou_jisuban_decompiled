.class public final Llna/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llna/e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Llna/e;


# direct methods
.method public constructor <init>(Llna/e;)V
    .locals 0

    iput-object p1, p0, Llna/e$a;->b:Llna/e;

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
    const-class v1, Llna/e$a;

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
    iget-object v2, p0, Llna/e$a;->b:Llna/e;

    .line 262163
    .line 262164
    iget-object v3, v2, Llna/e;->b:Lcom/kwai/locallife/upload/utils/a;

    .line 262165
    .line 262166
    iget-object v3, v3, Lcom/kwai/locallife/upload/utils/a;->e:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadApiParams;

    .line 262167
    .line 262168
    iget-object v2, v2, Llna/e;->c:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;

    .line 262169
    .line 262170
    invoke-virtual {v2}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;->getData()Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    if-eqz v2, :cond_1

    .line 262175
    .line 262176
    invoke-virtual {v2}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;->getToken()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    if-eqz v2, :cond_1

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    const-string v2, ""

    .line 262184
    .line 262185
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    const-class v4, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;

    .line 262189
    .line 262190
    const-string v5, "2"

    .line 262191
    .line 262192
    invoke-static {v3, v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    if-eq v1, v0, :cond_2

    .line 262197
    .line 262198
    check-cast v1, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;

    .line 262199
    .line 262200
    goto :goto_3

    .line 262201
    :cond_2
    const-string v0, "params"

    .line 262202
    .line 262203
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    const-string/jumbo v0, "tokenStr"

    .line 262207
    .line 262208
    .line 262209
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    new-instance v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;

    .line 262213
    .line 262214
    const/4 v1, 0x1

    .line 262215
    const/4 v4, 0x0

    .line 262216
    invoke-direct {v0, v4, v1, v4}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;-><init>(Ljava/io/File;ILrfk/u;)V

    .line 262217
    .line 262218
    .line 262219
    iget-object v1, v3, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadApiParams;->mBlobKeyParams:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ApiParams;

    .line 262220
    .line 262221
    iget-object v1, v1, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ApiParams;->mUrl:Ljava/lang/String;

    .line 262222
    .line 262223
    const-string v4, "params.mBlobKeyParams.mUrl"

    .line 262224
    .line 262225
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v0, v1}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->f(Ljava/lang/String;)V

    .line 262229
    .line 262230
    .line 262231
    const-class v1, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;

    .line 262232
    .line 262233
    const-string v4, "4"

    .line 262234
    .line 262235
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262236
    .line 262237
    .line 262238
    move-result v1

    .line 262239
    if-eqz v1, :cond_3

    .line 262240
    .line 262241
    goto :goto_1

    .line 262242
    :cond_3
    const-string v1, "<set-?>"

    .line 262243
    .line 262244
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262245
    .line 262246
    .line 262247
    iput-object v2, v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->d:Ljava/lang/String;

    .line 262248
    .line 262249
    :goto_1
    :try_start_0
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262250
    .line 262251
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v1

    .line 262255
    iget-object v2, v3, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadApiParams;->mBlobKeyParams:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ApiParams;

    .line 262256
    .line 262257
    iget-object v2, v2, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ApiParams;->mParamsMapJson:Ljava/lang/String;

    .line 262258
    .line 262259
    sget-object v3, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;->a:Ljava/lang/reflect/Type;

    .line 262260
    .line 262261
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v1

    .line 262265
    const-string v2, "gson.fromJson(params.mBl\u2026mParamsMapJson, MAP_TYPE)"

    .line 262266
    .line 262267
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262268
    .line 262269
    .line 262270
    check-cast v1, Ljava/util/Map;

    .line 262271
    .line 262272
    invoke-virtual {v0, v1}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$c;->e(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262273
    .line 262274
    .line 262275
    goto :goto_2

    .line 262276
    :catch_0
    move-exception v1

    .line 262277
    sget v2, Lhjd/b;->a:I

    .line 262278
    .line 262279
    if-eqz v2, :cond_4

    .line 262280
    .line 262281
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 262282
    .line 262283
    .line 262284
    move-result-object v1

    .line 262285
    const-string v2, "UploadTokenHelperV2"

    .line 262286
    .line 262287
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262288
    .line 262289
    .line 262290
    :cond_4
    :goto_2
    move-object v1, v0

    .line 262291
    :goto_3
    return-object v1
.end method
