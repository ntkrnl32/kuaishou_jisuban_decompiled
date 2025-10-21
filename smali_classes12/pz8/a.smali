.class public final Lpz8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpz8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpz8/a;

    invoke-direct {v0}, Lpz8/a;-><init>()V

    sput-object v0, Lpz8/a;->a:Lpz8/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lpz8/a;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "1"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v2, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    const/4 v0, 0x0

    .line 17629201
    const/4 v2, 0x1

    .line 17629202
    if-eqz p0, :cond_2

    .line 17629203
    .line 17629204
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17629205
    .line 17629206
    .line 17629207
    move-result v3

    .line 17629208
    if-nez v3, :cond_1

    .line 17629209
    .line 17629210
    goto :goto_0

    .line 17629211
    :cond_1
    const/4 v3, 0x0

    .line 17629212
    goto :goto_1

    .line 17629213
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 17629214
    :goto_1
    if-eqz v3, :cond_3

    .line 17629215
    .line 17629216
    return-object v1

    .line 17629217
    :cond_3
    :try_start_0
    new-instance v3, Lcom/google/gson/c;

    .line 17629218
    .line 17629219
    invoke-direct {v3}, Lcom/google/gson/c;-><init>()V

    .line 17629220
    .line 17629221
    .line 17629222
    invoke-virtual {v3, p0}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object p0

    .line 17629226
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object p0

    .line 17629230
    const-string v3, "ks_order_info_package"

    .line 17629231
    .line 17629232
    invoke-virtual {p0, v3}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object p0

    .line 17629236
    if-eqz p0, :cond_4

    .line 17629237
    .line 17629238
    const-string v3, "ks_order_id"

    .line 17629239
    .line 17629240
    invoke-virtual {p0, v3}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object p0

    .line 17629244
    if-eqz p0, :cond_4

    .line 17629245
    .line 17629246
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object p0

    .line 17629250
    goto :goto_2

    .line 17629251
    :cond_4
    move-object p0, v1

    .line 17629252
    :goto_2
    if-nez p0, :cond_5

    .line 17629253
    .line 17629254
    const-string p0, ""

    .line 17629255
    .line 17629256
    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17629257
    .line 17629258
    .line 17629259
    move-result v3

    .line 17629260
    if-lez v3, :cond_6

    .line 17629261
    .line 17629262
    const/4 v0, 0x1

    .line 17629263
    :cond_6
    if-eqz v0, :cond_7

    .line 17629264
    .line 17629265
    invoke-static {p0}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17629266
    .line 17629267
    .line 17629268
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629269
    move-object v1, p0

    .line 17629270
    goto :goto_3

    .line 17629271
    :catch_0
    move-exception p0

    .line 17629272
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17629273
    .line 17629274
    .line 17629275
    :cond_7
    :goto_3
    return-object v1
.end method
