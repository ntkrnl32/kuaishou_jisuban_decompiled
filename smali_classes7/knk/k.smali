.class public final Lknk/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lknk/i;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lknk/i;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lknk/k;->a:Ljava/lang/Object;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lknk/k;->b:Lknk/i;

    .line 33619974
    .line 33619975
    const/4 p1, 0x1

    .line 33619976
    iput-boolean p1, p0, Lknk/k;->c:Z

    .line 33619977
    .line 33619978
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17039360
    instance-of v0, p1, Lknk/k;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    if-eqz v0, :cond_0

    .line 17039364
    .line 17039365
    check-cast p1, Lknk/k;

    .line 17039366
    .line 17039367
    iget-object v0, p0, Lknk/k;->a:Ljava/lang/Object;

    .line 17039368
    .line 17039369
    iget-object v2, p1, Lknk/k;->a:Ljava/lang/Object;

    .line 17039370
    .line 17039371
    if-ne v0, v2, :cond_0

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lknk/k;->b:Lknk/i;

    .line 17039374
    .line 17039375
    iget-object p1, p1, Lknk/k;->b:Lknk/i;

    .line 17039376
    .line 17039377
    invoke-virtual {v0, p1}, Lknk/i;->equals(Ljava/lang/Object;)Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result p1

    .line 17039381
    if-eqz p1, :cond_0

    .line 17039382
    .line 17039383
    const/4 v1, 0x1

    .line 17039384
    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lknk/k;->a:Ljava/lang/Object;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lknk/k;->b:Lknk/i;

    .line 7
    .line 8
    iget-object v1, v1, Lknk/i;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    return v0
.end method
