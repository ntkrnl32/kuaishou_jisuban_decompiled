.class public final Lshk/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public final b:[C

.field public c:I


# direct methods
.method public constructor <init>([C)V
    .locals 1

    .line 17039360
    const-string v0, "buffer"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lshk/b;->b:[C

    .line 17039369
    .line 17039370
    array-length p1, p1

    .line 17039371
    iput p1, p0, Lshk/b;->c:I

    .line 17039372
    .line 17039373
    return-void
.end method


# virtual methods
.method public a(I)C
    .locals 1

    .line 16973824
    iget-object v0, p0, Lshk/b;->b:[C

    .line 16973825
    .line 16973826
    aget-char p1, v0, p1

    .line 16973827
    .line 16973828
    return p1
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lshk/b;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public c(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lshk/b;->c:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final bridge charAt(I)C
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lshk/b;->a(I)C

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public final d(II)Ljava/lang/String;
    .locals 2

    .line 33685504
    iget-object v0, p0, Lshk/b;->b:[C

    .line 33685505
    .line 33685506
    invoke-virtual {p0}, Lshk/b;->length()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p2

    .line 33685514
    invoke-static {v0, p1, p2}, Lfgk/u;->u1([CII)Ljava/lang/String;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    return-object p1
.end method

.method public final e(I)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lshk/b;->b:[C

    .line 17039361
    .line 17039362
    array-length v0, v0

    .line 17039363
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p1

    .line 17039367
    invoke-virtual {p0, p1}, Lshk/b;->c(I)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public final bridge length()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lshk/b;->b()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 2

    .line 33685504
    iget-object v0, p0, Lshk/b;->b:[C

    .line 33685505
    .line 33685506
    invoke-virtual {p0}, Lshk/b;->length()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p2

    .line 33685514
    invoke-static {v0, p1, p2}, Lfgk/u;->u1([CII)Ljava/lang/String;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Lshk/b;->length()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, Lshk/b;->d(II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
