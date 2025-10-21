.class public final Lu0a/w4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/w4$a;,
        Lu0a/w4$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/w4$b;

.field public static final e:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/r5;",
            ">;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lu0a/w4$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/w4$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/w4;->Companion:Lu0a/w4$b;

    .line 65543
    .line 65544
    const/4 v0, 0x4

    .line 65545
    new-array v0, v0, [Lmhk/g;

    .line 65546
    .line 65547
    new-instance v2, Lqhk/e;

    .line 65548
    .line 65549
    sget-object v3, Lu0a/r5$a;->a:Lu0a/r5$a;

    .line 65550
    .line 65551
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65552
    .line 65553
    .line 65554
    const/4 v3, 0x0

    .line 65555
    aput-object v2, v0, v3

    .line 65556
    .line 65557
    const/4 v2, 0x1

    .line 65558
    aput-object v1, v0, v2

    .line 65559
    .line 65560
    const/4 v2, 0x2

    .line 65561
    aput-object v1, v0, v2

    .line 65562
    .line 65563
    const/4 v2, 0x3

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    sput-object v0, Lu0a/w4;->e:[Lmhk/g;

    .line 65567
    .line 65568
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lu0a/w4;-><init>(Ljava/util/List;JJJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;JJJLqhk/i1;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 103940096
    and-int/lit8 p9, p1, 0x0

    .line 103940097
    .line 103940098
    if-eqz p9, :cond_0

    .line 103940099
    .line 103940100
    sget-object p9, Lu0a/w4$a;->a:Lu0a/w4$a;

    .line 103940101
    .line 103940102
    invoke-virtual {p9}, Lu0a/w4$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 103940103
    .line 103940104
    .line 103940105
    move-result-object p9

    .line 103940106
    const/4 v0, 0x0

    .line 103940107
    invoke-static {p1, v0, p9}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 103940108
    .line 103940109
    .line 103940110
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940111
    .line 103940112
    .line 103940113
    and-int/lit8 p9, p1, 0x1

    .line 103940114
    .line 103940115
    if-nez p9, :cond_1

    .line 103940116
    .line 103940117
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 103940118
    .line 103940119
    .line 103940120
    move-result-object p2

    .line 103940121
    :cond_1
    iput-object p2, p0, Lu0a/w4;->a:Ljava/util/List;

    .line 103940122
    .line 103940123
    and-int/lit8 p2, p1, 0x2

    .line 103940124
    .line 103940125
    const-wide/16 v0, 0x0

    .line 103940126
    .line 103940127
    if-nez p2, :cond_2

    .line 103940128
    .line 103940129
    iput-wide v0, p0, Lu0a/w4;->b:J

    .line 103940130
    .line 103940131
    goto :goto_0

    .line 103940132
    :cond_2
    iput-wide p3, p0, Lu0a/w4;->b:J

    .line 103940133
    .line 103940134
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 103940135
    .line 103940136
    if-nez p2, :cond_3

    .line 103940137
    .line 103940138
    iput-wide v0, p0, Lu0a/w4;->c:J

    .line 103940139
    .line 103940140
    goto :goto_1

    .line 103940141
    :cond_3
    iput-wide p5, p0, Lu0a/w4;->c:J

    .line 103940142
    .line 103940143
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 103940144
    .line 103940145
    if-nez p1, :cond_4

    .line 103940146
    .line 103940147
    iput-wide v0, p0, Lu0a/w4;->d:J

    .line 103940148
    .line 103940149
    goto :goto_2

    .line 103940150
    :cond_4
    iput-wide p7, p0, Lu0a/w4;->d:J

    .line 103940151
    .line 103940152
    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/util/List;JJJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu0a/r5;",
            ">;JJJ)V"
        }
    .end annotation

    .line 67567616
    const-string v0, "receivedRecord"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567622
    .line 67567623
    .line 67567624
    iput-object p1, p0, Lu0a/w4;->a:Ljava/util/List;

    .line 67567625
    .line 67567626
    iput-wide p2, p0, Lu0a/w4;->b:J

    .line 67567627
    .line 67567628
    iput-wide p4, p0, Lu0a/w4;->c:J

    .line 67567629
    .line 67567630
    iput-wide p6, p0, Lu0a/w4;->d:J

    .line 67567631
    .line 67567632
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JJJILrfk/u;)V
    .locals 6

    .line 104660992
    and-int/lit8 p1, p8, 0x1

    .line 104660993
    .line 104660994
    if-eqz p1, :cond_0

    .line 104660995
    .line 104660996
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 104660997
    .line 104660998
    .line 104660999
    move-result-object p1

    .line 104661000
    goto :goto_0

    .line 104661001
    :cond_0
    const/4 p1, 0x0

    .line 104661002
    :goto_0
    and-int/lit8 p9, p8, 0x2

    .line 104661003
    .line 104661004
    const-wide/16 v0, 0x0

    .line 104661005
    .line 104661006
    if-eqz p9, :cond_1

    .line 104661007
    .line 104661008
    move-wide v2, v0

    .line 104661009
    goto :goto_1

    .line 104661010
    :cond_1
    move-wide v2, p2

    .line 104661011
    :goto_1
    and-int/lit8 p2, p8, 0x4

    .line 104661012
    .line 104661013
    if-eqz p2, :cond_2

    .line 104661014
    .line 104661015
    move-wide v4, v0

    .line 104661016
    goto :goto_2

    .line 104661017
    :cond_2
    move-wide v4, p4

    .line 104661018
    :goto_2
    and-int/lit8 p2, p8, 0x8

    .line 104661019
    .line 104661020
    if-eqz p2, :cond_3

    .line 104661021
    .line 104661022
    move-wide p8, v0

    .line 104661023
    goto :goto_3

    .line 104661024
    :cond_3
    move-wide p8, p6

    .line 104661025
    :goto_3
    move-object p2, p0

    .line 104661026
    move-object p3, p1

    .line 104661027
    move-wide p4, v2

    .line 104661028
    move-wide p6, v4

    .line 104661029
    invoke-direct/range {p2 .. p9}, Lu0a/w4;-><init>(Ljava/util/List;JJJ)V

    .line 104661030
    .line 104661031
    .line 104661032
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/w4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/w4;

    iget-object v1, p0, Lu0a/w4;->a:Ljava/util/List;

    iget-object v3, p1, Lu0a/w4;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lu0a/w4;->b:J

    iget-wide v5, p1, Lu0a/w4;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lu0a/w4;->c:J

    iget-wide v5, p1, Lu0a/w4;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lu0a/w4;->d:J

    iget-wide v5, p1, Lu0a/w4;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lu0a/w4;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/w4;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/w4;->c:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/w4;->d:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MyReceivedRedPacketHistory(receivedRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w4;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", receivedTotalAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/w4;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", receivedTotalQuantity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/w4;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", luckiestTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/w4;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
