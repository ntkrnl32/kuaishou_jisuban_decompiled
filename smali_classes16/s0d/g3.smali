.class public Ls0d/g3;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;[I)Landroid/net/Uri;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68616192
    const-class v5, Ls0d/g3;

    .line 68616193
    .line 68616194
    const/4 v4, 0x0

    .line 68616195
    const-string v6, "3"

    .line 68616196
    .line 68616197
    move-object v0, p0

    .line 68616198
    move-object v1, p1

    .line 68616199
    move-object v2, p2

    .line 68616200
    move-object v3, p3

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v0

    .line 68616205
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq v0, v1, :cond_0

    .line 68616208
    .line 68616209
    check-cast v0, Landroid/net/Uri;

    .line 68616210
    .line 68616211
    return-object v0

    .line 68616212
    :cond_0
    invoke-static {p0, p1, p2}, Ls0d/r1;->b(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)V

    .line 68616213
    .line 68616214
    .line 68616215
    instance-of p1, p0, Landroid/app/Activity;

    .line 68616216
    .line 68616217
    if-eqz p1, :cond_1

    .line 68616218
    .line 68616219
    if-eqz p3, :cond_1

    .line 68616220
    .line 68616221
    array-length p1, p3

    .line 68616222
    const/4 p2, 0x2

    .line 68616223
    if-lt p1, p2, :cond_1

    .line 68616224
    .line 68616225
    check-cast p0, Landroid/app/Activity;

    .line 68616226
    .line 68616227
    const/4 p1, 0x0

    .line 68616228
    aget p1, p3, p1

    .line 68616229
    .line 68616230
    const/4 p2, 0x1

    .line 68616231
    aget p2, p3, p2

    .line 68616232
    .line 68616233
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 68616234
    .line 68616235
    .line 68616236
    :cond_1
    const/4 p0, 0x0

    .line 68616237
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Ls0d/g3;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {}, Lkbg/l2;->g()Lkbg/b;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    if-eqz v0, :cond_1

    .line 50659348
    .line 50659349
    invoke-virtual {v0}, Lkbg/b;->e()Ljava/util/List;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object v0

    .line 50659353
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    const/4 v1, 0x1

    .line 50659358
    if-gt v0, v1, :cond_2

    .line 50659359
    .line 50659360
    :cond_1
    invoke-static {p1, p2, p3}, Ls0d/r1;->b(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)V

    .line 50659361
    .line 50659362
    .line 50659363
    :cond_2
    return-void
.end method
