.class public Lh5g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:[I

.field public b:[Ljava/lang/Object;

.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lh5g/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-array v0, p1, [Ljava/lang/Object;

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lh5g/a;->b:[Ljava/lang/Object;

    .line 17170449
    .line 17170450
    new-array p1, p1, [I

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lh5g/a;->a:[I

    .line 17170453
    .line 17170454
    const/4 p1, 0x0

    .line 17170455
    iput p1, p0, Lh5g/a;->c:I

    .line 17170456
    .line 17170457
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 16777216
    iget-object v0, p0, Lh5g/a;->a:[I

    .line 16777217
    .line 16777218
    aget p1, v0, p1

    .line 16777219
    .line 16777220
    return p1
.end method

.method public b(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 33619968
    iget v0, p0, Lh5g/a;->c:I

    .line 33619969
    .line 33619970
    iget-object v1, p0, Lh5g/a;->a:[I

    .line 33619971
    .line 33619972
    aput p1, v1, v0

    .line 33619973
    .line 33619974
    iget-object p1, p0, Lh5g/a;->b:[Ljava/lang/Object;

    .line 33619975
    .line 33619976
    aput-object p2, p1, v0

    .line 33619977
    .line 33619978
    add-int/lit8 v0, v0, 0x1

    .line 33619979
    .line 33619980
    iput v0, p0, Lh5g/a;->c:I

    .line 33619981
    .line 33619982
    return-void
.end method

.method public c()I
    .locals 1

    .line 327680
    iget v0, p0, Lh5g/a;->c:I

    .line 327681
    .line 327682
    return v0
.end method

.method public d(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lh5g/a;->b:[Ljava/lang/Object;

    .line 16777217
    .line 16777218
    aget-object p1, v0, p1

    .line 16777219
    .line 16777220
    return-object p1
.end method
