.class public final Lyhk/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyhk/j$a;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkshark/lite/HprofVersion;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lyhk/j$a;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lkshark/lite/HprofVersion;

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    new-instance v0, Lyhk/j$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lyhk/j$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyhk/j;->f:Lyhk/j$a;

    .line 7
    .line 8
    invoke-static {}, Lkshark/lite/HprofVersion;->values()[Lkshark/lite/HprofVersion;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    array-length v2, v0

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_0

    .line 21
    .line 22
    aget-object v4, v0, v3

    .line 23
    .line 24
    invoke-virtual {v4}, Lkshark/lite/HprofVersion;->getVersionString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v1}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lyhk/j;->e:Ljava/util/Map;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lyhk/j;-><init>(JLkshark/lite/HprofVersion;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JLkshark/lite/HprofVersion;I)V
    .locals 1

    .line 51052544
    const-string v0, "version"

    .line 51052545
    .line 51052546
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-wide p1, p0, Lyhk/j;->b:J

    .line 51052553
    .line 51052554
    iput-object p3, p0, Lyhk/j;->c:Lkshark/lite/HprofVersion;

    .line 51052555
    .line 51052556
    iput p4, p0, Lyhk/j;->d:I

    .line 51052557
    .line 51052558
    invoke-virtual {p3}, Lkshark/lite/HprofVersion;->getVersionString()Ljava/lang/String;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p1

    .line 51052562
    sget-object p2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 51052563
    .line 51052564
    const-string p3, "null cannot be cast to non-null type java.lang.String"

    .line 51052565
    .line 51052566
    invoke-static {p1, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p1

    .line 51052573
    const-string p2, "(this as java.lang.String).getBytes(charset)"

    .line 51052574
    .line 51052575
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052576
    .line 51052577
    .line 51052578
    array-length p1, p1

    .line 51052579
    add-int/lit8 p1, p1, 0x1

    .line 51052580
    .line 51052581
    add-int/lit8 p1, p1, 0x4

    .line 51052582
    .line 51052583
    add-int/lit8 p1, p1, 0x8

    .line 51052584
    .line 51052585
    iput p1, p0, Lyhk/j;->a:I

    .line 51052586
    .line 51052587
    return-void
.end method

.method public synthetic constructor <init>(JLkshark/lite/HprofVersion;IILrfk/u;)V
    .locals 0

    .line 84475904
    and-int/lit8 p3, p5, 0x1

    .line 84475905
    .line 84475906
    if-eqz p3, :cond_0

    .line 84475907
    .line 84475908
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84475909
    .line 84475910
    .line 84475911
    move-result-wide p1

    .line 84475912
    :cond_0
    and-int/lit8 p3, p5, 0x2

    .line 84475913
    .line 84475914
    if-eqz p3, :cond_1

    .line 84475915
    .line 84475916
    sget-object p3, Lkshark/lite/HprofVersion;->ANDROID:Lkshark/lite/HprofVersion;

    .line 84475917
    .line 84475918
    goto :goto_0

    .line 84475919
    :cond_1
    const/4 p3, 0x0

    .line 84475920
    :goto_0
    const/4 p6, 0x4

    .line 84475921
    and-int/2addr p5, p6

    .line 84475922
    if-eqz p5, :cond_2

    .line 84475923
    .line 84475924
    const/4 p4, 0x4

    .line 84475925
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lyhk/j;-><init>(JLkshark/lite/HprofVersion;I)V

    .line 84475926
    .line 84475927
    .line 84475928
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lyhk/j;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Lkshark/lite/HprofVersion;
    .locals 1

    .line 0
    iget-object v0, p0, Lyhk/j;->c:Lkshark/lite/HprofVersion;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lyhk/j;

    if-eqz v0, :cond_0

    check-cast p1, Lyhk/j;

    iget-wide v0, p0, Lyhk/j;->b:J

    iget-wide v2, p1, Lyhk/j;->b:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lyhk/j;->c:Lkshark/lite/HprofVersion;

    iget-object v1, p1, Lyhk/j;->c:Lkshark/lite/HprofVersion;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lyhk/j;->d:I

    iget p1, p1, Lyhk/j;->d:I

    if-ne v0, p1, :cond_0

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

    iget-wide v0, p0, Lyhk/j;->b:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyhk/j;->c:Lkshark/lite/HprofVersion;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lyhk/j;->d:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HprofHeader(heapDumpTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyhk/j;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyhk/j;->c:Lkshark/lite/HprofVersion;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", identifierByteSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyhk/j;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
