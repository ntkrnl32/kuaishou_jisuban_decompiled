.class public Lef/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z

.field public static final b:Z

.field public static final c:Z

.field public static d:Lef/b;

.field public static e:Z

.field public static final f:[B

.field public static final g:[B

.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    sput-boolean v0, Lef/c;->a:Z

    .line 65538
    .line 65539
    const/4 v1, 0x1

    .line 65540
    sput-boolean v1, Lef/c;->b:Z

    .line 65541
    .line 65542
    sput-boolean v1, Lef/c;->c:Z

    .line 65543
    .line 65544
    const/4 v1, 0x0

    .line 65545
    sput-object v1, Lef/c;->d:Lef/b;

    .line 65546
    .line 65547
    sput-boolean v0, Lef/c;->e:Z

    .line 65548
    .line 65549
    const-string v0, "RIFF"

    .line 65550
    .line 65551
    invoke-static {v0}, Lef/c;->a(Ljava/lang/String;)[B

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sput-object v0, Lef/c;->f:[B

    .line 65556
    .line 65557
    const-string v0, "WEBP"

    .line 65558
    .line 65559
    invoke-static {v0}, Lef/c;->a(Ljava/lang/String;)[B

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    sput-object v0, Lef/c;->g:[B

    .line 65564
    .line 65565
    const-string v0, "VP8 "

    .line 65566
    .line 65567
    invoke-static {v0}, Lef/c;->a(Ljava/lang/String;)[B

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    sput-object v0, Lef/c;->h:[B

    .line 65572
    .line 65573
    const-string v0, "VP8L"

    .line 65574
    .line 65575
    invoke-static {v0}, Lef/c;->a(Ljava/lang/String;)[B

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    sput-object v0, Lef/c;->i:[B

    .line 65580
    .line 65581
    const-string v0, "VP8X"

    .line 65582
    .line 65583
    invoke-static {v0}, Lef/c;->a(Ljava/lang/String;)[B

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    sput-object v0, Lef/c;->j:[B

    .line 65588
    .line 65589
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 2

    .line 18546688
    :try_start_0
    const-string v0, "ASCII"

    .line 18546689
    .line 18546690
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546694
    return-object p0

    .line 18546695
    :catch_0
    move-exception p0

    .line 18546696
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18546697
    .line 18546698
    const-string v1, "ASCII not found!"

    .line 18546699
    .line 18546700
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546701
    .line 18546702
    .line 18546703
    throw v0
.end method

.method public static b([BII)Z
    .locals 1

    .line 52953088
    const/16 v0, 0x14

    .line 52953089
    .line 52953090
    if-lt p2, v0, :cond_0

    .line 52953091
    .line 52953092
    sget-object p2, Lef/c;->f:[B

    .line 52953093
    .line 52953094
    invoke-static {p0, p1, p2}, Lef/c;->d([BI[B)Z

    .line 52953095
    .line 52953096
    .line 52953097
    move-result p2

    .line 52953098
    if-eqz p2, :cond_0

    .line 52953099
    .line 52953100
    add-int/lit8 p1, p1, 0x8

    .line 52953101
    .line 52953102
    sget-object p2, Lef/c;->g:[B

    .line 52953103
    .line 52953104
    invoke-static {p0, p1, p2}, Lef/c;->d([BI[B)Z

    .line 52953105
    .line 52953106
    .line 52953107
    move-result p0

    .line 52953108
    if-eqz p0, :cond_0

    .line 52953109
    .line 52953110
    const/4 p0, 0x1

    .line 52953111
    goto :goto_0

    .line 52953112
    :cond_0
    const/4 p0, 0x0

    .line 52953113
    :goto_0
    return p0
.end method

.method public static c()Lef/b;
    .locals 2

    .line 65536
    sget-boolean v0, Lef/c;->e:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    sget-object v0, Lef/c;->d:Lef/b;

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :try_start_0
    const-class v1, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;

    .line 65545
    .line 65546
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    check-cast v1, Lef/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    .line 65552
    move-object v0, v1

    .line 65553
    :catchall_0
    const/4 v1, 0x1

    .line 65554
    sput-boolean v1, Lef/c;->e:Z

    .line 65555
    .line 65556
    return-object v0
.end method

.method public static d([BI[B)Z
    .locals 4

    .line 55771136
    const/4 v0, 0x0

    .line 55771137
    if-eqz p2, :cond_4

    .line 55771138
    .line 55771139
    if-nez p0, :cond_0

    .line 55771140
    .line 55771141
    goto :goto_1

    .line 55771142
    :cond_0
    array-length v1, p2

    .line 55771143
    add-int/2addr v1, p1

    .line 55771144
    array-length v2, p0

    .line 55771145
    if-le v1, v2, :cond_1

    .line 55771146
    .line 55771147
    return v0

    .line 55771148
    :cond_1
    const/4 v1, 0x0

    .line 55771149
    :goto_0
    array-length v2, p2

    .line 55771150
    if-ge v1, v2, :cond_3

    .line 55771151
    .line 55771152
    add-int v2, v1, p1

    .line 55771153
    .line 55771154
    aget-byte v2, p0, v2

    .line 55771155
    .line 55771156
    aget-byte v3, p2, v1

    .line 55771157
    .line 55771158
    if-eq v2, v3, :cond_2

    .line 55771159
    .line 55771160
    return v0

    .line 55771161
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55771162
    .line 55771163
    goto :goto_0

    .line 55771164
    :cond_3
    const/4 p0, 0x1

    .line 55771165
    return p0

    .line 55771166
    :cond_4
    :goto_1
    return v0
.end method
