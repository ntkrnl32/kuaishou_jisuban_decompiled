.class public final Llfk/a$a;
.super Lwek/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llfk/a;->o(Ljava/io/BufferedInputStream;)Lwek/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:I

.field public c:Z

.field public d:Z

.field public final synthetic e:Ljava/io/BufferedInputStream;


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Llfk/a$a;->e:Ljava/io/BufferedInputStream;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lwek/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 p1, -0x1

    .line 17039366
    iput p1, p0, Llfk/a$a;->b:I

    .line 17039367
    .line 17039368
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Llfk/a$a;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Llfk/a$a;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Llfk/a$a;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()V
    .locals 3

    .line 327680
    iget-boolean v0, p0, Llfk/a$a;->c:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_1

    .line 327683
    .line 327684
    iget-boolean v0, p0, Llfk/a$a;->d:Z

    .line 327685
    .line 327686
    if-nez v0, :cond_1

    .line 327687
    .line 327688
    iget-object v0, p0, Llfk/a$a;->e:Ljava/io/BufferedInputStream;

    .line 327689
    .line 327690
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->read()I

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    iput v0, p0, Llfk/a$a;->b:I

    .line 327695
    .line 327696
    const/4 v1, 0x1

    .line 327697
    iput-boolean v1, p0, Llfk/a$a;->c:Z

    .line 327698
    .line 327699
    const/4 v2, -0x1

    .line 327700
    if-ne v0, v2, :cond_0

    .line 327701
    .line 327702
    goto :goto_0

    .line 327703
    :cond_0
    const/4 v1, 0x0

    .line 327704
    :goto_0
    iput-boolean v1, p0, Llfk/a$a;->d:Z

    .line 327705
    .line 327706
    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Llfk/a$a;->d:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Llfk/a$a;->g()V

    .line 327681
    .line 327682
    .line 327683
    iget-boolean v0, p0, Llfk/a$a;->d:Z

    .line 327684
    .line 327685
    xor-int/lit8 v0, v0, 0x1

    .line 327686
    .line 327687
    return v0
.end method

.method public final i(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Llfk/a$a;->b:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Llfk/a$a;->c:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public nextByte()B
    .locals 2

    .line 327680
    invoke-virtual {p0}, Llfk/a$a;->g()V

    .line 327681
    .line 327682
    .line 327683
    iget-boolean v0, p0, Llfk/a$a;->d:Z

    .line 327684
    .line 327685
    if-nez v0, :cond_0

    .line 327686
    .line 327687
    iget v0, p0, Llfk/a$a;->b:I

    .line 327688
    .line 327689
    int-to-byte v0, v0

    .line 327690
    const/4 v1, 0x0

    .line 327691
    iput-boolean v1, p0, Llfk/a$a;->c:Z

    .line 327692
    .line 327693
    return v0

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327695
    .line 327696
    const-string v1, "Input stream is over."

    .line 327697
    .line 327698
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 327699
    .line 327700
    .line 327701
    throw v0
.end method
