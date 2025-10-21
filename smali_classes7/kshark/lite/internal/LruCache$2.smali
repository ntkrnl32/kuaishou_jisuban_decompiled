.class public final Lkshark/lite/internal/LruCache$2;
.super Ljava/util/LinkedHashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/lite/internal/LruCache;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "TK;TV;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lkshark/lite/internal/LruCache;


# direct methods
.method public constructor <init>(Lkshark/lite/internal/LruCache;IFZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFZ)V"
        }
    .end annotation

    .line 68157440
    iput-object p1, p0, Lkshark/lite/internal/LruCache$2;->this$0:Lkshark/lite/internal/LruCache;

    .line 68157441
    .line 68157442
    invoke-direct {p0, p2, p3, p4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 68157443
    .line 68157444
    .line 68157445
    return-void
.end method


# virtual methods
.method public final bridge entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lkshark/lite/internal/LruCache$2;->getEntries()Ljava/util/Set;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge getEntries()Ljava/util/Set;
    .locals 1

    .line 0
    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .locals 1

    .line 0
    invoke-super {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge getSize()I
    .locals 1

    .line 0
    invoke-super {p0}, Ljava/util/HashMap;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .locals 1

    .line 0
    invoke-super {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lkshark/lite/internal/LruCache$2;->getKeys()Ljava/util/Set;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Lkshark/lite/internal/LruCache$2;->size()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    iget-object v0, p0, Lkshark/lite/internal/LruCache$2;->this$0:Lkshark/lite/internal/LruCache;

    .line 17039365
    .line 17039366
    iget v1, v0, Lkshark/lite/internal/LruCache;->f:I

    .line 17039367
    .line 17039368
    const/4 v2, 0x1

    .line 17039369
    if-le p1, v1, :cond_0

    .line 17039370
    .line 17039371
    iget p1, v0, Lkshark/lite/internal/LruCache;->c:I

    .line 17039372
    .line 17039373
    add-int/2addr p1, v2

    .line 17039374
    iput p1, v0, Lkshark/lite/internal/LruCache;->c:I

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    const/4 v2, 0x0

    .line 17039378
    :goto_0
    return v2
.end method

.method public final bridge size()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkshark/lite/internal/LruCache$2;->getSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lkshark/lite/internal/LruCache$2;->getValues()Ljava/util/Collection;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
