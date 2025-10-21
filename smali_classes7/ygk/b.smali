.class public final Lygk/b;
.super Lkotlinx/datetime/d;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(IIJ)V
    .locals 1

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-direct {p0, v0}, Lkotlinx/datetime/d;-><init>(Lrfk/u;)V

    .line 51052546
    .line 51052547
    .line 51052548
    iput p1, p0, Lygk/b;->a:I

    .line 51052549
    .line 51052550
    iput p2, p0, Lygk/b;->b:I

    .line 51052551
    .line 51052552
    iput-wide p3, p0, Lygk/b;->c:J

    .line 51052553
    .line 51052554
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lygk/b;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public h()I
    .locals 1

    .line 0
    iget v0, p0, Lygk/b;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public i()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lygk/b;->c:J

    .line 1
    .line 2
    return-wide v0
.end method
