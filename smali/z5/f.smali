.class public final Lz5/f;
.super Lz5/c;
.source "kSourceFile"


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lz5/c;-><init>()V

    const/16 v0, 0x800

    iput v0, p0, Lz5/f;->c:I

    const-string v0, "\n"

    iput-object v0, p0, Lz5/f;->d:Ljava/lang/String;

    const-string v0, "  "

    iput-object v0, p0, Lz5/f;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lz5/f;->f:I

    iput-boolean v0, p0, Lz5/f;->g:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lz5/c;-><init>(I)V

    const/16 p1, 0x800

    iput p1, p0, Lz5/f;->c:I

    const-string p1, "\n"

    iput-object p1, p0, Lz5/f;->d:Ljava/lang/String;

    const-string p1, "  "

    iput-object p1, p0, Lz5/f;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lz5/f;->f:I

    iput-boolean p1, p0, Lz5/f;->g:Z

    return-void
.end method


# virtual methods
.method public c(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_6

    const/16 v0, 0x20

    if-eq p1, v0, :cond_5

    const/16 v0, 0x40

    if-eq p1, v0, :cond_4

    const/16 v0, 0x100

    if-eq p1, v0, :cond_3

    const/16 v0, 0x200

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1000

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2000

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "NORMALIZED"

    return-object p1

    :cond_1
    const-string p1, "OMIT_XMPMETA_ELEMENT"

    return-object p1

    :cond_2
    const-string p1, "EXACT_PACKET_LENGTH"

    return-object p1

    :cond_3
    const-string p1, "INCLUDE_THUMBNAIL_PAD"

    return-object p1

    :cond_4
    const-string p1, "USE_COMPACT_FORMAT"

    return-object p1

    :cond_5
    const-string p1, "READONLY_PACKET"

    return-object p1

    :cond_6
    const-string p1, "OMIT_PACKET_WRAPPER"

    return-object p1
.end method

.method public clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    :try_start_0
    new-instance v0, Lz5/f;

    .line 65537
    .line 65538
    invoke-virtual {p0}, Lz5/c;->e()I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    invoke-direct {v0, v1}, Lz5/f;-><init>(I)V

    .line 65543
    .line 65544
    .line 65545
    iget v1, p0, Lz5/f;->f:I

    .line 65546
    .line 65547
    iput v1, v0, Lz5/f;->f:I

    .line 65548
    .line 65549
    iget-object v1, p0, Lz5/f;->e:Ljava/lang/String;

    .line 65550
    .line 65551
    iput-object v1, v0, Lz5/f;->e:Ljava/lang/String;

    .line 65552
    .line 65553
    iget-object v1, p0, Lz5/f;->d:Ljava/lang/String;

    .line 65554
    .line 65555
    iput-object v1, v0, Lz5/f;->d:Ljava/lang/String;

    .line 65556
    .line 65557
    iget v1, p0, Lz5/f;->c:I

    .line 65558
    .line 65559
    iput v1, v0, Lz5/f;->c:I
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65560
    .line 65561
    return-object v0

    .line 65562
    :catch_0
    const/4 v0, 0x0

    .line 65563
    return-object v0
.end method

.method public g()I
    .locals 1

    const/16 v0, 0x3370

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lz5/f;->f:I

    return v0
.end method

.method public k()Z
    .locals 2

    invoke-virtual {p0}, Lz5/c;->e()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()Z
    .locals 2

    invoke-virtual {p0}, Lz5/c;->e()I

    move-result v0

    const/4 v1, 0x3

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lz5/f;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "UTF-16BE"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lz5/f;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "UTF-16LE"

    return-object v0

    :cond_1
    const-string v0, "UTF-8"

    return-object v0
.end method

.method public n()Z
    .locals 1

    const/16 v0, 0x200

    invoke-virtual {p0, v0}, Lz5/c;->d(I)Z

    move-result v0

    return v0
.end method

.method public o()Z
    .locals 1

    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Lz5/c;->d(I)Z

    move-result v0

    return v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lz5/f;->e:Ljava/lang/String;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lz5/f;->d:Ljava/lang/String;

    return-object v0
.end method

.method public r()Z
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lz5/c;->d(I)Z

    move-result v0

    return v0
.end method

.method public s()Z
    .locals 1

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Lz5/c;->d(I)Z

    move-result v0

    return v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Lz5/f;->c:I

    return v0
.end method

.method public u()Z
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lz5/c;->d(I)Z

    move-result v0

    return v0
.end method

.method public v()Z
    .locals 1

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Lz5/c;->d(I)Z

    move-result v0

    return v0
.end method

.method public w(Z)Lz5/f;
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0, p1}, Lz5/c;->h(IZ)V

    return-object p0
.end method

.method public x(Z)Lz5/f;
    .locals 1

    const/16 v0, 0x40

    invoke-virtual {p0, v0, p1}, Lz5/c;->h(IZ)V

    return-object p0
.end method
