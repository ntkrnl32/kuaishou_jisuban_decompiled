.class public final Le2b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final transient a:I

.field public transient b:I

.field public endTs:J
    .annotation runtime Lxs/c;
        value = "endTs"
    .end annotation
.end field

.field public startTs:J
    .annotation runtime Lxs/c;
        value = "startTs"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJJ)V
    .locals 0

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput p1, p0, Le2b/a;->a:I

    .line 51052548
    .line 51052549
    iput-wide p2, p0, Le2b/a;->startTs:J

    .line 51052550
    .line 51052551
    iput-wide p4, p0, Le2b/a;->endTs:J

    .line 51052552
    .line 51052553
    const/4 p2, 0x2

    .line 51052554
    if-eq p1, p2, :cond_0

    .line 51052555
    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    const/4 p1, 0x1

    .line 51052559
    :cond_0
    iput p1, p0, Le2b/a;->type:I

    .line 51052560
    .line 51052561
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Le2b/a;->endTs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Le2b/a;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Le2b/a;->startTs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final d()I
    .locals 1

    .line 131072
    iget v0, p0, Le2b/a;->type:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final e(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Le2b/a;->endTs:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Le2b/a;->b:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Le2b/a;->startTs:J

    .line 16777217
    .line 16777218
    return-void
.end method
