.class public Lcom/facebook/react/bridge/DynamicFromMap;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/Dynamic;


# static fields
.field public static final sPool:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroidx/core/util/Pools$SimplePool<",
            "Lcom/facebook/react/bridge/DynamicFromMap;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public mMap:Lcom/facebook/react/bridge/ReadableMap;

.field public mName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromMap$1;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/react/bridge/DynamicFromMap$1;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/facebook/react/bridge/DynamicFromMap;->sPool:Ljava/lang/ThreadLocal;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static create(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Lcom/facebook/react/bridge/DynamicFromMap;
    .locals 1

    .line 38600704
    sget-object v0, Lcom/facebook/react/bridge/DynamicFromMap;->sPool:Ljava/lang/ThreadLocal;

    .line 38600705
    .line 38600706
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 38600707
    .line 38600708
    .line 38600709
    move-result-object v0

    .line 38600710
    check-cast v0, Landroidx/core/util/Pools$SimplePool;

    .line 38600711
    .line 38600712
    invoke-virtual {v0}, Landroidx/core/util/Pools$SimplePool;->t()Ljava/lang/Object;

    .line 38600713
    .line 38600714
    .line 38600715
    move-result-object v0

    .line 38600716
    check-cast v0, Lcom/facebook/react/bridge/DynamicFromMap;

    .line 38600717
    .line 38600718
    if-nez v0, :cond_0

    .line 38600719
    .line 38600720
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromMap;

    .line 38600721
    .line 38600722
    invoke-direct {v0}, Lcom/facebook/react/bridge/DynamicFromMap;-><init>()V

    .line 38600723
    .line 38600724
    .line 38600725
    :cond_0
    iput-object p0, v0, Lcom/facebook/react/bridge/DynamicFromMap;->mMap:Lcom/facebook/react/bridge/ReadableMap;

    .line 38600726
    .line 38600727
    iput-object p1, v0, Lcom/facebook/react/bridge/DynamicFromMap;->mName:Ljava/lang/String;

    .line 38600728
    .line 38600729
    return-object v0
.end method


# virtual methods
.method public asArray()Lcom/facebook/react/bridge/ReadableArray;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromMap;->mMap:Lcom/facebook/react/bridge/ReadableMap;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v1, p0, Lcom/facebook/react/bridge/DynamicFromMap;->mName:Ljava/lang/String;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0

    .line 65549
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65550
    .line 65551
    const-string v1, "This dynamic value has been recycled"

    .line 65552
    .line 65553
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    throw v0
.end method

.method public asBoolean()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromMap;->mMap:Lcom/facebook/react/bridge/ReadableMap;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v1, p0, Lcom/facebook/react/bridge/DynamicFromMap;->mName:Ljava/lang/String;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    return v0

    .line 65549
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65550
    .line 65551
    const-string v1, "This dynamic value has been recycled"

    .line 65552
    .line 65553
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    throw v0
.end method

.method public asDouble()D
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromMap;->mMap:Lcom/facebook/react/bridge/ReadableMap;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v1, p0, Lcom/facebook/react/bridge/DynamicFromMap;->mName:Ljava/lang/String;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 65545
    .line 65546
    .line 65547
    move-result-wide v0

    .line 65548
    return-wide v0

    .line 65549
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65550
    .line 65551
    const-string v1, "This dynamic value has been recycled"

    .line 65552
    .line 65553
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    throw v0
.end method

.method public asInt()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromMap;->mMap:Lcom/facebook/react/bridge/ReadableMap;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v1, p0, Lcom/facebook/react/bridge/DynamicFromMap;->mName:Ljava/lang/String;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    return v0

    .line 65549
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65550
    .line 65551
    const-string v1, "This dynamic value has been recycled"

    .line 65552
    .line 65553
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    throw v0
.end method

.method public asMap()Lcom/facebook/react/bridge/ReadableMap;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromMap;->mMap:Lcom/facebook/react/bridge/ReadableMap;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v1, p0, Lcom/facebook/react/bridge/DynamicFromMap;->mName:Ljava/lang/String;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0

    .line 65549
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65550
    .line 65551
    const-string v1, "This dynamic value has been recycled"

    .line 65552
    .line 65553
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    throw v0
.end method

.method public asString()Ljava/lang/String;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromMap;->mMap:Lcom/facebook/react/bridge/ReadableMap;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v1, p0, Lcom/facebook/react/bridge/DynamicFromMap;->mName:Ljava/lang/String;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0

    .line 65549
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65550
    .line 65551
    const-string v1, "This dynamic value has been recycled"

    .line 65552
    .line 65553
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    throw v0
.end method

.method public getType()Lcom/facebook/react/bridge/ReadableType;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromMap;->mMap:Lcom/facebook/react/bridge/ReadableMap;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v1, p0, Lcom/facebook/react/bridge/DynamicFromMap;->mName:Ljava/lang/String;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0

    .line 65549
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65550
    .line 65551
    const-string v1, "This dynamic value has been recycled"

    .line 65552
    .line 65553
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    throw v0
.end method

.method public isNull()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromMap;->mMap:Lcom/facebook/react/bridge/ReadableMap;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v1, p0, Lcom/facebook/react/bridge/DynamicFromMap;->mName:Ljava/lang/String;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    return v0

    .line 65549
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65550
    .line 65551
    const-string v1, "This dynamic value has been recycled"

    .line 65552
    .line 65553
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    throw v0
.end method

.method public recycle()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lcom/facebook/react/bridge/DynamicFromMap;->mMap:Lcom/facebook/react/bridge/ReadableMap;

    .line 65538
    .line 65539
    iput-object v0, p0, Lcom/facebook/react/bridge/DynamicFromMap;->mName:Ljava/lang/String;

    .line 65540
    .line 65541
    sget-object v0, Lcom/facebook/react/bridge/DynamicFromMap;->sPool:Ljava/lang/ThreadLocal;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    check-cast v0, Landroidx/core/util/Pools$SimplePool;

    .line 65548
    .line 65549
    invoke-virtual {v0, p0}, Landroidx/core/util/Pools$SimplePool;->a(Ljava/lang/Object;)Z

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
