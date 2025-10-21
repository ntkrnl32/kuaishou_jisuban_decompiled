.class public Lcom/kwai/imsdk/internal/CacheMap$1;
.super Ljava/util/LinkedHashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/internal/CacheMap;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/imsdk/internal/CacheMap;

.field public final synthetic val$capacity:I


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/CacheMap;IFZI)V
    .locals 0

    .line 85000192
    iput-object p1, p0, Lcom/kwai/imsdk/internal/CacheMap$1;->this$0:Lcom/kwai/imsdk/internal/CacheMap;

    .line 85000193
    .line 85000194
    iput p5, p0, Lcom/kwai/imsdk/internal/CacheMap$1;->val$capacity:I

    .line 85000195
    .line 85000196
    invoke-direct {p0, p2, p3, p4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 85000197
    .line 85000198
    .line 85000199
    return-void
.end method


# virtual methods
.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/imsdk/internal/CacheMap$1;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    .line 18415636
    .line 18415637
    .line 18415638
    move-result v0

    .line 18415639
    iget v1, p0, Lcom/kwai/imsdk/internal/CacheMap$1;->val$capacity:I

    .line 18415640
    .line 18415641
    if-le v0, v1, :cond_1

    .line 18415642
    .line 18415643
    iget-object v0, p0, Lcom/kwai/imsdk/internal/CacheMap$1;->this$0:Lcom/kwai/imsdk/internal/CacheMap;

    .line 18415644
    .line 18415645
    iget-object v0, v0, Lcom/kwai/imsdk/internal/CacheMap;->b:Ljava/util/Map;

    .line 18415646
    .line 18415647
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object v1

    .line 18415651
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415656
    .line 18415657
    .line 18415658
    const/4 p1, 0x1

    .line 18415659
    return p1

    .line 18415660
    :cond_1
    const/4 p1, 0x0

    .line 18415661
    return p1
.end method
