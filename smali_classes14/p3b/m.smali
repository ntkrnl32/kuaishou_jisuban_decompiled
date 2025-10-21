.class public final Lp3b/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:[B

.field public d:[B

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(II[B[BIIII)V
    .locals 1

    .line 135659520
    const-string/jumbo v0, "xPixels"

    .line 135659521
    .line 135659522
    .line 135659523
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659524
    .line 135659525
    .line 135659526
    const-string/jumbo v0, "yPixels"

    .line 135659527
    .line 135659528
    .line 135659529
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659530
    .line 135659531
    .line 135659532
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135659533
    .line 135659534
    .line 135659535
    iput p1, p0, Lp3b/m;->a:I

    .line 135659536
    .line 135659537
    iput p2, p0, Lp3b/m;->b:I

    .line 135659538
    .line 135659539
    iput-object p3, p0, Lp3b/m;->c:[B

    .line 135659540
    .line 135659541
    iput-object p4, p0, Lp3b/m;->d:[B

    .line 135659542
    .line 135659543
    iput p5, p0, Lp3b/m;->e:I

    .line 135659544
    .line 135659545
    iput p6, p0, Lp3b/m;->f:I

    .line 135659546
    .line 135659547
    iput p7, p0, Lp3b/m;->g:I

    .line 135659548
    .line 135659549
    iput p8, p0, Lp3b/m;->h:I

    .line 135659550
    .line 135659551
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lp3b/m;->h:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lp3b/m;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()I
    .locals 1

    .line 131072
    iget v0, p0, Lp3b/m;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()I
    .locals 1

    .line 131072
    iget v0, p0, Lp3b/m;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final e()I
    .locals 1

    .line 131072
    iget v0, p0, Lp3b/m;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()[B
    .locals 1

    .line 131072
    iget-object v0, p0, Lp3b/m;->c:[B

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 131072
    iget v0, p0, Lp3b/m;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final h()[B
    .locals 1

    .line 131072
    iget-object v0, p0, Lp3b/m;->d:[B

    .line 131073
    .line 131074
    return-object v0
.end method
