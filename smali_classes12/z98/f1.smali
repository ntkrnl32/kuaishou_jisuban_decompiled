.class public final synthetic Lz98/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lz98/f1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lz98/f1;

    invoke-direct {v0}, Lz98/f1;-><init>()V

    sput-object v0, Lz98/f1;->b:Lz98/f1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17629184
    check-cast p1, Lha8/g;

    .line 17629185
    .line 17629186
    sget-object v0, Lz98/k1;->a:Lz98/k1;

    .line 17629187
    .line 17629188
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629189
    .line 17629190
    const-class v1, Lz98/k1;

    .line 17629191
    .line 17629192
    const/4 v2, 0x0

    .line 17629193
    const-string v3, "68"

    .line 17629194
    .line 17629195
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v4

    .line 17629199
    if-eq v4, v0, :cond_0

    .line 17629200
    .line 17629201
    check-cast v4, Lba8/b;

    .line 17629202
    .line 17629203
    goto :goto_1

    .line 17629204
    :cond_0
    const-string v4, "$receiver"

    .line 17629205
    .line 17629206
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    const-string v4, "videoDanmakuConfigInfo"

    .line 17629210
    .line 17629211
    const-class v5, Lba8/b;

    .line 17629212
    .line 17629213
    const/16 v6, 0x8

    .line 17629214
    .line 17629215
    sget-object v7, Lha8/g;->a:Lha8/g;

    .line 17629216
    .line 17629217
    const-class v7, Lha8/g;

    .line 17629218
    .line 17629219
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17629220
    .line 17629221
    .line 17629222
    move-result v8

    .line 17629223
    const/4 v9, 0x0

    .line 17629224
    if-eqz v8, :cond_1

    .line 17629225
    .line 17629226
    const/4 v8, 0x7

    .line 17629227
    new-array v8, v8, [Ljava/lang/Object;

    .line 17629228
    .line 17629229
    aput-object p1, v8, v9

    .line 17629230
    .line 17629231
    const/4 v10, 0x1

    .line 17629232
    aput-object v4, v8, v10

    .line 17629233
    .line 17629234
    const/4 v10, 0x2

    .line 17629235
    aput-object v5, v8, v10

    .line 17629236
    .line 17629237
    const/4 v10, 0x3

    .line 17629238
    aput-object v2, v8, v10

    .line 17629239
    .line 17629240
    const/4 v10, 0x4

    .line 17629241
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17629242
    .line 17629243
    aput-object v11, v8, v10

    .line 17629244
    .line 17629245
    const/4 v10, 0x5

    .line 17629246
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object v6

    .line 17629250
    aput-object v6, v8, v10

    .line 17629251
    .line 17629252
    const/4 v6, 0x6

    .line 17629253
    aput-object v2, v8, v6

    .line 17629254
    .line 17629255
    const-string v6, "14"

    .line 17629256
    .line 17629257
    invoke-static {v8, v2, v7, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629258
    .line 17629259
    .line 17629260
    move-result-object v6

    .line 17629261
    if-eq v6, v0, :cond_1

    .line 17629262
    .line 17629263
    goto :goto_0

    .line 17629264
    :cond_1
    invoke-virtual {p1, v4, v5, v2, v9}, Lha8/g;->f(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17629265
    .line 17629266
    .line 17629267
    move-result-object v6

    .line 17629268
    :goto_0
    move-object v4, v6

    .line 17629269
    check-cast v4, Lba8/b;

    .line 17629270
    .line 17629271
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629272
    .line 17629273
    .line 17629274
    :goto_1
    return-object v4
.end method
