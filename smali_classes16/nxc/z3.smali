.class public Lnxc/z3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/z3$b;,
        Lnxc/z3$a;,
        Lnxc/z3$d;,
        Lnxc/z3$c;
    }
.end annotation


# static fields
.field public static final e:[B


# instance fields
.field public a:S

.field public b:B

.field public c:I

.field public d:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/4 v0, 0x4

    .line 262145
    new-array v0, v0, [B

    .line 262146
    .line 262147
    fill-array-data v0, :array_0

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lnxc/z3;->e:[B

    .line 262151
    .line 262152
    return-void

    .line 262153
    nop

    .line 262154
    :array_0
    .array-data 1
        0x50t
        0x55t
        0x53t
        0x48t
    .end array-data
.end method

.method public constructor <init>(BI[B)V
    .locals 1

    .line 50659328
    const/4 v0, 0x1

    .line 50659329
    invoke-direct {p0, v0, p1, p2, p3}, Lnxc/z3;-><init>(SBI[B)V

    .line 50659330
    .line 50659331
    .line 50659332
    return-void
.end method

.method public constructor <init>(SBI[B)V
    .locals 1

    .line 67108864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108865
    .line 67108866
    .line 67108867
    const/4 v0, 0x1

    .line 67108868
    iput-short v0, p0, Lnxc/z3;->a:S

    .line 67108869
    .line 67108870
    iput-short p1, p0, Lnxc/z3;->a:S

    .line 67108871
    .line 67108872
    iput-byte p2, p0, Lnxc/z3;->b:B

    .line 67108873
    .line 67108874
    iput p3, p0, Lnxc/z3;->c:I

    .line 67108875
    .line 67108876
    iput-object p4, p0, Lnxc/z3;->d:[B

    .line 67108877
    .line 67108878
    return-void
.end method

.method public static synthetic a(Lnxc/z3;)B
    .locals 0

    .line 21495808
    iget-byte p0, p0, Lnxc/z3;->b:B

    .line 21495809
    .line 21495810
    return p0
.end method

.method public static synthetic b(Lnxc/z3;)I
    .locals 0

    .line 21495808
    iget p0, p0, Lnxc/z3;->c:I

    .line 21495809
    .line 21495810
    return p0
.end method

.method public static c(BI[B)Lnxc/z3;
    .locals 1

    .line 50659328
    new-instance v0, Lnxc/z3;

    .line 50659329
    .line 50659330
    invoke-direct {v0, p0, p1, p2}, Lnxc/z3;-><init>(BI[B)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-object v0
.end method

.method public static d(SBI[B)Lnxc/z3;
    .locals 1

    .line 67108864
    new-instance v0, Lnxc/z3;

    .line 67108865
    .line 67108866
    invoke-direct {v0, p0, p1, p2, p3}, Lnxc/z3;-><init>(SBI[B)V

    .line 67108867
    .line 67108868
    .line 67108869
    return-object v0
.end method

.method public static e([B)Lnxc/z3;
    .locals 4

    .line 16842752
    invoke-static {p0}, Lnxc/z3;->f([B)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p0

    .line 16842762
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 16842763
    .line 16842764
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object p0

    .line 16842768
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v1

    .line 16842779
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v2

    .line 16842783
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v3

    .line 16842787
    new-array v3, v3, [B

    .line 16842788
    .line 16842789
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-static {v0, v1, v2, v3}, Lnxc/z3;->d(SBI[B)Lnxc/z3;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p0

    .line 16842796
    return-object p0

    .line 16842797
    :cond_0
    const/4 v0, 0x0

    .line 16842798
    array-length v1, p0

    .line 16842799
    invoke-static {v0, v1, p0}, Lnxc/z3;->c(BI[B)Lnxc/z3;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object p0

    .line 16842803
    return-object p0
.end method

.method public static f([B)Z
    .locals 2

    .line 22020096
    sget-object v0, Lnxc/z3;->e:[B

    .line 22020097
    .line 22020098
    array-length v1, v0

    .line 22020099
    invoke-static {v0, p0, v1}, Lnxc/z3;->g([B[BI)Z

    .line 22020100
    .line 22020101
    .line 22020102
    move-result p0

    .line 22020103
    return p0
.end method

.method public static g([B[BI)Z
    .locals 4

    .line 50659328
    array-length v0, p0

    .line 50659329
    const/4 v1, 0x0

    .line 50659330
    if-lt v0, p2, :cond_3

    .line 50659331
    .line 50659332
    array-length v0, p1

    .line 50659333
    if-ge v0, p2, :cond_0

    .line 50659334
    .line 50659335
    goto :goto_1

    .line 50659336
    :cond_0
    const/4 v0, 0x0

    .line 50659337
    :goto_0
    if-ge v0, p2, :cond_2

    .line 50659338
    .line 50659339
    aget-byte v2, p0, v0

    .line 50659340
    .line 50659341
    aget-byte v3, p1, v0

    .line 50659342
    .line 50659343
    if-eq v2, v3, :cond_1

    .line 50659344
    .line 50659345
    return v1

    .line 50659346
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 50659347
    .line 50659348
    goto :goto_0

    .line 50659349
    :cond_2
    const/4 p0, 0x1

    .line 50659350
    return p0

    .line 50659351
    :cond_3
    :goto_1
    return v1
.end method

.method public static synthetic h(Lnxc/z3;)[B
    .locals 0

    .line 21495808
    iget-object p0, p0, Lnxc/z3;->d:[B

    .line 21495809
    .line 21495810
    return-object p0
.end method
