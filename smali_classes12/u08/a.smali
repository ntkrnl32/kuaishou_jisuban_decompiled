.class public final Lu08/a;
.super Lu08/d;
.source "kSourceFile"


# instance fields
.field public final c:Lu08/c;


# direct methods
.method public constructor <init>(Lu08/c;)V
    .locals 2

    .line 17104896
    const-string v0, "commonAnimModel"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    const/4 v0, 0x0

    .line 17104902
    const/4 v1, 0x1

    .line 17104903
    invoke-direct {p0, v0, v1, v0}, Lu08/d;-><init>(Ljava/lang/ref/WeakReference;ILrfk/u;)V

    .line 17104904
    .line 17104905
    .line 17104906
    iput-object p1, p0, Lu08/a;->c:Lu08/c;

    .line 17104907
    .line 17104908
    return-void
.end method


# virtual methods
.method public a()Lu08/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu08/a;->c:Lu08/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lu08/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu08/a;->c:Lu08/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16973824
    check-cast p1, Lu08/d;

    .line 16973825
    .line 16973826
    const/4 p1, 0x0

    .line 16973827
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lu08/a;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lu08/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lu08/a;

    iget-object v1, p0, Lu08/a;->c:Lu08/c;

    iget-object p1, p1, Lu08/a;->c:Lu08/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lu08/a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lu08/a;->hashCode()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0
.end method

.method public getPriority()I
    .locals 3

    .line 524288
    const-class v0, Lu08/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lu08/a;->c:Lu08/c;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lu08/c;->k()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    const/4 v1, 0x3

    .line 524314
    if-gt v0, v1, :cond_2

    .line 524315
    .line 524316
    iget-object v0, p0, Lu08/a;->c:Lu08/c;

    .line 524317
    .line 524318
    invoke-virtual {v0}, Lu08/c;->k()I

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    const/4 v2, 0x1

    .line 524323
    if-ge v0, v2, :cond_1

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    iget-object v0, p0, Lu08/a;->c:Lu08/c;

    .line 524327
    .line 524328
    invoke-virtual {v0}, Lu08/c;->k()I

    .line 524329
    .line 524330
    .line 524331
    move-result v1

    .line 524332
    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lu08/a;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lu08/a;->c:Lu08/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lu08/a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StargateEggAnimPopupParams(commonAnimModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu08/a;->c:Lu08/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
