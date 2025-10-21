.class public Lcom/facebook/jni/MapIteratorHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkh/a;
.end annotation


# instance fields
.field public final mIterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry;",
            ">;"
        }
    .end annotation

    .annotation build Lkh/a;
    .end annotation
.end field

.field public mKey:Ljava/lang/Object;
    .annotation build Lkh/a;
    .end annotation
.end field

.field public mValue:Ljava/lang/Object;
    .annotation build Lkh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation build Lkh/a;
    .end annotation

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-object p1

    .line 18546695
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-object p1

    .line 18546699
    iput-object p1, p0, Lcom/facebook/jni/MapIteratorHelper;->mIterator:Ljava/util/Iterator;

    .line 18546700
    .line 18546701
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2
    .annotation build Lkh/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/jni/MapIteratorHelper;->mIterator:Ljava/util/Iterator;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/facebook/jni/MapIteratorHelper;->mIterator:Ljava/util/Iterator;

    .line 65545
    .line 65546
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    check-cast v0, Ljava/util/Map$Entry;

    .line 65551
    .line 65552
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    iput-object v1, p0, Lcom/facebook/jni/MapIteratorHelper;->mKey:Ljava/lang/Object;

    .line 65557
    .line 65558
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iput-object v0, p0, Lcom/facebook/jni/MapIteratorHelper;->mValue:Ljava/lang/Object;

    .line 65563
    .line 65564
    const/4 v0, 0x1

    .line 65565
    return v0

    .line 65566
    :cond_0
    const/4 v0, 0x0

    .line 65567
    iput-object v0, p0, Lcom/facebook/jni/MapIteratorHelper;->mKey:Ljava/lang/Object;

    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/facebook/jni/MapIteratorHelper;->mValue:Ljava/lang/Object;

    .line 65570
    .line 65571
    const/4 v0, 0x0

    .line 65572
    return v0
.end method
