.class public final synthetic Lnb8/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lnb8/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnb8/i;

    invoke-direct {v0}, Lnb8/i;-><init>()V

    sput-object v0, Lnb8/i;->b:Lnb8/i;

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
    check-cast p1, Landroid/net/Uri;

    .line 17629185
    .line 17629186
    sget-object v0, Lnb8/r;->a:Lnb8/r;

    .line 17629187
    .line 17629188
    const-class v0, Lnb8/r;

    .line 17629189
    .line 17629190
    const/4 v1, 0x0

    .line 17629191
    const-string v2, "4"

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
    const-string v1, "$receiver"

    .line 17629209
    .line 17629210
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629211
    .line 17629212
    .line 17629213
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object v1

    .line 17629217
    const-string v3, "kwai"

    .line 17629218
    .line 17629219
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629220
    .line 17629221
    .line 17629222
    move-result v1

    .line 17629223
    if-eqz v1, :cond_1

    .line 17629224
    .line 17629225
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object v1

    .line 17629229
    const-string v3, "home"

    .line 17629230
    .line 17629231
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629232
    .line 17629233
    .line 17629234
    move-result v1

    .line 17629235
    if-eqz v1, :cond_1

    .line 17629236
    .line 17629237
    sget-object v1, Lnb8/r;->a:Lnb8/r;

    .line 17629238
    .line 17629239
    const-string v3, "following"

    .line 17629240
    .line 17629241
    invoke-virtual {v1, p1, v3}, Lnb8/r;->a(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 17629242
    .line 17629243
    .line 17629244
    move-result p1

    .line 17629245
    if-eqz p1, :cond_1

    .line 17629246
    .line 17629247
    const/4 p1, 0x1

    .line 17629248
    goto :goto_0

    .line 17629249
    :cond_1
    const/4 p1, 0x0

    .line 17629250
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629251
    .line 17629252
    .line 17629253
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17629254
    .line 17629255
    .line 17629256
    move-result-object p1

    .line 17629257
    return-object p1
.end method
