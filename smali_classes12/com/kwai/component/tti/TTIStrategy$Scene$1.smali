.class public Lcom/kwai/component/tti/TTIStrategy$Scene$1;
.super Ljava/util/HashSet;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/tti/TTIStrategy$Scene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashSet<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/component/tti/TTIStrategy$Scene$1;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, "FEATURED_PAGE_LOADING"

    .line 524303
    .line 524304
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524305
    .line 524306
    .line 524307
    const-string v0, "FEATURED_PAGE"

    .line 524308
    .line 524309
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524310
    .line 524311
    .line 524312
    const-string v0, "FIND"

    .line 524313
    .line 524314
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524315
    .line 524316
    .line 524317
    const-string v0, "FOLLOW"

    .line 524318
    .line 524319
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524320
    .line 524321
    .line 524322
    const-string v0, "NEARBY"

    .line 524323
    .line 524324
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524325
    .line 524326
    .line 524327
    const-string v0, "THANOS_FIND"

    .line 524328
    .line 524329
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524330
    .line 524331
    .line 524332
    return-void
.end method
