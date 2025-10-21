.class public final Lu0a/l8;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/l8$a;,
        Lu0a/l8$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/l8$b;


# instance fields
.field public final a:I

.field public final b:[B

.field public final c:J

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/l8$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/l8$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/l8;->Companion:Lu0a/l8$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lu0a/l8;-><init>(I[BJJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(II[BJJLqhk/i1;)V
    .locals 2
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # [B
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # J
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
    sget-object p8, Lu0a/l8$a;->a:Lu0a/l8$a;

    .line 103940102
    .line 103940103
    invoke-virtual {p8}, Lu0a/l8$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput v0, p0, Lu0a/l8;->a:I

    .line 103940118
    .line 103940119
    goto :goto_0

    .line 103940120
    :cond_1
    iput p2, p0, Lu0a/l8;->a:I

    .line 103940121
    .line 103940122
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 103940123
    .line 103940124
    if-nez p2, :cond_2

    .line 103940125
    .line 103940126
    new-array p2, v0, [B

    .line 103940127
    .line 103940128
    iput-object p2, p0, Lu0a/l8;->b:[B

    .line 103940129
    .line 103940130
    goto :goto_1

    .line 103940131
    :cond_2
    iput-object p3, p0, Lu0a/l8;->b:[B

    .line 103940132
    .line 103940133
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 103940134
    .line 103940135
    const-wide/16 v0, 0x0

    .line 103940136
    .line 103940137
    if-nez p2, :cond_3

    .line 103940138
    .line 103940139
    iput-wide v0, p0, Lu0a/l8;->c:J

    .line 103940140
    .line 103940141
    goto :goto_2

    .line 103940142
    :cond_3
    iput-wide p4, p0, Lu0a/l8;->c:J

    .line 103940143
    .line 103940144
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 103940145
    .line 103940146
    if-nez p1, :cond_4

    .line 103940147
    .line 103940148
    iput-wide v0, p0, Lu0a/l8;->d:J

    .line 103940149
    .line 103940150
    goto :goto_3

    .line 103940151
    :cond_4
    iput-wide p6, p0, Lu0a/l8;->d:J

    .line 103940152
    .line 103940153
    :goto_3
    return-void
.end method

.method public constructor <init>(I[BJJ)V
    .locals 1

    .line 67567616
    const-string v0, "content"

    .line 67567617
    .line 67567618
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567622
    .line 67567623
    .line 67567624
    iput p1, p0, Lu0a/l8;->a:I

    .line 67567625
    .line 67567626
    iput-object p2, p0, Lu0a/l8;->b:[B

    .line 67567627
    .line 67567628
    iput-wide p3, p0, Lu0a/l8;->c:J

    .line 67567629
    .line 67567630
    iput-wide p5, p0, Lu0a/l8;->d:J

    .line 67567631
    .line 67567632
    return-void
.end method

.method public synthetic constructor <init>(I[BJJILrfk/u;)V
    .locals 7

    .line 104660992
    and-int/lit8 p2, p7, 0x1

    .line 104660993
    .line 104660994
    const/4 p8, 0x0

    .line 104660995
    if-eqz p2, :cond_0

    .line 104660996
    .line 104660997
    const/4 v1, 0x0

    .line 104660998
    goto :goto_0

    .line 104660999
    :cond_0
    move v1, p1

    .line 104661000
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 104661001
    .line 104661002
    if-eqz p1, :cond_1

    .line 104661003
    .line 104661004
    new-array p1, p8, [B

    .line 104661005
    .line 104661006
    goto :goto_1

    .line 104661007
    :cond_1
    const/4 p1, 0x0

    .line 104661008
    :goto_1
    move-object v2, p1

    .line 104661009
    and-int/lit8 p1, p7, 0x4

    .line 104661010
    .line 104661011
    const-wide/16 v3, 0x0

    .line 104661012
    .line 104661013
    if-eqz p1, :cond_2

    .line 104661014
    .line 104661015
    move-wide p3, v3

    .line 104661016
    :cond_2
    and-int/lit8 p1, p7, 0x8

    .line 104661017
    .line 104661018
    if-eqz p1, :cond_3

    .line 104661019
    .line 104661020
    move-wide v5, v3

    .line 104661021
    goto :goto_2

    .line 104661022
    :cond_3
    move-wide v5, p5

    .line 104661023
    :goto_2
    move-object v0, p0

    .line 104661024
    move-wide v3, p3

    .line 104661025
    invoke-direct/range {v0 .. v6}, Lu0a/l8;-><init>(I[BJJ)V

    .line 104661026
    .line 104661027
    .line 104661028
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/l8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/l8;

    iget v1, p0, Lu0a/l8;->a:I

    iget v3, p1, Lu0a/l8;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/l8;->b:[B

    iget-object v3, p1, Lu0a/l8;->b:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lu0a/l8;->c:J

    iget-wide v5, p1, Lu0a/l8;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lu0a/l8;->d:J

    iget-wide v5, p1, Lu0a/l8;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lu0a/l8;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/l8;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/l8;->c:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/l8;->d:J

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

    const-string v1, "VoiceCallRoomBizData(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/l8;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/l8;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/l8;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", operatorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/l8;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
