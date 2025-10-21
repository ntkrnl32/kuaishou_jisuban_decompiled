.class public final Lu0a/m4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/m4$a;,
        Lu0a/m4$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/m4$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/m4$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/m4$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/m4;->Companion:Lu0a/m4$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lu0a/m4;-><init>(Ljava/lang/String;JIJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JIJLqhk/i1;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # J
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
    and-int/lit8 p8, p1, 0x0

    .line 103940097
    .line 103940098
    const/4 v0, 0x0

    .line 103940099
    if-eqz p8, :cond_0

    .line 103940100
    .line 103940101
    sget-object p8, Lu0a/m4$a;->a:Lu0a/m4$a;

    .line 103940102
    .line 103940103
    invoke-virtual {p8}, Lu0a/m4$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 103940104
    .line 103940105
    .line 103940106
    move-result-object p8

    .line 103940107
    invoke-static {p1, v0, p8}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 103940108
    .line 103940109
    .line 103940110
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940111
    .line 103940112
    .line 103940113
    and-int/lit8 p8, p1, 0x1

    .line 103940114
    .line 103940115
    if-nez p8, :cond_1

    .line 103940116
    .line 103940117
    const-string p2, ""

    .line 103940118
    .line 103940119
    :cond_1
    iput-object p2, p0, Lu0a/m4;->a:Ljava/lang/String;

    .line 103940120
    .line 103940121
    and-int/lit8 p2, p1, 0x2

    .line 103940122
    .line 103940123
    const-wide/16 v1, 0x0

    .line 103940124
    .line 103940125
    if-nez p2, :cond_2

    .line 103940126
    .line 103940127
    iput-wide v1, p0, Lu0a/m4;->b:J

    .line 103940128
    .line 103940129
    goto :goto_0

    .line 103940130
    :cond_2
    iput-wide p3, p0, Lu0a/m4;->b:J

    .line 103940131
    .line 103940132
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 103940133
    .line 103940134
    if-nez p2, :cond_3

    .line 103940135
    .line 103940136
    iput v0, p0, Lu0a/m4;->c:I

    .line 103940137
    .line 103940138
    goto :goto_1

    .line 103940139
    :cond_3
    iput p5, p0, Lu0a/m4;->c:I

    .line 103940140
    .line 103940141
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 103940142
    .line 103940143
    if-nez p1, :cond_4

    .line 103940144
    .line 103940145
    iput-wide v1, p0, Lu0a/m4;->d:J

    .line 103940146
    .line 103940147
    goto :goto_2

    .line 103940148
    :cond_4
    iput-wide p6, p0, Lu0a/m4;->d:J

    .line 103940149
    .line 103940150
    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JIJ)V
    .locals 1

    .line 67567616
    const-string v0, "strTargetId"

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
    iput-object p1, p0, Lu0a/m4;->a:Ljava/lang/String;

    .line 67567625
    .line 67567626
    iput-wide p2, p0, Lu0a/m4;->b:J

    .line 67567627
    .line 67567628
    iput p4, p0, Lu0a/m4;->c:I

    .line 67567629
    .line 67567630
    iput-wide p5, p0, Lu0a/m4;->d:J

    .line 67567631
    .line 67567632
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JIJILrfk/u;)V
    .locals 4

    .line 104660992
    and-int/lit8 p1, p7, 0x1

    .line 104660993
    .line 104660994
    if-eqz p1, :cond_0

    .line 104660995
    .line 104660996
    const-string p1, ""

    .line 104660997
    .line 104660998
    goto :goto_0

    .line 104660999
    :cond_0
    const/4 p1, 0x0

    .line 104661000
    :goto_0
    and-int/lit8 p8, p7, 0x2

    .line 104661001
    .line 104661002
    const-wide/16 v0, 0x0

    .line 104661003
    .line 104661004
    if-eqz p8, :cond_1

    .line 104661005
    .line 104661006
    move-wide v2, v0

    .line 104661007
    goto :goto_1

    .line 104661008
    :cond_1
    move-wide v2, p2

    .line 104661009
    :goto_1
    and-int/lit8 p2, p7, 0x4

    .line 104661010
    .line 104661011
    if-eqz p2, :cond_2

    .line 104661012
    .line 104661013
    const/4 p4, 0x0

    .line 104661014
    const/4 p8, 0x0

    .line 104661015
    goto :goto_2

    .line 104661016
    :cond_2
    move p8, p4

    .line 104661017
    :goto_2
    and-int/lit8 p2, p7, 0x8

    .line 104661018
    .line 104661019
    if-eqz p2, :cond_3

    .line 104661020
    .line 104661021
    goto :goto_3

    .line 104661022
    :cond_3
    move-wide v0, p5

    .line 104661023
    :goto_3
    move-object p2, p0

    .line 104661024
    move-object p3, p1

    .line 104661025
    move-wide p4, v2

    .line 104661026
    move p6, p8

    .line 104661027
    move-wide p7, v0

    .line 104661028
    invoke-direct/range {p2 .. p8}, Lu0a/m4;-><init>(Ljava/lang/String;JIJ)V

    .line 104661029
    .line 104661030
    .line 104661031
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lu0a/m4;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lu0a/m4;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/m4;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/m4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/m4;

    iget-object v1, p0, Lu0a/m4;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/m4;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lu0a/m4;->b:J

    iget-wide v5, p1, Lu0a/m4;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lu0a/m4;->c:I

    iget v3, p1, Lu0a/m4;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lu0a/m4;->d:J

    iget-wide v5, p1, Lu0a/m4;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lu0a/m4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/m4;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/m4;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/m4;->d:J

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

    const-string v1, "MessageRead(strTargetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/m4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", readSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/m4;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", chatTargetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/m4;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", readTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/m4;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
