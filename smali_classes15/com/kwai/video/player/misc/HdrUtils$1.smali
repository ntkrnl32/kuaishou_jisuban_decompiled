.class public final Lcom/kwai/video/player/misc/HdrUtils$1;
.super Ljava/util/LinkedHashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/misc/HdrUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/player/misc/HdrUtils$1;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object p1

    .line 25034760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq p1, v0, :cond_0

    .line 25034763
    .line 25034764
    check-cast p1, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    .line 25034772
    .line 25034773
    .line 25034774
    move-result p1

    .line 25034775
    const/16 v0, 0x40

    .line 25034776
    .line 25034777
    if-le p1, v0, :cond_1

    .line 25034778
    .line 25034779
    const/4 p1, 0x1

    .line 25034780
    goto :goto_0

    .line 25034781
    :cond_1
    const/4 p1, 0x0

    .line 25034782
    :goto_0
    return p1
.end method
