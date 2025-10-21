.class public final Lqhk/l1;
.super Lqhk/c1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqhk/c1<",
        "[S>;"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# instance fields
.field public a:[S

.field public b:I


# direct methods
.method public constructor <init>([S)V
    .locals 1

    .line 17039360
    const-string v0, "bufferWithData"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Lqhk/c1;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lqhk/l1;->a:[S

    .line 17039369
    .line 17039370
    array-length p1, p1

    .line 17039371
    iput p1, p0, Lqhk/l1;->b:I

    .line 17039372
    .line 17039373
    const/16 p1, 0xa

    .line 17039374
    .line 17039375
    invoke-virtual {p0, p1}, Lqhk/l1;->b(I)V

    .line 17039376
    .line 17039377
    .line 17039378
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lqhk/l1;->f()[S

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public b(I)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lqhk/l1;->a:[S

    .line 17039361
    .line 17039362
    array-length v1, v0

    .line 17039363
    if-ge v1, p1, :cond_0

    .line 17039364
    .line 17039365
    array-length v1, v0

    .line 17039366
    mul-int/lit8 v1, v1, 0x2

    .line 17039367
    .line 17039368
    invoke-static {p1, v1}, Lagk/u;->u(II)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    const-string v0, "copyOf(this, newSize)"

    .line 17039377
    .line 17039378
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    iput-object p1, p0, Lqhk/l1;->a:[S

    .line 17039382
    .line 17039383
    :cond_0
    return-void
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Lqhk/l1;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final e(S)V
    .locals 3

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    const/4 v1, 0x1

    .line 17039362
    const/4 v2, 0x0

    .line 17039363
    invoke-static {p0, v0, v1, v2}, Lqhk/c1;->c(Lqhk/c1;IILjava/lang/Object;)V

    .line 17039364
    .line 17039365
    .line 17039366
    iget-object v0, p0, Lqhk/l1;->a:[S

    .line 17039367
    .line 17039368
    invoke-virtual {p0}, Lqhk/l1;->d()I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result v1

    .line 17039372
    add-int/lit8 v2, v1, 0x1

    .line 17039373
    .line 17039374
    iput v2, p0, Lqhk/l1;->b:I

    .line 17039375
    .line 17039376
    aput-short p1, v0, v1

    .line 17039377
    .line 17039378
    return-void
.end method

.method public f()[S
    .locals 2

    .line 0
    iget-object v0, p0, Lqhk/l1;->a:[S

    .line 1
    .line 2
    invoke-virtual {p0}, Lqhk/l1;->d()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "copyOf(this, newSize)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
