.class public Lcom/kscorp/oversea/framework/rpn/util/LRUMap;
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
.field public maxSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    const/high16 v1, 0x3f400000    # 0.75f

    .line 22020098
    .line 22020099
    const/4 v2, 0x1

    .line 22020100
    invoke-direct {p0, v0, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 22020101
    .line 22020102
    .line 22020103
    iput p1, p0, Lcom/kscorp/oversea/framework/rpn/util/LRUMap;->maxSize:I

    .line 22020104
    .line 22020105
    return-void
.end method


# virtual methods
.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    .line 22020097
    .line 22020098
    .line 22020099
    move-result p1

    .line 22020100
    iget v0, p0, Lcom/kscorp/oversea/framework/rpn/util/LRUMap;->maxSize:I

    .line 22020101
    .line 22020102
    if-le p1, v0, :cond_0

    .line 22020103
    .line 22020104
    const/4 p1, 0x1

    .line 22020105
    goto :goto_0

    .line 22020106
    :cond_0
    const/4 p1, 0x0

    .line 22020107
    :goto_0
    return p1
.end method
