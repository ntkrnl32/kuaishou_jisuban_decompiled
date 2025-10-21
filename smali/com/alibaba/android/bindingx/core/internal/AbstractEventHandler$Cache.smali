.class public Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler$Cache;
.super Ljava/util/LinkedHashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Cache"
.end annotation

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
.field public maxSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 18546688
    const/4 v0, 0x4

    .line 18546689
    const/high16 v1, 0x3f400000    # 0.75f

    .line 18546690
    .line 18546691
    const/4 v2, 0x1

    .line 18546692
    invoke-direct {p0, v0, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 18546693
    .line 18546694
    .line 18546695
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 18546696
    .line 18546697
    .line 18546698
    move-result p1

    .line 18546699
    iput p1, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler$Cache;->maxSize:I

    .line 18546700
    .line 18546701
    return-void
.end method


# virtual methods
.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    iget v0, p0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler$Cache;->maxSize:I

    .line 17235973
    .line 17235974
    if-le p1, v0, :cond_0

    .line 17235975
    .line 17235976
    const/4 p1, 0x1

    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 p1, 0x0

    .line 17235979
    :goto_0
    return p1
.end method
