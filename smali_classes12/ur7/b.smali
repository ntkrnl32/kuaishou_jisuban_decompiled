.class public final synthetic Lur7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lur7/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lur7/b;

    invoke-direct {v0}, Lur7/b;-><init>()V

    sput-object v0, Lur7/b;->b:Lur7/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17629184
    check-cast p1, Lm5a/e;

    .line 17629185
    .line 17629186
    sget-object v0, Lur7/c;->k:Lur7/c$a;

    .line 17629187
    .line 17629188
    const-class v0, Lur7/c;

    .line 17629189
    .line 17629190
    const/4 v1, 0x0

    .line 17629191
    const-string v2, "3"

    .line 17629192
    .line 17629193
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629194
    .line 17629195
    .line 17629196
    move-result-object v1

    .line 17629197
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17629198
    .line 17629199
    if-eq v1, v3, :cond_0

    .line 17629200
    .line 17629201
    check-cast v1, Ljava/lang/Boolean;

    .line 17629202
    .line 17629203
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629204
    .line 17629205
    .line 17629206
    move-result p1

    .line 17629207
    goto :goto_1

    .line 17629208
    :cond_0
    const-string v1, "it"

    .line 17629209
    .line 17629210
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629211
    .line 17629212
    .line 17629213
    invoke-interface {p1}, Lm5a/e;->b()Z

    .line 17629214
    .line 17629215
    .line 17629216
    move-result v1

    .line 17629217
    const/4 v3, 0x0

    .line 17629218
    if-nez v1, :cond_1

    .line 17629219
    .line 17629220
    const/4 p1, 0x1

    .line 17629221
    goto :goto_0

    .line 17629222
    :cond_1
    const/16 v1, 0x3e8

    .line 17629223
    .line 17629224
    invoke-interface {p1, v1}, Lm5a/e;->w(I)V

    .line 17629225
    .line 17629226
    .line 17629227
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object v1

    .line 17629231
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17629232
    .line 17629233
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629234
    .line 17629235
    .line 17629236
    const-string v5, "filterDataSource \u5c1d\u8bd5\u5728\u53cc\u5217\u9875\u9762\u4e0a\u4e0a\u9884\u52a0\u8f7d\u64ad\u653e\u6570\u636e: "

    .line 17629237
    .line 17629238
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629239
    .line 17629240
    .line 17629241
    invoke-interface {p1}, Lm5a/d;->getPhotoId()Ljava/lang/String;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object p1

    .line 17629245
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629246
    .line 17629247
    .line 17629248
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object p1

    .line 17629252
    new-array v4, v3, [Ljava/lang/Object;

    .line 17629253
    .line 17629254
    const-string v5, "HomeHotListPrefetch"

    .line 17629255
    .line 17629256
    invoke-virtual {v1, v5, p1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629257
    .line 17629258
    .line 17629259
    const/4 p1, 0x0

    .line 17629260
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629261
    .line 17629262
    .line 17629263
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17629264
    .line 17629265
    .line 17629266
    move-result-object p1

    .line 17629267
    return-object p1
.end method
