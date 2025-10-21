.class public Llt7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lnt7/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt7/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lnt7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt7/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lnt7/a;

.field public final d:Lj2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/h<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnt7/e;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/h<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/h<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llt7/d<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llt7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt7/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 17629184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17629185
    .line 17629186
    .line 17629187
    const-class v0, Llt7/a;

    .line 17629188
    .line 17629189
    const-string v1, "1"

    .line 17629190
    .line 17629191
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629192
    .line 17629193
    .line 17629194
    move-result v0

    .line 17629195
    if-eqz v0, :cond_0

    .line 17629196
    .line 17629197
    return-void

    .line 17629198
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17629199
    .line 17629200
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17629201
    .line 17629202
    .line 17629203
    iput-object v0, p0, Llt7/a;->e:Ljava/util/List;

    .line 17629204
    .line 17629205
    new-instance v1, Ljava/util/ArrayList;

    .line 17629206
    .line 17629207
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17629208
    .line 17629209
    .line 17629210
    iput-object v1, p0, Llt7/a;->f:Ljava/util/List;

    .line 17629211
    .line 17629212
    new-instance v2, Ljava/util/ArrayList;

    .line 17629213
    .line 17629214
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17629215
    .line 17629216
    .line 17629217
    iput-object v2, p0, Llt7/a;->g:Ljava/util/List;

    .line 17629218
    .line 17629219
    new-instance v3, Ljava/util/ArrayList;

    .line 17629220
    .line 17629221
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17629222
    .line 17629223
    .line 17629224
    iput-object v3, p0, Llt7/a;->h:Ljava/util/List;

    .line 17629225
    .line 17629226
    new-instance v4, Ljava/util/ArrayList;

    .line 17629227
    .line 17629228
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17629229
    .line 17629230
    .line 17629231
    iput-object v4, p0, Llt7/a;->i:Ljava/util/List;

    .line 17629232
    .line 17629233
    new-instance v4, Ljava/util/ArrayList;

    .line 17629234
    .line 17629235
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17629236
    .line 17629237
    .line 17629238
    iput-object v4, p0, Llt7/a;->j:Ljava/util/List;

    .line 17629239
    .line 17629240
    iget-object v4, p1, Llt7/h;->a:Lnt7/f;

    .line 17629241
    .line 17629242
    iput-object v4, p0, Llt7/a;->a:Lnt7/f;

    .line 17629243
    .line 17629244
    iget-object v4, p1, Llt7/h;->d:Ljava/util/List;

    .line 17629245
    .line 17629246
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17629247
    .line 17629248
    .line 17629249
    iget-object v0, p1, Llt7/h;->g:Ljava/util/List;

    .line 17629250
    .line 17629251
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17629252
    .line 17629253
    .line 17629254
    iget-object v0, p1, Llt7/h;->f:Ljava/util/List;

    .line 17629255
    .line 17629256
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17629257
    .line 17629258
    .line 17629259
    iget-object v0, p1, Llt7/h;->e:Ljava/util/List;

    .line 17629260
    .line 17629261
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17629262
    .line 17629263
    .line 17629264
    iget-object v0, p1, Llt7/h;->b:Lnt7/b;

    .line 17629265
    .line 17629266
    iput-object v0, p0, Llt7/a;->b:Lnt7/b;

    .line 17629267
    .line 17629268
    iget-object v0, p1, Llt7/h;->h:Lj2/h;

    .line 17629269
    .line 17629270
    iput-object v0, p0, Llt7/a;->d:Lj2/h;

    .line 17629271
    .line 17629272
    iget-object p1, p1, Llt7/h;->i:Lnt7/a;

    .line 17629273
    .line 17629274
    iput-object p1, p0, Llt7/a;->c:Lnt7/a;

    .line 17629275
    .line 17629276
    return-void
.end method
