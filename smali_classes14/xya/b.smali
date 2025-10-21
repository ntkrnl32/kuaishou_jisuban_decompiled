.class public final Lxya/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;"
    }
.end annotation


# instance fields
.field public final t:Lwya/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwya/d<",
            "*TT;>;"
        }
    .end annotation
.end field

.field public u:Lwya/a;

.field public v:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public w:I

.field public x:Lydi/f$b;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwya/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwya/d<",
            "*TT;>;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lxya/b;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lxya/b;->t:Lwya/d;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lxya/b;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lxya/b;->t:Lwya/d;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/page/component/b;->e()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lxya/b;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lxya/b;->t:Lwya/d;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/page/component/b;->n()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lxya/b;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lxya/b;->t:Lwya/d;

    .line 262156
    .line 262157
    new-instance v1, Lxya/a;

    .line 262158
    .line 262159
    invoke-direct {v1, p0}, Lxya/a;-><init>(Lxya/b;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lcom/kwai/page/component/b;->b(Lzya/b;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
