.class public final Lu08/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmwh/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmwh/b<",
        "Lu08/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lu08/d;

.field public final c:Lw08/e;

.field public d:Lw08/a;


# direct methods
.method public constructor <init>(Lu08/d;Lw08/e;)V
    .locals 1

    .line 33816576
    const-string v0, "params"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "eventListener"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lu08/e;->b:Lu08/d;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lu08/e;->c:Lw08/e;

    .line 33816592
    .line 33816593
    return-void
.end method


# virtual methods
.method public a(Lu08/e;)I
    .locals 2

    .line 17170432
    const-class v0, Lu08/e;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lu08/e;->b:Lu08/d;

    .line 17170452
    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    iget-object p1, p1, Lu08/e;->b:Lu08/d;

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    const/4 p1, 0x0

    .line 17170459
    :goto_0
    invoke-interface {v0, p1}, Lmwh/b;->compareTo(Ljava/lang/Object;)I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    return p1
.end method

.method public final b()Lw08/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu08/e;->c:Lw08/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lu08/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu08/e;->b:Lu08/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17104896
    check-cast p1, Lu08/e;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lu08/e;->a(Lu08/e;)I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result p1

    .line 17104902
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lu08/e;

    const-string v1, "8"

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
    instance-of v1, p1, Lu08/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lu08/e;

    iget-object v1, p0, Lu08/e;->b:Lu08/d;

    iget-object v3, p1, Lu08/e;->b:Lu08/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu08/e;->c:Lw08/e;

    iget-object p1, p1, Lu08/e;->c:Lw08/e;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lu08/e;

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
    iget-object v0, p0, Lu08/e;->b:Lu08/d;

    .line 131088
    .line 131089
    invoke-interface {v0}, Lmwh/b;->getId()Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "params.id"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    return-object v0
.end method

.method public getPriority()I
    .locals 3

    .line 524288
    const-class v0, Lu08/e;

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
    iget-object v0, p0, Lu08/e;->b:Lu08/d;

    .line 524308
    .line 524309
    invoke-interface {v0}, Lmwh/b;->getPriority()I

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
    iget-object v0, p0, Lu08/e;->b:Lu08/d;

    .line 524317
    .line 524318
    invoke-interface {v0}, Lmwh/b;->getPriority()I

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
    iget-object v0, p0, Lu08/e;->b:Lu08/d;

    .line 524327
    .line 524328
    invoke-interface {v0}, Lmwh/b;->getPriority()I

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

    const-class v0, Lu08/e;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lu08/e;->b:Lu08/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu08/e;->c:Lw08/e;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lu08/e;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StargateEggPopupParamsWrapper(params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu08/e;->b:Lu08/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu08/e;->c:Lw08/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
