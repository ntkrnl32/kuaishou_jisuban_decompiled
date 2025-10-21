.class public Lcom/google/common/collect/TreeRangeSet$e$b;
.super Lcom/google/common/collect/AbstractIterator;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/TreeRangeSet$e;->b()Ljava/util/Iterator;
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

.field public final synthetic e:Lcom/google/common/collect/TreeRangeSet$e;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/TreeRangeSet$e;Ljava/util/Iterator;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/collect/TreeRangeSet$e$b;->e:Lcom/google/common/collect/TreeRangeSet$e;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/google/common/collect/TreeRangeSet$e$b;->d:Ljava/util/Iterator;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    .line 393216
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$e$b;->d:Ljava/util/Iterator;

    .line 393217
    .line 393218
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    const/4 v1, 0x0

    .line 393223
    if-nez v0, :cond_0

    .line 393224
    .line 393225
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->b()Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    goto :goto_0

    .line 393229
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$e$b;->d:Ljava/util/Iterator;

    .line 393230
    .line 393231
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    check-cast v0, Lcom/google/common/collect/Range;

    .line 393236
    .line 393237
    iget-object v2, p0, Lcom/google/common/collect/TreeRangeSet$e$b;->e:Lcom/google/common/collect/TreeRangeSet$e;

    .line 393238
    .line 393239
    iget-object v2, v2, Lcom/google/common/collect/TreeRangeSet$e;->c:Lcom/google/common/collect/Range;

    .line 393240
    .line 393241
    iget-object v2, v2, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 393242
    .line 393243
    iget-object v3, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 393244
    .line 393245
    invoke-virtual {v2, v3}, Lcom/google/common/collect/Cut;->compareTo(Lcom/google/common/collect/Cut;)I

    .line 393246
    .line 393247
    .line 393248
    move-result v2

    .line 393249
    if-ltz v2, :cond_1

    .line 393250
    .line 393251
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->b()Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    iget-object v2, p0, Lcom/google/common/collect/TreeRangeSet$e$b;->e:Lcom/google/common/collect/TreeRangeSet$e;

    .line 393256
    .line 393257
    iget-object v2, v2, Lcom/google/common/collect/TreeRangeSet$e;->c:Lcom/google/common/collect/Range;

    .line 393258
    .line 393259
    invoke-virtual {v0, v2}, Lcom/google/common/collect/Range;->intersection(Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    iget-object v2, p0, Lcom/google/common/collect/TreeRangeSet$e$b;->e:Lcom/google/common/collect/TreeRangeSet$e;

    .line 393264
    .line 393265
    iget-object v2, v2, Lcom/google/common/collect/TreeRangeSet$e;->b:Lcom/google/common/collect/Range;

    .line 393266
    .line 393267
    iget-object v3, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 393268
    .line 393269
    invoke-virtual {v2, v3}, Lcom/google/common/collect/Range;->contains(Ljava/lang/Comparable;)Z

    .line 393270
    .line 393271
    .line 393272
    move-result v2

    .line 393273
    if-eqz v2, :cond_2

    .line 393274
    .line 393275
    iget-object v1, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 393276
    .line 393277
    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v1

    .line 393281
    goto :goto_0

    .line 393282
    :cond_2
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->b()Ljava/lang/Object;

    .line 393283
    .line 393284
    .line 393285
    :goto_0
    return-object v1
.end method
