.class public final Llx7/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V
    .locals 0

    iput-object p1, p0, Llx7/c0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17629184
    check-cast p1, Ljava/lang/Throwable;

    .line 17629185
    .line 17629186
    const-class v0, Llx7/c0;

    .line 17629187
    .line 17629188
    const-string v1, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result p1

    .line 17629194
    if-eqz p1, :cond_0

    .line 17629195
    .line 17629196
    goto :goto_0

    .line 17629197
    :cond_0
    iget-object p1, p0, Llx7/c0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17629198
    .line 17629199
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629200
    .line 17629201
    .line 17629202
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17629203
    .line 17629204
    const-string v1, "13"

    .line 17629205
    .line 17629206
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629207
    .line 17629208
    .line 17629209
    move-result v0

    .line 17629210
    if-eqz v0, :cond_1

    .line 17629211
    .line 17629212
    goto :goto_0

    .line 17629213
    :cond_1
    const v0, 0x7904f115

    .line 17629214
    .line 17629215
    .line 17629216
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v0

    .line 17629220
    check-cast v0, Lrn8/a;

    .line 17629221
    .line 17629222
    invoke-interface {v0}, Lon8/k0;->Ii0()Z

    .line 17629223
    .line 17629224
    .line 17629225
    move-result v0

    .line 17629226
    if-eqz v0, :cond_2

    .line 17629227
    .line 17629228
    new-instance v0, Llx7/z;

    .line 17629229
    .line 17629230
    invoke-direct {v0, p1}, Llx7/z;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V

    .line 17629231
    .line 17629232
    .line 17629233
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v0

    .line 17629237
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17629238
    .line 17629239
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v0

    .line 17629243
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17629244
    .line 17629245
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object v0

    .line 17629249
    new-instance v1, Llx7/a0;

    .line 17629250
    .line 17629251
    invoke-direct {v1, p1}, Llx7/a0;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V

    .line 17629252
    .line 17629253
    .line 17629254
    new-instance v2, Llx7/b0;

    .line 17629255
    .line 17629256
    invoke-direct {v2, p1}, Llx7/b0;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V

    .line 17629257
    .line 17629258
    .line 17629259
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17629260
    .line 17629261
    .line 17629262
    goto :goto_0

    .line 17629263
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->m0()Ljava/util/List;

    .line 17629264
    .line 17629265
    .line 17629266
    move-result-object v0

    .line 17629267
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->o0(Ljava/util/List;)V

    .line 17629268
    .line 17629269
    .line 17629270
    :goto_0
    return-void
.end method
