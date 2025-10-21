.class public abstract Lcom/kwai/feed/player/ui/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loy8/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Landroid/view/View;

.field public c:Landroid/view/ViewGroup;

.field public final d:Lcom/kwai/feed/player/ui/e;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/feed/player/ui/f;

    .line 17629185
    .line 17629186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17629187
    .line 17629188
    .line 17629189
    const-string v1, "1"

    .line 17629190
    .line 17629191
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629192
    .line 17629193
    .line 17629194
    move-result v1

    .line 17629195
    if-eqz v1, :cond_0

    .line 17629196
    .line 17629197
    return-void

    .line 17629198
    :cond_0
    const-string v1, "3"

    .line 17629199
    .line 17629200
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629201
    .line 17629202
    .line 17629203
    move-result v1

    .line 17629204
    if-eqz v1, :cond_1

    .line 17629205
    .line 17629206
    goto :goto_0

    .line 17629207
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v1

    .line 17629211
    const v2, 0x7f0c0660

    .line 17629212
    .line 17629213
    .line 17629214
    const/4 v3, 0x0

    .line 17629215
    invoke-static {v1, v2, p1, v3}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v1

    .line 17629219
    iput-object v1, p0, Lcom/kwai/feed/player/ui/f;->b:Landroid/view/View;

    .line 17629220
    .line 17629221
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17629222
    .line 17629223
    .line 17629224
    iget-object p1, p0, Lcom/kwai/feed/player/ui/f;->b:Landroid/view/View;

    .line 17629225
    .line 17629226
    const v1, 0x7f09221e

    .line 17629227
    .line 17629228
    .line 17629229
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object p1

    .line 17629233
    check-cast p1, Landroid/view/ViewGroup;

    .line 17629234
    .line 17629235
    iput-object p1, p0, Lcom/kwai/feed/player/ui/f;->c:Landroid/view/ViewGroup;

    .line 17629236
    .line 17629237
    :goto_0
    iget-object p1, p0, Lcom/kwai/feed/player/ui/f;->b:Landroid/view/View;

    .line 17629238
    .line 17629239
    const/16 v1, 0x8

    .line 17629240
    .line 17629241
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17629242
    .line 17629243
    .line 17629244
    iget-object p1, p0, Lcom/kwai/feed/player/ui/f;->b:Landroid/view/View;

    .line 17629245
    .line 17629246
    new-instance v1, Lpy8/a0;

    .line 17629247
    .line 17629248
    invoke-direct {v1, p0}, Lpy8/a0;-><init>(Lcom/kwai/feed/player/ui/f;)V

    .line 17629249
    .line 17629250
    .line 17629251
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17629252
    .line 17629253
    .line 17629254
    const-string p1, "2"

    .line 17629255
    .line 17629256
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629257
    .line 17629258
    .line 17629259
    move-result-object p1

    .line 17629260
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629261
    .line 17629262
    if-eq p1, v0, :cond_2

    .line 17629263
    .line 17629264
    check-cast p1, Lcom/kwai/feed/player/ui/e;

    .line 17629265
    .line 17629266
    goto :goto_1

    .line 17629267
    :cond_2
    new-instance p1, Lpy8/b0;

    .line 17629268
    .line 17629269
    iget-object v0, p0, Lcom/kwai/feed/player/ui/f;->c:Landroid/view/ViewGroup;

    .line 17629270
    .line 17629271
    invoke-direct {p1, p0, v0}, Lpy8/b0;-><init>(Lcom/kwai/feed/player/ui/f;Landroid/view/View;)V

    .line 17629272
    .line 17629273
    .line 17629274
    :goto_1
    iput-object p1, p0, Lcom/kwai/feed/player/ui/f;->d:Lcom/kwai/feed/player/ui/e;

    .line 17629275
    .line 17629276
    return-void
.end method


# virtual methods
.method public abstract a(Loy8/a;)V
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method
