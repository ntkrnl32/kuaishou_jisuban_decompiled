.class public final Lu0a/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/e0$a;,
        Lu0a/e0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/e0$b;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/e0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/e0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/e0;->Companion:Lu0a/e0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lu0a/e0;-><init>(DDIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(DDII)V
    .locals 0

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    iput-wide p1, p0, Lu0a/e0;->a:D

    .line 67567620
    .line 67567621
    iput-wide p3, p0, Lu0a/e0;->b:D

    .line 67567622
    .line 67567623
    iput p5, p0, Lu0a/e0;->c:I

    .line 67567624
    .line 67567625
    iput p6, p0, Lu0a/e0;->d:I

    .line 67567626
    .line 67567627
    return-void
.end method

.method public synthetic constructor <init>(DDIIILrfk/u;)V
    .locals 4

    .line 103940096
    and-int/lit8 p8, p7, 0x1

    .line 103940097
    .line 103940098
    const-wide/16 v0, 0x0

    .line 103940099
    .line 103940100
    if-eqz p8, :cond_0

    .line 103940101
    .line 103940102
    move-wide v2, v0

    .line 103940103
    goto :goto_0

    .line 103940104
    :cond_0
    move-wide v2, p1

    .line 103940105
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 103940106
    .line 103940107
    if-eqz p1, :cond_1

    .line 103940108
    .line 103940109
    goto :goto_1

    .line 103940110
    :cond_1
    move-wide v0, p3

    .line 103940111
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 103940112
    .line 103940113
    const/4 p2, 0x0

    .line 103940114
    if-eqz p1, :cond_2

    .line 103940115
    .line 103940116
    const/4 p8, 0x0

    .line 103940117
    goto :goto_2

    .line 103940118
    :cond_2
    move p8, p5

    .line 103940119
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 103940120
    .line 103940121
    if-eqz p1, :cond_3

    .line 103940122
    .line 103940123
    const/4 p7, 0x0

    .line 103940124
    goto :goto_3

    .line 103940125
    :cond_3
    move p7, p6

    .line 103940126
    :goto_3
    move-object p1, p0

    .line 103940127
    move-wide p2, v2

    .line 103940128
    move-wide p4, v0

    .line 103940129
    move p6, p8

    .line 103940130
    invoke-direct/range {p1 .. p7}, Lu0a/e0;-><init>(DDII)V

    .line 103940131
    .line 103940132
    .line 103940133
    return-void
.end method

.method public synthetic constructor <init>(IDDIILqhk/i1;)V
    .locals 3
    .param p2    # D
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # D
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # I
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

    .line 104660992
    and-int/lit8 p8, p1, 0x0

    .line 104660993
    .line 104660994
    const/4 v0, 0x0

    .line 104660995
    if-eqz p8, :cond_0

    .line 104660996
    .line 104660997
    sget-object p8, Lu0a/e0$a;->a:Lu0a/e0$a;

    .line 104660998
    .line 104660999
    invoke-virtual {p8}, Lu0a/e0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 104661000
    .line 104661001
    .line 104661002
    move-result-object p8

    .line 104661003
    invoke-static {p1, v0, p8}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 104661004
    .line 104661005
    .line 104661006
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104661007
    .line 104661008
    .line 104661009
    and-int/lit8 p8, p1, 0x1

    .line 104661010
    .line 104661011
    const-wide/16 v1, 0x0

    .line 104661012
    .line 104661013
    if-nez p8, :cond_1

    .line 104661014
    .line 104661015
    iput-wide v1, p0, Lu0a/e0;->a:D

    .line 104661016
    .line 104661017
    goto :goto_0

    .line 104661018
    :cond_1
    iput-wide p2, p0, Lu0a/e0;->a:D

    .line 104661019
    .line 104661020
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 104661021
    .line 104661022
    if-nez p2, :cond_2

    .line 104661023
    .line 104661024
    iput-wide v1, p0, Lu0a/e0;->b:D

    .line 104661025
    .line 104661026
    goto :goto_1

    .line 104661027
    :cond_2
    iput-wide p4, p0, Lu0a/e0;->b:D

    .line 104661028
    .line 104661029
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 104661030
    .line 104661031
    if-nez p2, :cond_3

    .line 104661032
    .line 104661033
    iput v0, p0, Lu0a/e0;->c:I

    .line 104661034
    .line 104661035
    goto :goto_2

    .line 104661036
    :cond_3
    iput p6, p0, Lu0a/e0;->c:I

    .line 104661037
    .line 104661038
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 104661039
    .line 104661040
    if-nez p1, :cond_4

    .line 104661041
    .line 104661042
    iput v0, p0, Lu0a/e0;->d:I

    .line 104661043
    .line 104661044
    goto :goto_3

    .line 104661045
    :cond_4
    iput p7, p0, Lu0a/e0;->d:I

    .line 104661046
    .line 104661047
    :goto_3
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 65536
    iget-wide v0, p0, Lu0a/e0;->a:D

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/e0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/e0;

    iget-wide v3, p0, Lu0a/e0;->a:D

    iget-wide v5, p1, Lu0a/e0;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lu0a/e0;->b:D

    iget-wide v5, p1, Lu0a/e0;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lu0a/e0;->c:I

    iget v3, p1, Lu0a/e0;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lu0a/e0;->d:I

    iget p1, p1, Lu0a/e0;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lu0a/e0;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lu0a/e0;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lu0a/e0;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lu0a/e0;->d:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ClientStatisticalDataConfig(cmdDataReportSampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/e0;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", networkFlowCostReportSampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/e0;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", normalMsgSendTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/e0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resourceMsgSendTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/e0;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
