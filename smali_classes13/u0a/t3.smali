.class public final Lu0a/t3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/t3$a;,
        Lu0a/t3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/t3$b;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/t3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/t3$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/t3;->Companion:Lu0a/t3$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lu0a/t3;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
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
    and-int/lit8 p7, p1, 0x0

    .line 103940097
    .line 103940098
    if-eqz p7, :cond_0

    .line 103940099
    .line 103940100
    sget-object p7, Lu0a/t3$a;->a:Lu0a/t3$a;

    .line 103940101
    .line 103940102
    invoke-virtual {p7}, Lu0a/t3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 103940103
    .line 103940104
    .line 103940105
    move-result-object p7

    .line 103940106
    const/4 v0, 0x0

    .line 103940107
    invoke-static {p1, v0, p7}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 103940108
    .line 103940109
    .line 103940110
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940111
    .line 103940112
    .line 103940113
    and-int/lit8 p7, p1, 0x1

    .line 103940114
    .line 103940115
    if-nez p7, :cond_1

    .line 103940116
    .line 103940117
    const-wide/16 p2, 0x0

    .line 103940118
    .line 103940119
    :cond_1
    iput-wide p2, p0, Lu0a/t3;->a:J

    .line 103940120
    .line 103940121
    and-int/lit8 p2, p1, 0x2

    .line 103940122
    .line 103940123
    const-string p3, ""

    .line 103940124
    .line 103940125
    if-nez p2, :cond_2

    .line 103940126
    .line 103940127
    iput-object p3, p0, Lu0a/t3;->b:Ljava/lang/String;

    .line 103940128
    .line 103940129
    goto :goto_0

    .line 103940130
    :cond_2
    iput-object p4, p0, Lu0a/t3;->b:Ljava/lang/String;

    .line 103940131
    .line 103940132
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 103940133
    .line 103940134
    if-nez p2, :cond_3

    .line 103940135
    .line 103940136
    iput-object p3, p0, Lu0a/t3;->c:Ljava/lang/String;

    .line 103940137
    .line 103940138
    goto :goto_1

    .line 103940139
    :cond_3
    iput-object p5, p0, Lu0a/t3;->c:Ljava/lang/String;

    .line 103940140
    .line 103940141
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 103940142
    .line 103940143
    if-nez p1, :cond_4

    .line 103940144
    .line 103940145
    iput-object p3, p0, Lu0a/t3;->d:Ljava/lang/String;

    .line 103940146
    .line 103940147
    goto :goto_2

    .line 103940148
    :cond_4
    iput-object p6, p0, Lu0a/t3;->d:Ljava/lang/String;

    .line 103940149
    .line 103940150
    :goto_2
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 67567616
    const-string v0, "latitude"

    .line 67567617
    .line 67567618
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "longitude"

    .line 67567622
    .line 67567623
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "poi"

    .line 67567627
    .line 67567628
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567632
    .line 67567633
    .line 67567634
    iput-wide p1, p0, Lu0a/t3;->a:J

    .line 67567635
    .line 67567636
    iput-object p3, p0, Lu0a/t3;->b:Ljava/lang/String;

    .line 67567637
    .line 67567638
    iput-object p4, p0, Lu0a/t3;->c:Ljava/lang/String;

    .line 67567639
    .line 67567640
    iput-object p5, p0, Lu0a/t3;->d:Ljava/lang/String;

    .line 67567641
    .line 67567642
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 6

    .line 104660992
    and-int/lit8 p3, p6, 0x1

    .line 104660993
    .line 104660994
    if-eqz p3, :cond_0

    .line 104660995
    .line 104660996
    const-wide/16 p1, 0x0

    .line 104660997
    .line 104660998
    :cond_0
    move-wide v1, p1

    .line 104660999
    and-int/lit8 p1, p6, 0x2

    .line 104661000
    .line 104661001
    const-string p2, ""

    .line 104661002
    .line 104661003
    const/4 p3, 0x0

    .line 104661004
    if-eqz p1, :cond_1

    .line 104661005
    .line 104661006
    move-object v3, p2

    .line 104661007
    goto :goto_0

    .line 104661008
    :cond_1
    move-object v3, p3

    .line 104661009
    :goto_0
    and-int/lit8 p1, p6, 0x4

    .line 104661010
    .line 104661011
    if-eqz p1, :cond_2

    .line 104661012
    .line 104661013
    move-object v4, p2

    .line 104661014
    goto :goto_1

    .line 104661015
    :cond_2
    move-object v4, p3

    .line 104661016
    :goto_1
    and-int/lit8 p1, p6, 0x8

    .line 104661017
    .line 104661018
    if-eqz p1, :cond_3

    .line 104661019
    .line 104661020
    move-object v5, p2

    .line 104661021
    goto :goto_2

    .line 104661022
    :cond_3
    move-object v5, p3

    .line 104661023
    :goto_2
    move-object v0, p0

    .line 104661024
    invoke-direct/range {v0 .. v5}, Lu0a/t3;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104661025
    .line 104661026
    .line 104661027
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/t3;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/t3;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/t3;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lu0a/t3;->a:J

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
    instance-of v1, p1, Lu0a/t3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/t3;

    iget-wide v3, p0, Lu0a/t3;->a:J

    iget-wide v5, p1, Lu0a/t3;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/t3;->b:Ljava/lang/String;

    iget-object v3, p1, Lu0a/t3;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/t3;->c:Ljava/lang/String;

    iget-object v3, p1, Lu0a/t3;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu0a/t3;->d:Ljava/lang/String;

    iget-object p1, p1, Lu0a/t3;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lu0a/t3;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/t3;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/t3;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/t3;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Location(poiId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/t3;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/t3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/t3;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", poi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/t3;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
