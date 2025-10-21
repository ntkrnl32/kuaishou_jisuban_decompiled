.class public Liqc/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Ljava/util/Map<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 38010880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    iput-object p1, p0, Liqc/f;->b:Ljava/util/Map;

    .line 38010884
    .line 38010885
    iput-object p2, p0, Liqc/f;->c:Ljava/util/Map;

    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 131072
    iget-object v0, p0, Liqc/f;->b:Ljava/util/Map;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 22675456
    iget-object v0, p0, Liqc/f;->c:Ljava/util/Map;

    .line 22675457
    .line 22675458
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22675459
    .line 22675460
    .line 22675461
    move-result v0

    .line 22675462
    if-nez v0, :cond_1

    .line 22675463
    .line 22675464
    iget-object v0, p0, Liqc/f;->b:Ljava/util/Map;

    .line 22675465
    .line 22675466
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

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

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 22675456
    iget-object v0, p0, Liqc/f;->c:Ljava/util/Map;

    .line 22675457
    .line 22675458
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 22675459
    .line 22675460
    .line 22675461
    move-result v0

    .line 22675462
    if-nez v0, :cond_1

    .line 22675463
    .line 22675464
    iget-object v0, p0, Liqc/f;->b:Ljava/util/Map;

    .line 22675465
    .line 22675466
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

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

.method public entrySet()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Liqc/g;

    .line 262145
    .line 262146
    iget-object v1, p0, Liqc/f;->c:Ljava/util/Map;

    .line 262147
    .line 262148
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    iget-object v2, p0, Liqc/f;->b:Ljava/util/Map;

    .line 262153
    .line 262154
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    invoke-direct {v0, v1, v2}, Liqc/g;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 262159
    .line 262160
    .line 262161
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 22413312
    iget-object v0, p0, Liqc/f;->c:Ljava/util/Map;

    .line 22413313
    .line 22413314
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22413315
    .line 22413316
    .line 22413317
    move-result-object v0

    .line 22413318
    if-nez v0, :cond_0

    .line 22413319
    .line 22413320
    iget-object v0, p0, Liqc/f;->b:Ljava/util/Map;

    .line 22413321
    .line 22413322
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22413323
    .line 22413324
    .line 22413325
    move-result-object p1

    .line 22413326
    return-object p1

    .line 22413327
    :cond_0
    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Liqc/f;->c:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Liqc/f;->b:Ljava/util/Map;

    .line 262153
    .line 262154
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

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

.method public keySet()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Liqc/g;

    .line 262145
    .line 262146
    iget-object v1, p0, Liqc/f;->c:Ljava/util/Map;

    .line 262147
    .line 262148
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    iget-object v2, p0, Liqc/f;->b:Ljava/util/Map;

    .line 262153
    .line 262154
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    invoke-direct {v0, v1, v2}, Liqc/g;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 262159
    .line 262160
    .line 262161
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 38010880
    iget-object v0, p0, Liqc/f;->b:Ljava/util/Map;

    .line 38010881
    .line 38010882
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38010883
    .line 38010884
    .line 38010885
    move-result-object p1

    .line 38010886
    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Liqc/f;->b:Ljava/util/Map;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Liqc/f;->b:Ljava/util/Map;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public size()I
    .locals 2

    .line 262144
    iget-object v0, p0, Liqc/f;->b:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget-object v1, p0, Liqc/f;->c:Ljava/util/Map;

    .line 262151
    .line 262152
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    add-int/2addr v0, v1

    .line 262157
    return v0
.end method

.method public values()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Liqc/e;

    .line 262145
    .line 262146
    iget-object v1, p0, Liqc/f;->c:Ljava/util/Map;

    .line 262147
    .line 262148
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    iget-object v2, p0, Liqc/f;->b:Ljava/util/Map;

    .line 262153
    .line 262154
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    invoke-direct {v0, v1, v2}, Liqc/e;-><init>(Ljava/util/Collection;Ljava/util/Collection;)V

    .line 262159
    .line 262160
    .line 262161
    return-object v0
.end method
