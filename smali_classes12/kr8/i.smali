.class public final synthetic Lkr8/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkr8/y;

.field public final synthetic c:Z

.field public final synthetic d:Lkea/s$a;


# direct methods
.method public synthetic constructor <init>(Lkr8/y;ZLkea/s$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr8/i;->b:Lkr8/y;

    iput-boolean p2, p0, Lkr8/i;->c:Z

    iput-object p3, p0, Lkr8/i;->d:Lkea/s$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17629184
    iget-object v0, p0, Lkr8/i;->b:Lkr8/y;

    .line 17629185
    .line 17629186
    iget-boolean v1, p0, Lkr8/i;->c:Z

    .line 17629187
    .line 17629188
    iget-object v2, p0, Lkr8/i;->d:Lkea/s$a;

    .line 17629189
    .line 17629190
    check-cast p1, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;

    .line 17629191
    .line 17629192
    invoke-virtual {v0}, Lkr8/y;->p()Z

    .line 17629193
    .line 17629194
    .line 17629195
    move-result p1

    .line 17629196
    if-nez p1, :cond_0

    .line 17629197
    .line 17629198
    iget-boolean p1, v0, Lkr8/y;->e:Z

    .line 17629199
    .line 17629200
    if-eqz p1, :cond_0

    .line 17629201
    .line 17629202
    if-eqz v1, :cond_2

    .line 17629203
    .line 17629204
    :cond_0
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object p1

    .line 17629208
    const v0, 0x7f110541

    .line 17629209
    .line 17629210
    .line 17629211
    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/e;->o(I)Ljava/lang/CharSequence;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object v0

    .line 17629215
    invoke-virtual {p1, v0}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 17629216
    .line 17629217
    .line 17629218
    if-eqz v2, :cond_1

    .line 17629219
    .line 17629220
    invoke-virtual {v2}, Lkea/s$a;->a()I

    .line 17629221
    .line 17629222
    .line 17629223
    move-result v0

    .line 17629224
    invoke-virtual {p1, v0}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 17629225
    .line 17629226
    .line 17629227
    invoke-virtual {v2}, Lkea/s$a;->e()Z

    .line 17629228
    .line 17629229
    .line 17629230
    move-result v0

    .line 17629231
    invoke-virtual {p1, v0}, Lkea/i$b;->C(Z)Lkea/i$b;

    .line 17629232
    .line 17629233
    .line 17629234
    invoke-virtual {v2}, Lkea/s$a;->f()Z

    .line 17629235
    .line 17629236
    .line 17629237
    move-result v0

    .line 17629238
    invoke-virtual {p1, v0}, Lkea/i$b;->D(Z)Lkea/i$b;

    .line 17629239
    .line 17629240
    .line 17629241
    invoke-virtual {v2}, Lkea/s$a;->b()Z

    .line 17629242
    .line 17629243
    .line 17629244
    move-result v0

    .line 17629245
    invoke-virtual {p1, v0}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 17629246
    .line 17629247
    .line 17629248
    invoke-virtual {v2}, Lkea/s$a;->d()Z

    .line 17629249
    .line 17629250
    .line 17629251
    move-result v0

    .line 17629252
    invoke-virtual {p1, v0}, Lkea/i$b;->z(Z)Lkea/i$b;

    .line 17629253
    .line 17629254
    .line 17629255
    invoke-virtual {v2}, Lkea/s$a;->c()Z

    .line 17629256
    .line 17629257
    .line 17629258
    move-result v0

    .line 17629259
    invoke-virtual {p1, v0}, Lkea/i$b;->p(Z)Lkea/i$b;

    .line 17629260
    .line 17629261
    .line 17629262
    :cond_1
    const v0, 0x7f120626

    .line 17629263
    .line 17629264
    .line 17629265
    invoke-static {v0, p1}, Lkea/i;->h(ILkea/i$b;)Lkea/i;

    .line 17629266
    .line 17629267
    .line 17629268
    :cond_2
    return-void
.end method
