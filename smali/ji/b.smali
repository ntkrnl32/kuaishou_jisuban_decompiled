.class public Lji/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lji/b$b;
    }
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-wide/32 v0, 0x12345678

    .line 65540
    .line 65541
    .line 65542
    iput-wide v0, p0, Lji/b;->a:J

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    iput v0, p0, Lji/b;->b:I

    .line 65546
    .line 65547
    iput v0, p0, Lji/b;->c:I

    .line 65548
    .line 65549
    iput v0, p0, Lji/b;->d:I

    .line 65550
    .line 65551
    iput v0, p0, Lji/b;->e:I

    .line 65552
    .line 65553
    iput v0, p0, Lji/b;->f:I

    .line 65554
    .line 65555
    iput v0, p0, Lji/b;->g:I

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 2

    .line 101318656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101318657
    .line 101318658
    .line 101318659
    const-wide/32 v0, 0x12345678

    .line 101318660
    .line 101318661
    .line 101318662
    iput-wide v0, p0, Lji/b;->a:J

    .line 101318663
    .line 101318664
    iput p1, p0, Lji/b;->b:I

    .line 101318665
    .line 101318666
    iput p2, p0, Lji/b;->c:I

    .line 101318667
    .line 101318668
    iput p3, p0, Lji/b;->d:I

    .line 101318669
    .line 101318670
    iput p4, p0, Lji/b;->e:I

    .line 101318671
    .line 101318672
    iput p5, p0, Lji/b;->f:I

    .line 101318673
    .line 101318674
    iput p6, p0, Lji/b;->g:I

    .line 101318675
    .line 101318676
    return-void
.end method

.method public synthetic constructor <init>(IIIIIILji/b$a;)V
    .locals 0

    .line 118751232
    invoke-direct/range {p0 .. p6}, Lji/b;-><init>(IIIIII)V

    .line 118751233
    .line 118751234
    .line 118751235
    return-void
.end method

.method public static a([B)Lji/b;
    .locals 3

    .line 19070976
    new-instance v0, Lji/b;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Lji/b;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p0

    .line 19070985
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-wide v1

    .line 19070989
    iput-wide v1, v0, Lji/b;->a:J

    .line 19070990
    .line 19070991
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v1

    .line 19070995
    iput v1, v0, Lji/b;->b:I

    .line 19070996
    .line 19070997
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v1

    .line 19071001
    iput v1, v0, Lji/b;->c:I

    .line 19071002
    .line 19071003
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v1

    .line 19071007
    iput v1, v0, Lji/b;->d:I

    .line 19071008
    .line 19071009
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19071010
    .line 19071011
    .line 19071012
    move-result v1

    .line 19071013
    iput v1, v0, Lji/b;->e:I

    .line 19071014
    .line 19071015
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19071016
    .line 19071017
    .line 19071018
    move-result v1

    .line 19071019
    iput v1, v0, Lji/b;->f:I

    .line 19071020
    .line 19071021
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19071022
    .line 19071023
    .line 19071024
    move-result p0

    .line 19071025
    iput p0, v0, Lji/b;->g:I

    .line 19071026
    .line 19071027
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lji/b;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "dataSize:"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget v1, p0, Lji/b;->d:I

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, ";crc:"

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget v1, p0, Lji/b;->c:I

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, ";version:"

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    iget v1, p0, Lji/b;->e:I

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const-string v1, ";v8version:"

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget v1, p0, Lji/b;->f:I

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    return-object v0
.end method
