.class public final Lqhk/x1;
.super Lqhk/c1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqhk/c1<",
        "Ltek/h1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/d;
.end annotation

.annotation runtime Lmhk/d;
.end annotation

.annotation build Ltek/m0;
.end annotation


# instance fields
.field public a:[J

.field public b:I


# direct methods
.method public constructor <init>([J)V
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
    iput-object p1, p0, Lqhk/x1;->a:[J

    .line 17039369
    .line 17039370
    invoke-static {p1}, Ltek/h1;->E([J)I

    .line 17039371
    .line 17039372
    .line 17039373
    move-result p1

    .line 17039374
    iput p1, p0, Lqhk/x1;->b:I

    .line 17039375
    .line 17039376
    const/16 p1, 0xa

    .line 17039377
    .line 17039378
    invoke-virtual {p0, p1}, Lqhk/x1;->b(I)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public synthetic constructor <init>([JLrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lqhk/x1;-><init>([J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lqhk/x1;->f()[J

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Ltek/h1;->c([J)Ltek/h1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public b(I)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lqhk/x1;->a:[J

    .line 17039361
    .line 17039362
    invoke-static {v0}, Ltek/h1;->E([J)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-ge v0, p1, :cond_0

    .line 17039367
    .line 17039368
    iget-object v0, p0, Lqhk/x1;->a:[J

    .line 17039369
    .line 17039370
    invoke-static {v0}, Ltek/h1;->E([J)I

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v1

    .line 17039374
    mul-int/lit8 v1, v1, 0x2

    .line 17039375
    .line 17039376
    invoke-static {p1, v1}, Lagk/u;->u(II)I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result p1

    .line 17039380
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    const-string v0, "copyOf(this, newSize)"

    .line 17039385
    .line 17039386
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-static {p1}, Ltek/h1;->e([J)[J

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    iput-object p1, p0, Lqhk/x1;->a:[J

    .line 17039394
    .line 17039395
    :cond_0
    return-void
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Lqhk/x1;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final e(J)V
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
    iget-object v0, p0, Lqhk/x1;->a:[J

    .line 17039367
    .line 17039368
    invoke-virtual {p0}, Lqhk/x1;->d()I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result v1

    .line 17039372
    add-int/lit8 v2, v1, 0x1

    .line 17039373
    .line 17039374
    iput v2, p0, Lqhk/x1;->b:I

    .line 17039375
    .line 17039376
    invoke-static {v0, v1, p1, p2}, Ltek/h1;->T([JIJ)V

    .line 17039377
    .line 17039378
    .line 17039379
    return-void
.end method

.method public f()[J
    .locals 2

    .line 0
    iget-object v0, p0, Lqhk/x1;->a:[J

    .line 1
    .line 2
    invoke-virtual {p0}, Lqhk/x1;->d()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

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
    invoke-static {v0}, Ltek/h1;->e([J)[J

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
