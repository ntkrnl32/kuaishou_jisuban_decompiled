.class public final Lov/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Lov/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lov/o;->a:I

    return-void
.end method

.method public constructor <init>(ILov/o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lov/o;->a:I

    iget p1, p2, Lov/o;->b:I

    iput p1, p0, Lov/o;->b:I

    iget p1, p2, Lov/o;->c:I

    iput p1, p0, Lov/o;->c:I

    iget-wide v0, p2, Lov/o;->d:J

    iput-wide v0, p0, Lov/o;->d:J

    iget-object p1, p2, Lov/o;->e:Ljava/lang/String;

    iput-object p1, p0, Lov/o;->e:Ljava/lang/String;

    iget-object p1, p2, Lov/o;->f:Ljava/lang/String;

    iput-object p1, p0, Lov/o;->f:Ljava/lang/String;

    iget-object p1, p2, Lov/o;->g:Ljava/lang/String;

    iput-object p1, p0, Lov/o;->g:Ljava/lang/String;

    iget p1, p2, Lov/o;->h:I

    iput p1, p0, Lov/o;->h:I

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lov/o;->b:I

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    iput-wide v0, p0, Lov/o;->d:J

    iget v0, p0, Lov/o;->b:I

    double-to-int p1, p1

    add-int/2addr v0, p1

    const p1, 0x7fffffff

    and-int/2addr p1, v0

    iput p1, p0, Lov/o;->h:I

    return-void
.end method

.method public b(F)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lov/o;->b:I

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    iput v0, p0, Lov/o;->c:I

    iget v0, p0, Lov/o;->b:I

    float-to-int p1, p1

    add-int/2addr v0, p1

    const p1, 0x7fffffff

    and-int/2addr p1, v0

    iput p1, p0, Lov/o;->h:I

    return-void
.end method

.method public c(I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lov/o;->b:I

    iput p1, p0, Lov/o;->c:I

    add-int/2addr p1, v0

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    iput p1, p0, Lov/o;->h:I

    return-void
.end method

.method public d(II)V
    .locals 1

    const/16 v0, 0x21

    iput v0, p0, Lov/o;->b:I

    iput p1, p0, Lov/o;->c:I

    iput p2, p0, Lov/o;->h:I

    return-void
.end method

.method public e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iput p1, p0, Lov/o;->b:I

    iput-object p2, p0, Lov/o;->e:Ljava/lang/String;

    iput-object p3, p0, Lov/o;->f:Ljava/lang/String;

    iput-object p4, p0, Lov/o;->g:Ljava/lang/String;

    const v0, 0x7fffffff

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/16 v1, 0xc

    if-eq p1, v1, :cond_1

    const/16 v1, 0x10

    if-eq p1, v1, :cond_2

    const/16 v1, 0x1e

    if-eq p1, v1, :cond_2

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p3

    mul-int p2, p2, p3

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result p3

    :goto_0
    mul-int p2, p2, p3

    :goto_1
    add-int/2addr p1, p2

    and-int/2addr p1, v0

    iput p1, p0, Lov/o;->h:I

    return-void

    :cond_0
    const/4 p3, 0x0

    iput p3, p0, Lov/o;->c:I

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p3

    goto :goto_0

    :cond_2
    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    goto :goto_1
.end method

.method public f(J)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lov/o;->b:I

    iput-wide p1, p0, Lov/o;->d:J

    long-to-int p2, p1

    add-int/2addr p2, v0

    const p1, 0x7fffffff

    and-int/2addr p1, p2

    iput p1, p0, Lov/o;->h:I

    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const/16 v0, 0x12

    iput v0, p0, Lov/o;->b:I

    int-to-long v1, p3

    iput-wide v1, p0, Lov/o;->d:J

    iput-object p1, p0, Lov/o;->e:Ljava/lang/String;

    iput-object p2, p0, Lov/o;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    mul-int p3, p3, p1

    iget-object p1, p0, Lov/o;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    mul-int p3, p3, p1

    add-int/2addr p3, v0

    const p1, 0x7fffffff

    and-int/2addr p1, p3

    iput p1, p0, Lov/o;->h:I

    return-void
.end method
