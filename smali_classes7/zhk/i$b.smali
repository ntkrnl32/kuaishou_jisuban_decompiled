.class public final Lzhk/i$b;
.super Lzhk/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzhk/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 1

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-direct {p0, v0}, Lzhk/i;-><init>(Lrfk/u;)V

    .line 51052546
    .line 51052547
    .line 51052548
    iput-wide p1, p0, Lzhk/i$b;->a:J

    .line 51052549
    .line 51052550
    iput-wide p3, p0, Lzhk/i$b;->b:J

    .line 51052551
    .line 51052552
    iput-wide p5, p0, Lzhk/i$b;->c:J

    .line 51052553
    .line 51052554
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lzhk/i$b;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lzhk/i$b;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lzhk/i$b;->b:J

    .line 1
    .line 2
    return-wide v0
.end method
