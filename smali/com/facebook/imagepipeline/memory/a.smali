.class public Lcom/facebook/imagepipeline/memory/a;
.super Lcom/facebook/imagepipeline/memory/BasePool;
.source "kSourceFile"

# interfaces
.implements Lze/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/memory/BasePool<",
        "[B>;",
        "Lze/a;"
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
    iput-object p2, p0, Lcom/facebook/imagepipeline/memory/a;->k:[I

    .line 55771148
    .line 55771149
    const/4 p2, 0x0

    .line 55771150
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    .line 55771151
    .line 55771152
    .line 55771153
    move-result p3

    .line 55771154
    if-ge p2, p3, :cond_0

    .line 55771155
    .line 55771156
    iget-object p3, p0, Lcom/facebook/imagepipeline/memory/a;->k:[I

    .line 55771157
    .line 55771158
    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 55771159
    .line 55771160
    .line 55771161
    move-result v0

    .line 55771162
    aput v0, p3, p2

    .line 55771163
    .line 55771164
    add-int/lit8 p2, p2, 0x1

    .line 55771165
    .line 55771166
    goto :goto_0

    .line 55771167
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->x()V

    .line 55771168
    .line 55771169
    .line 55771170
    return-void
.end method


# virtual methods
.method public n(I)Ljava/lang/Object;
    .locals 0

    .line 17170432
    new-array p1, p1, [B

    .line 17170433
    .line 17170434
    return-object p1
.end method

.method public r(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, [B

    .line 17170433
    .line 17170434
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public t(I)I
    .locals 4

    .line 19070976
    if-lez p1, :cond_2

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/a;->k:[I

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

    .line 17170432
    check-cast p1, [B

    .line 17170433
    .line 17170434
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    array-length p1, p1

    .line 17170438
    return p1
.end method

.method public v(I)I
    .locals 0

    return p1
.end method
