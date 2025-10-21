.class public Landroidx/media/AudioAttributesImplApi21;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/media/AudioAttributesImpl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media/AudioAttributesImplApi21$a;
    }
.end annotation


# instance fields
.field public a:Landroid/media/AudioAttributes;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, -0x1

    .line 65540
    iput v0, p0, Landroidx/media/AudioAttributesImplApi21;->b:I

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioAttributes;)V
    .locals 1

    .line 17170432
    const/4 v0, -0x1

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/media/AudioAttributesImplApi21;-><init>(Landroid/media/AudioAttributes;I)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioAttributes;I)V
    .locals 1

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    const/4 v0, -0x1

    .line 35520516
    iput v0, p0, Landroidx/media/AudioAttributesImplApi21;->b:I

    .line 35520517
    .line 35520518
    iput-object p1, p0, Landroidx/media/AudioAttributesImplApi21;->a:Landroid/media/AudioAttributes;

    .line 35520519
    .line 35520520
    iput p2, p0, Landroidx/media/AudioAttributesImplApi21;->b:I

    .line 35520521
    .line 35520522
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Landroidx/media/AudioAttributesImplApi21;->getFlags()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-virtual {p0}, Landroidx/media/AudioAttributesImplApi21;->e()I

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v0, v1}, Landroidx/media/AudioAttributesCompat;->f(ZII)I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    return v0
.end method

.method public b()I
    .locals 3

    .line 65536
    iget v0, p0, Landroidx/media/AudioAttributesImplApi21;->b:I

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    if-eq v0, v1, :cond_0

    .line 65540
    .line 65541
    return v0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    invoke-virtual {p0}, Landroidx/media/AudioAttributesImplApi21;->getFlags()I

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    invoke-virtual {p0}, Landroidx/media/AudioAttributesImplApi21;->e()I

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    invoke-static {v0, v1, v2}, Landroidx/media/AudioAttributesCompat;->f(ZII)I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/media/AudioAttributesImplApi21;->a:Landroid/media/AudioAttributes;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/media/AudioAttributesImplApi21;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public e()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/media/AudioAttributesImplApi21;->a:Landroid/media/AudioAttributes;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/AudioAttributes;->getUsage()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 18546688
    instance-of v0, p1, Landroidx/media/AudioAttributesImplApi21;

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    const/4 p1, 0x0

    .line 18546693
    return p1

    .line 18546694
    :cond_0
    check-cast p1, Landroidx/media/AudioAttributesImplApi21;

    .line 18546695
    .line 18546696
    iget-object v0, p0, Landroidx/media/AudioAttributesImplApi21;->a:Landroid/media/AudioAttributes;

    .line 18546697
    .line 18546698
    iget-object p1, p1, Landroidx/media/AudioAttributesImplApi21;->a:Landroid/media/AudioAttributes;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes;->equals(Ljava/lang/Object;)Z

    .line 18546701
    .line 18546702
    .line 18546703
    move-result p1

    .line 18546704
    return p1
.end method

.method public getContentType()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/media/AudioAttributesImplApi21;->a:Landroid/media/AudioAttributes;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/AudioAttributes;->getContentType()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getFlags()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/media/AudioAttributesImplApi21;->a:Landroid/media/AudioAttributes;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/AudioAttributes;->getFlags()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/media/AudioAttributesImplApi21;->a:Landroid/media/AudioAttributes;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/media/AudioAttributes;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "AudioAttributesCompat: audioattributes="

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Landroidx/media/AudioAttributesImplApi21;->a:Landroid/media/AudioAttributes;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
