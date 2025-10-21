.class public final Lyhk/l$a$a$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyhk/l$a$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Lyhk/d0;


# direct methods
.method public constructor <init>(JILyhk/d0;)V
    .locals 1

    .line 51052544
    const-string v0, "value"

    .line 51052545
    .line 51052546
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-wide p1, p0, Lyhk/l$a$a$a$b;->a:J

    .line 51052553
    .line 51052554
    iput p3, p0, Lyhk/l$a$a$a$b;->b:I

    .line 51052555
    .line 51052556
    iput-object p4, p0, Lyhk/l$a$a$a$b;->c:Lyhk/d0;

    .line 51052557
    .line 51052558
    return-void
.end method


# virtual methods
.method public final a()Lyhk/d0;
    .locals 1

    .line 0
    iget-object v0, p0, Lyhk/l$a$a$a$b;->c:Lyhk/d0;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lyhk/l$a$a$a$b;

    if-eqz v0, :cond_0

    check-cast p1, Lyhk/l$a$a$a$b;

    iget-wide v0, p0, Lyhk/l$a$a$a$b;->a:J

    iget-wide v2, p1, Lyhk/l$a$a$a$b;->a:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget v0, p0, Lyhk/l$a$a$a$b;->b:I

    iget v1, p1, Lyhk/l$a$a$a$b;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lyhk/l$a$a$a$b;->c:Lyhk/d0;

    iget-object p1, p1, Lyhk/l$a$a$a$b;->c:Lyhk/d0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lyhk/l$a$a$a$b;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lyhk/l$a$a$a$b;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyhk/l$a$a$a$b;->c:Lyhk/d0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StaticFieldRecord(nameStringId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyhk/l$a$a$a$b;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyhk/l$a$a$a$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyhk/l$a$a$a$b;->c:Lyhk/d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
