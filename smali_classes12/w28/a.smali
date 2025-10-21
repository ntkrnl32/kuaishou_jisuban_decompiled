.class public final Lw28/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw28/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw28/a;

    invoke-direct {v0}, Lw28/a;-><init>()V

    sput-object v0, Lw28/a;->a:Lw28/a;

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


# virtual methods
.method public final a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 17629184
    const-class v0, Lw28/a;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/String;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    const-string v0, "throwable"

    .line 17629200
    .line 17629201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629202
    .line 17629203
    .line 17629204
    const/4 v0, 0x0

    .line 17629205
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17629206
    .line 17629207
    if-eqz v1, :cond_1

    .line 17629208
    .line 17629209
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v1

    .line 17629213
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629214
    .line 17629215
    .line 17629216
    move-result v1

    .line 17629217
    if-nez v1, :cond_1

    .line 17629218
    .line 17629219
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object p1

    .line 17629223
    return-object p1

    .line 17629224
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/google/common/base/b;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object p1

    .line 17629228
    instance-of v1, p1, Lretrofit2/HttpException;

    .line 17629229
    .line 17629230
    const v2, 0x7f111132

    .line 17629231
    .line 17629232
    .line 17629233
    if-eqz v1, :cond_2

    .line 17629234
    .line 17629235
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v0

    .line 17629239
    goto :goto_0

    .line 17629240
    :cond_2
    instance-of v1, p1, Ljava/io/IOException;

    .line 17629241
    .line 17629242
    if-eqz v1, :cond_4

    .line 17629243
    .line 17629244
    invoke-static {p1}, Lx89/a;->g(Ljava/lang/Throwable;)Z

    .line 17629245
    .line 17629246
    .line 17629247
    move-result v1

    .line 17629248
    if-nez v1, :cond_3

    .line 17629249
    .line 17629250
    instance-of v1, p1, Laegon/chrome/net/NetworkException;

    .line 17629251
    .line 17629252
    if-nez v1, :cond_3

    .line 17629253
    .line 17629254
    instance-of p1, p1, Ljavax/net/ssl/SSLException;

    .line 17629255
    .line 17629256
    if-eqz p1, :cond_4

    .line 17629257
    .line 17629258
    :cond_3
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17629259
    .line 17629260
    .line 17629261
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629262
    goto :goto_0

    .line 17629263
    :catch_0
    move-exception p1

    .line 17629264
    const-string v1, "NetworkErrorUtils"

    .line 17629265
    .line 17629266
    const-string v2, "getErrorMsg"

    .line 17629267
    .line 17629268
    invoke-static {v1, v2, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17629269
    .line 17629270
    .line 17629271
    :cond_4
    :goto_0
    return-object v0
.end method
