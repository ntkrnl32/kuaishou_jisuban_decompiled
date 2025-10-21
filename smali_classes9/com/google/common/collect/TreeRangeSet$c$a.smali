.class public Lcom/google/common/collect/TreeRangeSet$c$a;
.super Lcom/google/common/collect/AbstractIterator;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/TreeRangeSet$c;->a()Ljava/util/Iterator;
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
.field public d:Lcom/google/common/collect/Cut;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/Cut<",
            "TC;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/google/common/collect/Cut;

.field public final synthetic f:Lns/g0;

.field public final synthetic g:Lcom/google/common/collect/TreeRangeSet$c;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/TreeRangeSet$c;Lcom/google/common/collect/Cut;Lns/g0;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/google/common/collect/TreeRangeSet$c$a;->g:Lcom/google/common/collect/TreeRangeSet$c;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/google/common/collect/TreeRangeSet$c$a;->e:Lcom/google/common/collect/Cut;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcom/google/common/collect/TreeRangeSet$c$a;->f:Lns/g0;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    iput-object p2, p0, Lcom/google/common/collect/TreeRangeSet$c$a;->d:Lcom/google/common/collect/Cut;

    .line 50987018
    .line 50987019
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3

    .line 393216
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$c$a;->g:Lcom/google/common/collect/TreeRangeSet$c;

    .line 393217
    .line 393218
    iget-object v0, v0, Lcom/google/common/collect/TreeRangeSet$c;->d:Lcom/google/common/collect/Range;

    .line 393219
    .line 393220
    iget-object v0, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 393221
    .line 393222
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$c$a;->d:Lcom/google/common/collect/Cut;

    .line 393223
    .line 393224
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Cut;->isLessThan(Ljava/lang/Comparable;)Z

    .line 393225
    .line 393226
    .line 393227
    move-result v0

    .line 393228
    if-nez v0, :cond_2

    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$c$a;->d:Lcom/google/common/collect/Cut;

    .line 393231
    .line 393232
    invoke-static {}, Lcom/google/common/collect/Cut;->aboveAll()Lcom/google/common/collect/Cut;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v1

    .line 393236
    if-ne v0, v1, :cond_0

    .line 393237
    .line 393238
    goto :goto_1

    .line 393239
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$c$a;->f:Lns/g0;

    .line 393240
    .line 393241
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    if-eqz v0, :cond_1

    .line 393246
    .line 393247
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$c$a;->f:Lns/g0;

    .line 393248
    .line 393249
    invoke-interface {v0}, Lns/g0;->next()Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Lcom/google/common/collect/Range;

    .line 393254
    .line 393255
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$c$a;->d:Lcom/google/common/collect/Cut;

    .line 393256
    .line 393257
    iget-object v2, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 393258
    .line 393259
    invoke-static {v1, v2}, Lcom/google/common/collect/Range;->create(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;)Lcom/google/common/collect/Range;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    iget-object v0, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 393264
    .line 393265
    iput-object v0, p0, Lcom/google/common/collect/TreeRangeSet$c$a;->d:Lcom/google/common/collect/Cut;

    .line 393266
    .line 393267
    goto :goto_0

    .line 393268
    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$c$a;->d:Lcom/google/common/collect/Cut;

    .line 393269
    .line 393270
    invoke-static {}, Lcom/google/common/collect/Cut;->aboveAll()Lcom/google/common/collect/Cut;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v1

    .line 393274
    invoke-static {v0, v1}, Lcom/google/common/collect/Range;->create(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;)Lcom/google/common/collect/Range;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v1

    .line 393278
    invoke-static {}, Lcom/google/common/collect/Cut;->aboveAll()Lcom/google/common/collect/Cut;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    iput-object v0, p0, Lcom/google/common/collect/TreeRangeSet$c$a;->d:Lcom/google/common/collect/Cut;

    .line 393283
    .line 393284
    :goto_0
    iget-object v0, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 393285
    .line 393286
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    goto :goto_2

    .line 393291
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->b()Ljava/lang/Object;

    .line 393292
    .line 393293
    .line 393294
    const/4 v0, 0x0

    .line 393295
    :goto_2
    return-object v0
.end method
