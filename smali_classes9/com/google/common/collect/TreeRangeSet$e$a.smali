.class public Lcom/google/common/collect/TreeRangeSet$e$a;
.super Lcom/google/common/collect/AbstractIterator;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/TreeRangeSet$e;->a()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/AbstractIterator<",
        "Ljava/util/Map$Entry<",
        "Lcom/google/common/collect/Cut<",
        "TC;>;",
        "Lcom/google/common/collect/Range<",
        "TC;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ljava/util/Iterator;

.field public final synthetic e:Lcom/google/common/collect/Cut;

.field public final synthetic f:Lcom/google/common/collect/TreeRangeSet$e;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/TreeRangeSet$e;Ljava/util/Iterator;Lcom/google/common/collect/Cut;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/google/common/collect/TreeRangeSet$e$a;->f:Lcom/google/common/collect/TreeRangeSet$e;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/google/common/collect/TreeRangeSet$e$a;->d:Ljava/util/Iterator;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcom/google/common/collect/TreeRangeSet$e$a;->e:Lcom/google/common/collect/Cut;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$e$a;->d:Ljava/util/Iterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->b()Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$e$a;->d:Ljava/util/Iterator;

    .line 262158
    .line 262159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/google/common/collect/Range;

    .line 262164
    .line 262165
    iget-object v2, p0, Lcom/google/common/collect/TreeRangeSet$e$a;->e:Lcom/google/common/collect/Cut;

    .line 262166
    .line 262167
    iget-object v3, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 262168
    .line 262169
    invoke-virtual {v2, v3}, Lcom/google/common/collect/Cut;->isLessThan(Ljava/lang/Comparable;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    if-eqz v2, :cond_1

    .line 262174
    .line 262175
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->b()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$e$a;->f:Lcom/google/common/collect/TreeRangeSet$e;

    .line 262180
    .line 262181
    iget-object v1, v1, Lcom/google/common/collect/TreeRangeSet$e;->c:Lcom/google/common/collect/Range;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Range;->intersection(Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    iget-object v1, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 262188
    .line 262189
    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    :goto_0
    return-object v1
.end method
