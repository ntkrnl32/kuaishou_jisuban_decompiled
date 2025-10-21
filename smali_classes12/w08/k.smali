.class public final Lw08/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw08/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw08/k;

    invoke-direct {v0}, Lw08/k;-><init>()V

    sput-object v0, Lw08/k;->a:Lw08/k;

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

.method public static final a(Lu08/a;)Lw08/a;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lw08/k;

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
    check-cast v0, Lw08/a;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    const-string v0, "params"

    .line 17629201
    .line 17629202
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629203
    .line 17629204
    .line 17629205
    invoke-virtual {p0}, Lu08/a;->c()Lu08/c;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object v0

    .line 17629209
    invoke-virtual {v0}, Lu08/c;->n()Lcom/kwai/component/stargateegg/model/TkDialog;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v0

    .line 17629213
    if-eqz v0, :cond_2

    .line 17629214
    .line 17629215
    sget-object v0, Lw08/j;->a:Lw08/j;

    .line 17629216
    .line 17629217
    invoke-virtual {v0}, Lw08/j;->c()Z

    .line 17629218
    .line 17629219
    .line 17629220
    move-result v2

    .line 17629221
    if-eqz v2, :cond_1

    .line 17629222
    .line 17629223
    new-instance v1, Lx08/d;

    .line 17629224
    .line 17629225
    invoke-direct {v1, p0}, Lx08/d;-><init>(Lu08/a;)V

    .line 17629226
    .line 17629227
    .line 17629228
    goto :goto_0

    .line 17629229
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17629230
    .line 17629231
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629232
    .line 17629233
    .line 17629234
    const-string v2, "tk not ready ....for "

    .line 17629235
    .line 17629236
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629237
    .line 17629238
    .line 17629239
    invoke-virtual {v0}, Lw08/j;->c()Z

    .line 17629240
    .line 17629241
    .line 17629242
    move-result v0

    .line 17629243
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17629244
    .line 17629245
    .line 17629246
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object p0

    .line 17629250
    const-string v0, "StargateEggViewFactory"

    .line 17629251
    .line 17629252
    invoke-static {v0, p0}, Lt08/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629253
    .line 17629254
    .line 17629255
    :goto_0
    return-object v1

    .line 17629256
    :cond_2
    new-instance v0, Lx08/a;

    .line 17629257
    .line 17629258
    invoke-direct {v0, p0}, Lx08/a;-><init>(Lu08/a;)V

    .line 17629259
    .line 17629260
    .line 17629261
    return-object v0
.end method
