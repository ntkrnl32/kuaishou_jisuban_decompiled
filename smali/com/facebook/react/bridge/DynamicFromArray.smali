.class public Lcom/facebook/react/bridge/DynamicFromArray;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/Dynamic;


# static fields
.field public static final sPool:Landroidx/core/util/Pools$SimplePool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$SimplePool<",
            "Lcom/facebook/react/bridge/DynamicFromArray;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mArray:Lcom/facebook/react/bridge/ReadableArray;

.field public mIndex:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroidx/core/util/Pools$SimplePool;

    .line 65537
    .line 65538
    const/16 v1, 0xa

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lcom/facebook/react/bridge/DynamicFromArray;->sPool:Landroidx/core/util/Pools$SimplePool;

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, -0x1

    .line 65540
    iput v0, p0, Lcom/facebook/react/bridge/DynamicFromArray;->mIndex:I

    .line 65541
    .line 65542
    return-void
.end method

.method public static create(Lcom/facebook/react/bridge/ReadableArray;I)Lcom/facebook/react/bridge/DynamicFromArray;
    .locals 1

    .line 35520512
    sget-object v0, Lcom/facebook/react/bridge/DynamicFromArray;->sPool:Landroidx/core/util/Pools$SimplePool;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Landroidx/core/util/Pools$SimplePool;->t()Ljava/lang/Object;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v0

    .line 35520518
    check-cast v0, Lcom/facebook/react/bridge/DynamicFromArray;

    .line 35520519
    .line 35520520
    if-nez v0, :cond_0

    .line 35520521
    .line 35520522
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromArray;

    .line 35520523
    .line 35520524
    invoke-direct {v0}, Lcom/facebook/react/bridge/DynamicFromArray;-><init>()V

    .line 35520525
    .line 35520526
    .line 35520527
    :cond_0
    iput-object p0, v0, Lcom/facebook/react/bridge/DynamicFromArray;->mArray:Lcom/facebook/react/bridge/ReadableArray;

    .line 35520528
    .line 35520529
    iput p1, v0, Lcom/facebook/react/bridge/DynamicFromArray;->mIndex:I

    .line 35520530
    .line 35520531
    return-object v0
.end method


# virtual methods
.method public asArray()Lcom/facebook/react/bridge/ReadableArray;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromArray;->mArray:Lcom/facebook/react/bridge/ReadableArray;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v1, p0, Lcom/facebook/react/bridge/DynamicFromArray;->mIndex:I

    .line 65541
    .line 65542
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65548
    .line 65549
    const-string v1, "This dynamic value has been recycled"

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    throw v0
.end method

.method public asBoolean()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromArray;->mArray:Lcom/facebook/react/bridge/ReadableArray;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v1, p0, Lcom/facebook/react/bridge/DynamicFromArray;->mIndex:I

    .line 65541
    .line 65542
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65548
    .line 65549
    const-string v1, "This dynamic value has been recycled"

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    throw v0
.end method

.method public asDouble()D
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromArray;->mArray:Lcom/facebook/react/bridge/ReadableArray;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v1, p0, Lcom/facebook/react/bridge/DynamicFromArray;->mIndex:I

    .line 65541
    .line 65542
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65548
    .line 65549
    const-string v1, "This dynamic value has been recycled"

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    throw v0
.end method

.method public asInt()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromArray;->mArray:Lcom/facebook/react/bridge/ReadableArray;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v1, p0, Lcom/facebook/react/bridge/DynamicFromArray;->mIndex:I

    .line 65541
    .line 65542
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65548
    .line 65549
    const-string v1, "This dynamic value has been recycled"

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    throw v0
.end method

.method public asMap()Lcom/facebook/react/bridge/ReadableMap;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromArray;->mArray:Lcom/facebook/react/bridge/ReadableArray;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v1, p0, Lcom/facebook/react/bridge/DynamicFromArray;->mIndex:I

    .line 65541
    .line 65542
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65548
    .line 65549
    const-string v1, "This dynamic value has been recycled"

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    throw v0
.end method

.method public asString()Ljava/lang/String;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromArray;->mArray:Lcom/facebook/react/bridge/ReadableArray;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v1, p0, Lcom/facebook/react/bridge/DynamicFromArray;->mIndex:I

    .line 65541
    .line 65542
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65548
    .line 65549
    const-string v1, "This dynamic value has been recycled"

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    throw v0
.end method

.method public getType()Lcom/facebook/react/bridge/ReadableType;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromArray;->mArray:Lcom/facebook/react/bridge/ReadableArray;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v1, p0, Lcom/facebook/react/bridge/DynamicFromArray;->mIndex:I

    .line 65541
    .line 65542
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65548
    .line 65549
    const-string v1, "This dynamic value has been recycled"

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    throw v0
.end method

.method public isNull()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromArray;->mArray:Lcom/facebook/react/bridge/ReadableArray;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v1, p0, Lcom/facebook/react/bridge/DynamicFromArray;->mIndex:I

    .line 65541
    .line 65542
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableArray;->isNull(I)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65548
    .line 65549
    const-string v1, "This dynamic value has been recycled"

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    throw v0
.end method

.method public recycle()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lcom/facebook/react/bridge/DynamicFromArray;->mArray:Lcom/facebook/react/bridge/ReadableArray;

    .line 65538
    .line 65539
    const/4 v0, -0x1

    .line 65540
    iput v0, p0, Lcom/facebook/react/bridge/DynamicFromArray;->mIndex:I

    .line 65541
    .line 65542
    sget-object v0, Lcom/facebook/react/bridge/DynamicFromArray;->sPool:Landroidx/core/util/Pools$SimplePool;

    .line 65543
    .line 65544
    invoke-virtual {v0, p0}, Landroidx/core/util/Pools$SimplePool;->a(Ljava/lang/Object;)Z

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
