.class public Lvs/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final f:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/nio/charset/Charset;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Ljava/nio/ByteBuffer;

.field public c:I

.field public d:I

.field public e:Lcom/google/flatbuffers/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lvs/b$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lvs/b$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lvs/b;->f:Ljava/lang/ThreadLocal;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Lcom/google/flatbuffers/a;->d()Lcom/google/flatbuffers/a;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iput-object v0, p0, Lvs/b;->e:Lcom/google/flatbuffers/a;

    .line 262152
    .line 262153
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 22020096
    iget-object v0, p0, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result v0

    .line 22020102
    add-int/2addr p1, v0

    .line 22020103
    return p1
.end method

.method public b(I)I
    .locals 2

    .line 22020096
    iget v0, p0, Lvs/b;->d:I

    .line 22020097
    .line 22020098
    if-ge p1, v0, :cond_0

    .line 22020099
    .line 22020100
    iget-object v0, p0, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 22020101
    .line 22020102
    iget v1, p0, Lvs/b;->c:I

    .line 22020103
    .line 22020104
    add-int/2addr v1, p1

    .line 22020105
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 22020106
    .line 22020107
    .line 22020108
    move-result p1

    .line 22020109
    goto :goto_0

    .line 22020110
    :cond_0
    const/4 p1, 0x0

    .line 22020111
    :goto_0
    return p1
.end method

.method public c(I)Ljava/lang/String;
    .locals 3

    .line 22020096
    iget-object v0, p0, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result v0

    .line 22020102
    add-int/2addr p1, v0

    .line 22020103
    iget-object v0, p0, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 22020104
    .line 22020105
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 22020106
    .line 22020107
    .line 22020108
    move-result v0

    .line 22020109
    iget-object v1, p0, Lvs/b;->e:Lcom/google/flatbuffers/a;

    .line 22020110
    .line 22020111
    iget-object v2, p0, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 22020112
    .line 22020113
    add-int/lit8 p1, p1, 0x4

    .line 22020114
    .line 22020115
    invoke-virtual {v1, v2, p1, v0}, Lcom/google/flatbuffers/a;->a(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 22020116
    .line 22020117
    .line 22020118
    move-result-object p1

    .line 22020119
    return-object p1
.end method

.method public d(I)I
    .locals 1

    .line 22020096
    iget v0, p0, Lvs/b;->a:I

    .line 22020097
    .line 22020098
    add-int/2addr p1, v0

    .line 22020099
    iget-object v0, p0, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 22020100
    .line 22020101
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    add-int/2addr p1, v0

    .line 22020106
    add-int/lit8 p1, p1, 0x4

    .line 22020107
    .line 22020108
    return p1
.end method

.method public e(II)Ljava/nio/ByteBuffer;
    .locals 2

    .line 33685504
    invoke-virtual {p0, p1}, Lvs/b;->b(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    if-nez p1, :cond_0

    .line 33685509
    .line 33685510
    const/4 p1, 0x0

    .line 33685511
    return-object p1

    .line 33685512
    :cond_0
    iget-object v0, p0, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 33685513
    .line 33685514
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 33685519
    .line 33685520
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    invoke-virtual {p0, p1}, Lvs/b;->d(I)I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v1

    .line 33685528
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {p0, p1}, Lvs/b;->f(I)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p1

    .line 33685535
    mul-int p1, p1, p2

    .line 33685536
    .line 33685537
    add-int/2addr v1, p1

    .line 33685538
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 33685539
    .line 33685540
    .line 33685541
    return-object v0
.end method

.method public f(I)I
    .locals 1

    .line 22020096
    iget v0, p0, Lvs/b;->a:I

    .line 22020097
    .line 22020098
    add-int/2addr p1, v0

    .line 22020099
    iget-object v0, p0, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 22020100
    .line 22020101
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    add-int/2addr p1, v0

    .line 22020106
    iget-object v0, p0, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 22020107
    .line 22020108
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 22020109
    .line 22020110
    .line 22020111
    move-result p1

    .line 22020112
    return p1
.end method
