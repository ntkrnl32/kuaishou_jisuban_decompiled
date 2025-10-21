.class public Lcom/yxcorp/image/common/utils/LruMap;
.super Ljava/util/LinkedHashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/LinkedHashMap<",
        "TA;TB;>;"
    }
.end annotation


# instance fields
.field public final mMaxEntries:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 17039360
    add-int/lit8 v0, p1, 0x1

    .line 17039361
    .line 17039362
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17039363
    .line 17039364
    const/4 v2, 0x1

    .line 17039365
    invoke-direct {p0, v0, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 17039366
    .line 17039367
    .line 17039368
    iput p1, p0, Lcom/yxcorp/image/common/utils/LruMap;->mMaxEntries:I

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TA;TB;>;)Z"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/image/common/utils/LruMap;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    iget v0, p0, Lcom/yxcorp/image/common/utils/LruMap;->mMaxEntries:I

    .line 17235992
    .line 17235993
    if-le p1, v0, :cond_1

    .line 17235994
    .line 17235995
    const/4 p1, 0x1

    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    const/4 p1, 0x0

    .line 17235998
    :goto_0
    return p1
.end method
