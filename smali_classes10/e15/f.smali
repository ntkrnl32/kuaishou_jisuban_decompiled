.class public Le15/f;
.super Lp7a/k;
.source "kSourceFile"


# instance fields
.field public final m:Lqvh/q;


# direct methods
.method public constructor <init>(Lqvh/i;)V
    .locals 2
    .param p1    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    new-instance v0, Ljava/util/ArrayList;

    .line 16908289
    .line 16908290
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v1

    .line 16908294
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16908295
    .line 16908296
    .line 16908297
    const/4 v1, 0x0

    .line 16908298
    invoke-direct {p0, v0, p1, v1}, Lp7a/k;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 16908299
    .line 16908300
    .line 16908301
    new-instance v0, Le15/f$a;

    .line 16908302
    .line 16908303
    invoke-direct {v0, p0}, Le15/f$a;-><init>(Le15/f;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iput-object v0, p0, Le15/f;->m:Lqvh/q;

    .line 16908307
    .line 16908308
    invoke-interface {p1, v0}, Lqvh/j;->e(Lqvh/q;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method


# virtual methods
.method public V0()V
    .locals 2

    .line 262144
    const-class v0, Le15/f;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lp7a/g;->V0()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-object v1, p0, Le15/f;->m:Lqvh/q;

    .line 262163
    .line 262164
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    return-void
.end method
