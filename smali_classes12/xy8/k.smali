.class public final synthetic Lxy8/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lxy8/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxy8/k;

    invoke-direct {v0}, Lxy8/k;-><init>()V

    sput-object v0, Lxy8/k;->b:Lxy8/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17629184
    check-cast p1, Ljava/util/List;

    .line 17629185
    .line 17629186
    sget-object v0, Lxy8/l;->h:Lxy8/l$a;

    .line 17629187
    .line 17629188
    const-class v0, Lxy8/l;

    .line 17629189
    .line 17629190
    const/4 v1, 0x0

    .line 17629191
    const-string v2, "20"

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
    check-cast v1, Ltek/q1;

    .line 17629202
    .line 17629203
    goto :goto_1

    .line 17629204
    :cond_0
    const-string v1, "childManagerList"

    .line 17629205
    .line 17629206
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object p1

    .line 17629213
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629214
    .line 17629215
    .line 17629216
    move-result v1

    .line 17629217
    if-eqz v1, :cond_3

    .line 17629218
    .line 17629219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v1

    .line 17629223
    check-cast v1, Lxy8/a;

    .line 17629224
    .line 17629225
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629226
    .line 17629227
    .line 17629228
    const-class v3, Lxy8/a;

    .line 17629229
    .line 17629230
    const-string v4, "9"

    .line 17629231
    .line 17629232
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629233
    .line 17629234
    .line 17629235
    move-result v3

    .line 17629236
    if-eqz v3, :cond_1

    .line 17629237
    .line 17629238
    goto :goto_0

    .line 17629239
    :cond_1
    iget-object v1, v1, Lxy8/a;->e:Lxy8/b;

    .line 17629240
    .line 17629241
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629242
    .line 17629243
    .line 17629244
    const-class v3, Lxy8/b;

    .line 17629245
    .line 17629246
    const-string v4, "5"

    .line 17629247
    .line 17629248
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629249
    .line 17629250
    .line 17629251
    move-result v3

    .line 17629252
    if-eqz v3, :cond_2

    .line 17629253
    .line 17629254
    goto :goto_0

    .line 17629255
    :cond_2
    iget-object v1, v1, Lxy8/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17629256
    .line 17629257
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 17629258
    .line 17629259
    .line 17629260
    goto :goto_0

    .line 17629261
    :cond_3
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17629262
    .line 17629263
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629264
    .line 17629265
    .line 17629266
    :goto_1
    return-object v1
.end method
