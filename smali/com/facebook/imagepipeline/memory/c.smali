.class public abstract Lcom/facebook/imagepipeline/memory/c;
.super Lcom/facebook/imagepipeline/memory/BasePool;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/memory/BasePool<",
        "Lcom/facebook/imagepipeline/memory/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:[I


# direct methods
.method public constructor <init>(Lze/c;Lzg/w;Lzg/x;)V
    .locals 1

    .line 55771136
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/memory/BasePool;-><init>(Lze/c;Lzg/w;Lzg/x;)V

    .line 55771137
    .line 55771138
    .line 55771139
    iget-object p1, p2, Lzg/w;->c:Landroid/util/SparseIntArray;

    .line 55771140
    .line 55771141
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    .line 55771142
    .line 55771143
    .line 55771144
    move-result p2

    .line 55771145
    new-array p2, p2, [I

    .line 55771146
    .line 55771147
    iput-object p2, p0, Lcom/facebook/imagepipeline/memory/c;->k:[I

    .line 55771148
    .line 55771149
    const/4 p2, 0x0

    .line 55771150
    :goto_0
    iget-object p3, p0, Lcom/facebook/imagepipeline/memory/c;->k:[I

    .line 55771151
    .line 55771152
    array-length v0, p3

    .line 55771153
    if-ge p2, v0, :cond_0

    .line 55771154
    .line 55771155
    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 55771156
    .line 55771157
    .line 55771158
    move-result v0

    .line 55771159
    aput v0, p3, p2

    .line 55771160
    .line 55771161
    add-int/lit8 p2, p2, 0x1

    .line 55771162
    .line 55771163
    goto :goto_0

    .line 55771164
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->x()V

    .line 55771165
    .line 55771166
    .line 55771167
    return-void
.end method


# virtual methods
.method public abstract F(I)Lcom/facebook/imagepipeline/memory/b;
.end method

.method public bridge synthetic n(I)Ljava/lang/Object;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/c;->F(I)Lcom/facebook/imagepipeline/memory/b;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public r(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/imagepipeline/memory/b;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-interface {p1}, Lcom/facebook/imagepipeline/memory/b;->close()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public t(I)I
    .locals 4

    .line 19070976
    if-lez p1, :cond_2

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/c;->k:[I

    .line 19070979
    .line 19070980
    array-length v1, v0

    .line 19070981
    const/4 v2, 0x0

    .line 19070982
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19070983
    .line 19070984
    aget v3, v0, v2

    .line 19070985
    .line 19070986
    if-lt v3, p1, :cond_0

    .line 19070987
    .line 19070988
    return v3

    .line 19070989
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_1
    return p1

    .line 19070993
    :cond_2
    new-instance v0, Lcom/facebook/imagepipeline/memory/BasePool$InvalidSizeException;

    .line 19070994
    .line 19070995
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    invoke-direct {v0, p1}, Lcom/facebook/imagepipeline/memory/BasePool$InvalidSizeException;-><init>(Ljava/lang/Object;)V

    .line 19071000
    .line 19071001
    .line 19071002
    throw v0
.end method

.method public u(Ljava/lang/Object;)I
    .locals 0

    .line 17235968
    check-cast p1, Lcom/facebook/imagepipeline/memory/b;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1}, Lcom/facebook/imagepipeline/memory/b;->getSize()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result p1

    .line 17235977
    return p1
.end method

.method public v(I)I
    .locals 0

    return p1
.end method

.method public z(Ljava/lang/Object;)Z
    .locals 0

    .line 17235968
    check-cast p1, Lcom/facebook/imagepipeline/memory/b;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1}, Lcom/facebook/imagepipeline/memory/b;->isClosed()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result p1

    .line 17235977
    xor-int/lit8 p1, p1, 0x1

    .line 17235978
    .line 17235979
    return p1
.end method
