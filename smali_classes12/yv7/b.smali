.class public final Lyv7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lyv7/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    sget-object v0, Lyv7/a;->b:Lyv7/a;

    .line 131087
    .line 131088
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    iput-object v0, p0, Lyv7/b;->a:Ltek/u;

    .line 131093
    .line 131094
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;)V
    .locals 7

    .line 17629184
    const-class v0, Lyv7/b;

    .line 17629185
    .line 17629186
    const-string v1, "3"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "tagPackage"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    invoke-virtual {p0}, Lyv7/b;->d()Ljava/util/List;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object v0

    .line 17629204
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v0

    .line 17629208
    const/4 v1, 0x0

    .line 17629209
    const/4 v2, 0x0

    .line 17629210
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629211
    .line 17629212
    .line 17629213
    move-result v3

    .line 17629214
    const/4 v4, -0x1

    .line 17629215
    if-eqz v3, :cond_3

    .line 17629216
    .line 17629217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object v3

    .line 17629221
    check-cast v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 17629222
    .line 17629223
    iget-object v5, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 17629224
    .line 17629225
    iget-object v6, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 17629226
    .line 17629227
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629228
    .line 17629229
    .line 17629230
    move-result v5

    .line 17629231
    if-eqz v5, :cond_1

    .line 17629232
    .line 17629233
    iget v5, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 17629234
    .line 17629235
    iget v6, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 17629236
    .line 17629237
    if-ne v5, v6, :cond_1

    .line 17629238
    .line 17629239
    iget-object v3, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 17629240
    .line 17629241
    iget-object v5, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 17629242
    .line 17629243
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629244
    .line 17629245
    .line 17629246
    move-result v3

    .line 17629247
    if-eqz v3, :cond_1

    .line 17629248
    .line 17629249
    const/4 v3, 0x1

    .line 17629250
    goto :goto_1

    .line 17629251
    :cond_1
    const/4 v3, 0x0

    .line 17629252
    :goto_1
    if-eqz v3, :cond_2

    .line 17629253
    .line 17629254
    goto :goto_2

    .line 17629255
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17629256
    .line 17629257
    goto :goto_0

    .line 17629258
    :cond_3
    const/4 v2, -0x1

    .line 17629259
    :goto_2
    if-ne v2, v4, :cond_4

    .line 17629260
    .line 17629261
    invoke-virtual {p0}, Lyv7/b;->d()Ljava/util/List;

    .line 17629262
    .line 17629263
    .line 17629264
    move-result-object v0

    .line 17629265
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17629266
    .line 17629267
    .line 17629268
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lyv7/b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lyv7/b;->d()Ljava/util/List;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lyv7/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lyv7/b;->d()Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lyv7/b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lyv7/b;->a:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/util/List;

    .line 131094
    .line 131095
    return-object v0
.end method
