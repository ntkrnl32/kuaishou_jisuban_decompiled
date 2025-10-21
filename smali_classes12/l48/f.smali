.class public final synthetic Ll48/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Ll48/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ll48/f;

    invoke-direct {v0}, Ll48/f;-><init>()V

    sput-object v0, Ll48/f;->b:Ll48/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17629184
    check-cast p1, Ljava/lang/String;

    .line 17629185
    .line 17629186
    sget-object v0, Ll48/p;->a:Ll48/p;

    .line 17629187
    .line 17629188
    const-class v0, Ll48/p;

    .line 17629189
    .line 17629190
    const-string v1, "18"

    .line 17629191
    .line 17629192
    const/4 v2, 0x0

    .line 17629193
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629194
    .line 17629195
    .line 17629196
    move-result-object v1

    .line 17629197
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629198
    .line 17629199
    if-eq v1, v2, :cond_0

    .line 17629200
    .line 17629201
    check-cast v1, Ljava/lang/String;

    .line 17629202
    .line 17629203
    goto :goto_0

    .line 17629204
    :cond_0
    const-string v1, "pipeline"

    .line 17629205
    .line 17629206
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    sget-object p1, Ll48/p;->h:Ljava/lang/Object;

    .line 17629210
    .line 17629211
    monitor-enter p1

    .line 17629212
    :try_start_0
    sget-object v1, Ll48/p;->g:Ljava/lang/String;

    .line 17629213
    .line 17629214
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629215
    .line 17629216
    .line 17629217
    move-result v1

    .line 17629218
    if-nez v1, :cond_1

    .line 17629219
    .line 17629220
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17629221
    .line 17629222
    const-string v2, "BackFeaturedRefresher"

    .line 17629223
    .line 17629224
    sget-object v3, Ll48/p;->g:Ljava/lang/String;

    .line 17629225
    .line 17629226
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/eve/kit/api/init/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629227
    .line 17629228
    .line 17629229
    const-string v1, ""

    .line 17629230
    .line 17629231
    sput-object v1, Ll48/p;->g:Ljava/lang/String;

    .line 17629232
    .line 17629233
    :cond_1
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17629234
    .line 17629235
    const-string v2, "BackFeaturedRefresher"

    .line 17629236
    .line 17629237
    invoke-virtual {v1, v2}, Lcom/kuaishou/eve/kit/api/init/n;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object v1

    .line 17629241
    sput-object v1, Ll48/p;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629242
    .line 17629243
    monitor-exit p1

    .line 17629244
    const-string p1, "18"

    .line 17629245
    .line 17629246
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629247
    .line 17629248
    .line 17629249
    :goto_0
    return-object v1

    .line 17629250
    :catchall_0
    move-exception v1

    .line 17629251
    monitor-exit p1

    .line 17629252
    const-string p1, "18"

    .line 17629253
    .line 17629254
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629255
    .line 17629256
    .line 17629257
    throw v1
.end method
