.class public Lcom/tachikoma/core/utility/LimitedSizeLinkedHashMap;
.super Ljava/util/LinkedHashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/LinkedHashMap<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final mMaxSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16842752
    const/high16 v0, 0x3f400000    # 0.75f

    .line 16842753
    .line 16842754
    const/4 v1, 0x1

    .line 16842755
    invoke-direct {p0, p1, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    iput p1, p0, Lcom/tachikoma/core/utility/LimitedSizeLinkedHashMap;->mMaxSize:I

    .line 16842759
    .line 16842760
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

    .line 16842752
    const-class v0, Lcom/tachikoma/core/utility/LimitedSizeLinkedHashMap;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    .line 16842772
    .line 16842773
    .line 16842774
    move-result p1

    .line 16842775
    iget v0, p0, Lcom/tachikoma/core/utility/LimitedSizeLinkedHashMap;->mMaxSize:I

    .line 16842776
    .line 16842777
    if-le p1, v0, :cond_1

    .line 16842778
    .line 16842779
    const/4 p1, 0x1

    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    const/4 p1, 0x0

    .line 16842782
    :goto_0
    return p1
.end method
