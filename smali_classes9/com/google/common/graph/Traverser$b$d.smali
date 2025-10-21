.class public final Lcom/google/common/graph/Traverser$b$d;
.super Lns/r0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/graph/Traverser$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns/r0<",
        "TN;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "TN;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TN;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/google/common/graph/Traverser$b;


# direct methods
.method public constructor <init>(Lcom/google/common/graph/Traverser$b;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)V"
        }
    .end annotation

    .line 33685504
    iput-object p1, p0, Lcom/google/common/graph/Traverser$b$d;->d:Lcom/google/common/graph/Traverser$b;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Lns/r0;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    new-instance p1, Ljava/util/ArrayDeque;

    .line 33685510
    .line 33685511
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 33685512
    .line 33685513
    .line 33685514
    iput-object p1, p0, Lcom/google/common/graph/Traverser$b$d;->b:Ljava/util/Queue;

    .line 33685515
    .line 33685516
    new-instance v0, Ljava/util/HashSet;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    iput-object v0, p0, Lcom/google/common/graph/Traverser$b$d;->c:Ljava/util/Set;

    .line 33685522
    .line 33685523
    invoke-interface {p1, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/graph/Traverser$b$d;->b:Ljava/util/Queue;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    xor-int/lit8 v0, v0, 0x1

    .line 262151
    .line 262152
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TN;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/graph/Traverser$b$d;->b:Ljava/util/Queue;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/google/common/graph/Traverser$b$d;->d:Lcom/google/common/graph/Traverser$b;

    .line 262151
    .line 262152
    iget-object v1, v1, Lcom/google/common/graph/Traverser$b;->a:Los/f0;

    .line 262153
    .line 262154
    invoke-interface {v1, v0}, Los/f0;->b(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-eqz v2, :cond_1

    .line 262167
    .line 262168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    iget-object v3, p0, Lcom/google/common/graph/Traverser$b$d;->c:Ljava/util/Set;

    .line 262173
    .line 262174
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v3

    .line 262178
    if-eqz v3, :cond_0

    .line 262179
    .line 262180
    iget-object v3, p0, Lcom/google/common/graph/Traverser$b$d;->b:Ljava/util/Queue;

    .line 262181
    .line 262182
    invoke-interface {v3, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    return-object v0
.end method
