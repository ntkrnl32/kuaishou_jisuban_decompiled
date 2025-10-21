.class public Lku8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lku8/d;
.implements Lku8/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ObjectT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lku8/d<",
        "TObjectT;>;",
        "Lku8/f<",
        "TObjectT;",
        "Lku8/e<",
        "TObjectT;>;>;"
    }
.end annotation


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lku8/c<",
            "TObjectT;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lku8/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lku8/e;->b:Ljava/util/Map;

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>(Lku8/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku8/e<",
            "TObjectT;>;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lku8/e;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput-object v0, p0, Lku8/e;->b:Ljava/util/Map;

    .line 17170448
    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    iget-object v0, p1, Lku8/e;->b:Ljava/util/Map;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-lez v0, :cond_1

    .line 17170460
    .line 17170461
    new-instance v0, Ljava/util/HashMap;

    .line 17170462
    .line 17170463
    iget-object p1, p1, Lku8/e;->b:Ljava/util/Map;

    .line 17170464
    .line 17170465
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iput-object v0, p0, Lku8/e;->b:Ljava/util/Map;

    .line 17170469
    .line 17170470
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lku8/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33816576
    invoke-virtual {p0, p1, p2}, Lku8/e;->b(Lku8/c;Ljava/lang/Object;)Lku8/e;

    .line 33816577
    .line 33816578
    .line 33816579
    move-result-object p1

    .line 33816580
    return-object p1
.end method

.method public b(Lku8/c;Ljava/lang/Object;)Lku8/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lku8/c<",
            "TObjectT;TT;>;TT;)",
            "Lku8/e<",
            "TObjectT;>;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lku8/e;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lku8/e;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    iget-object v0, p0, Lku8/e;->b:Ljava/util/Map;

    .line 33816592
    .line 33816593
    if-nez v0, :cond_1

    .line 33816594
    .line 33816595
    new-instance v0, Ljava/util/HashMap;

    .line 33816596
    .line 33816597
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33816598
    .line 33816599
    .line 33816600
    iput-object v0, p0, Lku8/e;->b:Ljava/util/Map;

    .line 33816601
    .line 33816602
    :cond_1
    iget-object v0, p0, Lku8/e;->b:Ljava/util/Map;

    .line 33816603
    .line 33816604
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816605
    .line 33816606
    .line 33816607
    return-object p0
.end method

.method public get(Lku8/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lku8/c<",
            "TObjectT;TT;>;)TT;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lku8/e;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    return-object v0

    .line 17104909
    :cond_0
    iget-object v0, p0, Lku8/e;->b:Ljava/util/Map;

    .line 17104910
    .line 17104911
    if-nez v0, :cond_1

    .line 17104912
    .line 17104913
    const/4 p1, 0x0

    .line 17104914
    goto :goto_0

    .line 17104915
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1

    .line 17104919
    :goto_0
    return-object p1
.end method
