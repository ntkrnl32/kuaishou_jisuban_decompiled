.class public final Ly0a/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Lsfk/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;",
        "Lsfk/g$a;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Ljava/util/Map<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 51183616
    const-string v0, "map"

    .line 51183617
    .line 51183618
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183622
    .line 51183623
    .line 51183624
    iput-object p1, p0, Ly0a/c$b;->b:Ljava/lang/Object;

    .line 51183625
    .line 51183626
    iput-object p2, p0, Ly0a/c$b;->c:Ljava/lang/Object;

    .line 51183627
    .line 51183628
    iput-object p3, p0, Ly0a/c$b;->d:Ljava/util/Map;

    .line 51183629
    .line 51183630
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 18677760
    const-class v0, Ly0a/c$b;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 18677780
    .line 18677781
    if-eqz v0, :cond_1

    .line 18677782
    .line 18677783
    check-cast p1, Ljava/util/Map$Entry;

    .line 18677784
    .line 18677785
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object v0

    .line 18677789
    invoke-virtual {p0}, Ly0a/c$b;->getKey()Ljava/lang/Object;

    .line 18677790
    .line 18677791
    .line 18677792
    move-result-object v1

    .line 18677793
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18677794
    .line 18677795
    .line 18677796
    move-result v0

    .line 18677797
    if-eqz v0, :cond_1

    .line 18677798
    .line 18677799
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object p1

    .line 18677803
    invoke-virtual {p0}, Ly0a/c$b;->getValue()Ljava/lang/Object;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object v0

    .line 18677807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18677808
    .line 18677809
    .line 18677810
    move-result p1

    .line 18677811
    if-eqz p1, :cond_1

    .line 18677812
    .line 18677813
    const/4 p1, 0x1

    .line 18677814
    goto :goto_0

    .line 18677815
    :cond_1
    const/4 p1, 0x0

    .line 18677816
    :goto_0
    return p1
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ly0a/c$b;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ly0a/c$b;->c:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    const-class v0, Ly0a/c$b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Ly0a/c$b;->getKey()Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    invoke-virtual {p0}, Ly0a/c$b;->getValue()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    if-eqz v2, :cond_2

    .line 65573
    .line 65574
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    :cond_2
    xor-int/2addr v0, v1

    .line 65579
    return v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 17039360
    const-class v0, Ly0a/c$b;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    return-object v0

    .line 17039373
    :cond_0
    iget-object v0, p0, Ly0a/c$b;->d:Ljava/util/Map;

    .line 17039374
    .line 17039375
    invoke-virtual {p0}, Ly0a/c$b;->getKey()Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v1

    .line 17039379
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    iget-object v1, p0, Ly0a/c$b;->d:Ljava/util/Map;

    .line 17039384
    .line 17039385
    invoke-virtual {p0}, Ly0a/c$b;->getKey()Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v2

    .line 17039389
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039390
    .line 17039391
    .line 17039392
    if-nez v0, :cond_1

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :cond_1
    move-object p1, v0

    .line 17039396
    :goto_0
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ly0a/c$b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Ly0a/c$b;->getKey()Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    const/16 v1, 0x3d

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {p0}, Ly0a/c$b;->getValue()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    return-object v0
.end method
