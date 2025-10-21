.class public Lz08/y1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(III)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lz08/y1;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput p1, p0, Lz08/y1;->a:I

    .line 51052563
    .line 51052564
    iput p2, p0, Lz08/y1;->c:I

    .line 51052565
    .line 51052566
    iput p3, p0, Lz08/y1;->b:I

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lz08/y1;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b(I)Lz08/y1;
    .locals 0

    .line 16973824
    iput p1, p0, Lz08/y1;->d:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(I)Lz08/y1;
    .locals 0

    .line 16973824
    iput p1, p0, Lz08/y1;->e:I

    .line 16973825
    .line 16973826
    return-object p0
.end method
