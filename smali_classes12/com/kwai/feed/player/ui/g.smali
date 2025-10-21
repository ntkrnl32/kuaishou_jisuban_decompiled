.class public abstract Lcom/kwai/feed/player/ui/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/ViewGroup;

.field public final c:Lcom/kwai/feed/player/ui/e;

.field public d:I

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lpy8/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/feed/player/ui/g;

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
    new-instance v1, Ljava/util/HashSet;

    .line 17629199
    .line 17629200
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 17629201
    .line 17629202
    .line 17629203
    iput-object v1, p0, Lcom/kwai/feed/player/ui/g;->e:Ljava/util/Set;

    .line 17629204
    .line 17629205
    const-string v1, "2"

    .line 17629206
    .line 17629207
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629208
    .line 17629209
    .line 17629210
    move-result v0

    .line 17629211
    if-eqz v0, :cond_1

    .line 17629212
    .line 17629213
    goto :goto_0

    .line 17629214
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object v0

    .line 17629218
    const v1, 0x7f0c0661

    .line 17629219
    .line 17629220
    .line 17629221
    const/4 v2, 0x0

    .line 17629222
    invoke-static {v0, v1, p1, v2}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v0

    .line 17629226
    iput-object v0, p0, Lcom/kwai/feed/player/ui/g;->a:Landroid/view/View;

    .line 17629227
    .line 17629228
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17629229
    .line 17629230
    .line 17629231
    iget-object p1, p0, Lcom/kwai/feed/player/ui/g;->a:Landroid/view/View;

    .line 17629232
    .line 17629233
    const v0, 0x7f092223

    .line 17629234
    .line 17629235
    .line 17629236
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object p1

    .line 17629240
    check-cast p1, Landroid/view/ViewGroup;

    .line 17629241
    .line 17629242
    iput-object p1, p0, Lcom/kwai/feed/player/ui/g;->b:Landroid/view/ViewGroup;

    .line 17629243
    .line 17629244
    :goto_0
    iget-object p1, p0, Lcom/kwai/feed/player/ui/g;->a:Landroid/view/View;

    .line 17629245
    .line 17629246
    const/16 v0, 0x8

    .line 17629247
    .line 17629248
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17629249
    .line 17629250
    .line 17629251
    invoke-virtual {p0}, Lcom/kwai/feed/player/ui/g;->a()V

    .line 17629252
    .line 17629253
    .line 17629254
    iget-object p1, p0, Lcom/kwai/feed/player/ui/g;->a:Landroid/view/View;

    .line 17629255
    .line 17629256
    new-instance v0, Lpy8/d0;

    .line 17629257
    .line 17629258
    invoke-direct {v0, p0}, Lpy8/d0;-><init>(Lcom/kwai/feed/player/ui/g;)V

    .line 17629259
    .line 17629260
    .line 17629261
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17629262
    .line 17629263
    .line 17629264
    new-instance p1, Lcom/kwai/feed/player/ui/g$a;

    .line 17629265
    .line 17629266
    iget-object v0, p0, Lcom/kwai/feed/player/ui/g;->b:Landroid/view/ViewGroup;

    .line 17629267
    .line 17629268
    invoke-direct {p1, p0, v0}, Lcom/kwai/feed/player/ui/g$a;-><init>(Lcom/kwai/feed/player/ui/g;Landroid/view/View;)V

    .line 17629269
    .line 17629270
    .line 17629271
    iput-object p1, p0, Lcom/kwai/feed/player/ui/g;->c:Lcom/kwai/feed/player/ui/e;

    .line 17629272
    .line 17629273
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feed/player/ui/g;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feed/player/ui/g;->e:Ljava/util/Set;

    .line 131084
    .line 131085
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131090
    .line 131091
    .line 131092
    move-result v1

    .line 131093
    if-eqz v1, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    check-cast v1, Lpy8/e0;

    .line 131100
    .line 131101
    iget-object v2, p0, Lcom/kwai/feed/player/ui/g;->a:Landroid/view/View;

    .line 131102
    .line 131103
    invoke-interface {v1, v2}, Lpy8/e0;->a(Landroid/view/View;)V

    .line 131104
    .line 131105
    .line 131106
    goto :goto_0

    .line 131107
    :cond_1
    return-void
.end method

.method public abstract b(Loy8/c;)V
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method
