.class public Lsxb/u;
.super Lsxb/m;
.source "kSourceFile"


# instance fields
.field public final a:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lsxb/m;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v0, v1, v2

    iput-object v1, p0, Lsxb/u;->a:[I

    return-void
.end method


# virtual methods
.method public Alloc(II)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lcom/mediatek/magt/SystemIndex;

    invoke-direct {p1}, Lcom/mediatek/magt/SystemIndex;-><init>()V

    return-object p1
.end method

.method public final ExportData(Ljava/lang/Object;I[III)I
    .locals 2

    check-cast p1, Lcom/mediatek/magt/SystemIndex;

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    return v0

    :cond_1
    if-le p5, v1, :cond_2

    return v0

    :cond_2
    array-length p2, p3

    mul-int/lit8 p5, p5, 0x3

    add-int/2addr p5, p4

    if-ge p2, p5, :cond_3

    return v0

    :cond_3
    add-int/lit8 p2, p4, 0x1

    iget p5, p1, Lcom/mediatek/magt/SystemIndex;->b:I

    aput p5, p3, p4

    add-int/lit8 p4, p2, 0x1

    iget p5, p1, Lcom/mediatek/magt/SystemIndex;->c:I

    aput p5, p3, p2

    add-int/lit8 p2, p4, 0x1

    iget p1, p1, Lcom/mediatek/magt/SystemIndex;->d:I

    aput p1, p3, p4

    return p2
.end method

.method public GetSupportTypes()[I
    .locals 1

    iget-object v0, p0, Lsxb/u;->a:[I

    return-object v0
.end method

.method public final SetupObject(Ljava/lang/Object;I[III)I
    .locals 2

    check-cast p1, Lcom/mediatek/magt/SystemIndex;

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    return v0

    :cond_1
    if-le p5, v1, :cond_2

    return v0

    :cond_2
    array-length p2, p3

    mul-int/lit8 p5, p5, 0x3

    add-int/2addr p5, p4

    if-ge p2, p5, :cond_3

    return v0

    :cond_3
    add-int/lit8 p2, p4, 0x1

    aget p4, p3, p4

    iput p4, p1, Lcom/mediatek/magt/SystemIndex;->b:I

    add-int/lit8 p4, p2, 0x1

    aget p2, p3, p2

    iput p2, p1, Lcom/mediatek/magt/SystemIndex;->c:I

    add-int/lit8 p2, p4, 0x1

    aget p3, p3, p4

    iput p3, p1, Lcom/mediatek/magt/SystemIndex;->d:I

    return p2
.end method
