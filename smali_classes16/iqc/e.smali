.class public Liqc/e;
.super Ljava/util/AbstractCollection;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractCollection<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TV;>;",
            "Ljava/util/Collection<",
            "TV;>;)V"
        }
    .end annotation

    .line 38010880
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    iput-object p1, p0, Liqc/e;->b:Ljava/util/Collection;

    .line 38010884
    .line 38010885
    iput-object p2, p0, Liqc/e;->c:Ljava/util/Collection;

    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 22675456
    iget-object v0, p0, Liqc/e;->c:Ljava/util/Collection;

    .line 22675457
    .line 22675458
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 22675459
    .line 22675460
    .line 22675461
    move-result v0

    .line 22675462
    if-nez v0, :cond_1

    .line 22675463
    .line 22675464
    iget-object v0, p0, Liqc/e;->b:Ljava/util/Collection;

    .line 22675465
    .line 22675466
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 22675467
    .line 22675468
    .line 22675469
    move-result p1

    .line 22675470
    if-eqz p1, :cond_0

    .line 22675471
    .line 22675472
    goto :goto_0

    .line 22675473
    :cond_0
    const/4 p1, 0x0

    .line 22675474
    goto :goto_1

    .line 22675475
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22675476
    :goto_1
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Liqc/e;->c:Ljava/util/Collection;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Liqc/e;->b:Ljava/util/Collection;

    .line 262153
    .line 262154
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    const/4 v0, 0x1

    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const/4 v0, 0x0

    .line 262163
    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Liqc/e;->d:Ljava/util/Collection;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Ljava/util/ArrayList;

    .line 262149
    .line 262150
    iget-object v1, p0, Liqc/e;->b:Ljava/util/Collection;

    .line 262151
    .line 262152
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    iget-object v2, p0, Liqc/e;->c:Ljava/util/Collection;

    .line 262157
    .line 262158
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 262159
    .line 262160
    .line 262161
    move-result v2

    .line 262162
    add-int/2addr v1, v2

    .line 262163
    mul-int/lit8 v1, v1, 0x4

    .line 262164
    .line 262165
    div-int/lit8 v1, v1, 0x3

    .line 262166
    .line 262167
    add-int/lit8 v1, v1, 0x1

    .line 262168
    .line 262169
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Liqc/e;->d:Ljava/util/Collection;

    .line 262173
    .line 262174
    iget-object v1, p0, Liqc/e;->b:Ljava/util/Collection;

    .line 262175
    .line 262176
    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Liqc/e;->d:Ljava/util/Collection;

    .line 262180
    .line 262181
    iget-object v1, p0, Liqc/e;->c:Ljava/util/Collection;

    .line 262182
    .line 262183
    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 262184
    .line 262185
    .line 262186
    :cond_0
    iget-object v0, p0, Liqc/e;->d:Ljava/util/Collection;

    .line 262187
    .line 262188
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    return-object v0
.end method

.method public size()I
    .locals 2

    .line 262144
    iget-object v0, p0, Liqc/e;->b:Ljava/util/Collection;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget-object v1, p0, Liqc/e;->c:Ljava/util/Collection;

    .line 262151
    .line 262152
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    add-int/2addr v0, v1

    .line 262157
    return v0
.end method
