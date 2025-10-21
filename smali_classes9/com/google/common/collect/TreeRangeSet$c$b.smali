.class public Lcom/google/common/collect/TreeRangeSet$c$b;
.super Lcom/google/common/collect/AbstractIterator;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/TreeRangeSet$c;->b()Ljava/util/Iterator;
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
    iput-object p1, p0, Lcom/google/common/collect/TreeRangeSet$c$b;->g:Lcom/google/common/collect/TreeRangeSet$c;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/google/common/collect/TreeRangeSet$c$b;->e:Lcom/google/common/collect/Cut;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcom/google/common/collect/TreeRangeSet$c$b;->f:Lns/g0;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    iput-object p2, p0, Lcom/google/common/collect/TreeRangeSet$c$b;->d:Lcom/google/common/collect/Cut;

    .line 50987018
    .line 50987019
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    .line 393216
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$c$b;->d:Lcom/google/common/collect/Cut;

    .line 393217
    .line 393218
    invoke-static {}, Lcom/google/common/collect/Cut;->belowAll()Lcom/google/common/collect/Cut;

    .line 393219
    .line 393220
    .line 393221
    move-result-object v1

    .line 393222
    const/4 v2, 0x0

    .line 393223
    if-ne v0, v1, :cond_0

    .line 393224
    .line 393225
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->b()Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    goto :goto_0

    .line 393229
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$c$b;->f:Lns/g0;

    .line 393230
    .line 393231
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$c$b;->f:Lns/g0;

    .line 393238
    .line 393239
    invoke-interface {v0}, Lns/g0;->next()Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lcom/google/common/collect/Range;

    .line 393244
    .line 393245
    iget-object v1, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 393246
    .line 393247
    iget-object v3, p0, Lcom/google/common/collect/TreeRangeSet$c$b;->d:Lcom/google/common/collect/Cut;

    .line 393248
    .line 393249
    invoke-static {v1, v3}, Lcom/google/common/collect/Range;->create(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;)Lcom/google/common/collect/Range;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    iget-object v0, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/google/common/collect/TreeRangeSet$c$b;->d:Lcom/google/common/collect/Cut;

    .line 393256
    .line 393257
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$c$b;->g:Lcom/google/common/collect/TreeRangeSet$c;

    .line 393258
    .line 393259
    iget-object v0, v0, Lcom/google/common/collect/TreeRangeSet$c;->d:Lcom/google/common/collect/Range;

    .line 393260
    .line 393261
    iget-object v0, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 393262
    .line 393263
    iget-object v3, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 393264
    .line 393265
    invoke-virtual {v0, v3}, Lcom/google/common/collect/Cut;->isLessThan(Ljava/lang/Comparable;)Z

    .line 393266
    .line 393267
    .line 393268
    move-result v0

    .line 393269
    if-eqz v0, :cond_2

    .line 393270
    .line 393271
    iget-object v0, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 393272
    .line 393273
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v2

    .line 393277
    goto :goto_0

    .line 393278
    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/TreeRangeSet$c$b;->g:Lcom/google/common/collect/TreeRangeSet$c;

    .line 393279
    .line 393280
    iget-object v0, v0, Lcom/google/common/collect/TreeRangeSet$c;->d:Lcom/google/common/collect/Range;

    .line 393281
    .line 393282
    iget-object v0, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    .line 393283
    .line 393284
    invoke-static {}, Lcom/google/common/collect/Cut;->belowAll()Lcom/google/common/collect/Cut;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v1

    .line 393288
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Cut;->isLessThan(Ljava/lang/Comparable;)Z

    .line 393289
    .line 393290
    .line 393291
    move-result v0

    .line 393292
    if-eqz v0, :cond_2

    .line 393293
    .line 393294
    invoke-static {}, Lcom/google/common/collect/Cut;->belowAll()Lcom/google/common/collect/Cut;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v0

    .line 393298
    iget-object v1, p0, Lcom/google/common/collect/TreeRangeSet$c$b;->d:Lcom/google/common/collect/Cut;

    .line 393299
    .line 393300
    invoke-static {v0, v1}, Lcom/google/common/collect/Range;->create(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;)Lcom/google/common/collect/Range;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v0

    .line 393304
    invoke-static {}, Lcom/google/common/collect/Cut;->belowAll()Lcom/google/common/collect/Cut;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v1

    .line 393308
    iput-object v1, p0, Lcom/google/common/collect/TreeRangeSet$c$b;->d:Lcom/google/common/collect/Cut;

    .line 393309
    .line 393310
    invoke-static {}, Lcom/google/common/collect/Cut;->belowAll()Lcom/google/common/collect/Cut;

    .line 393311
    .line 393312
    .line 393313
    move-result-object v1

    .line 393314
    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 393315
    .line 393316
    .line 393317
    move-result-object v2

    .line 393318
    goto :goto_0

    .line 393319
    :cond_2
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->b()Ljava/lang/Object;

    .line 393320
    .line 393321
    .line 393322
    :goto_0
    return-object v2
.end method
