.class public final Lu0a/h3$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/h3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/h3$c$a;,
        Lu0a/h3$c$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/h3$c$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/h3$c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/h3$c$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/h3$c;->Companion:Lu0a/h3$c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lu0a/h3$c;-><init>(Ljava/lang/String;ILjava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;JLqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # J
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
    const/4 v0, 0x0

    .line 103940099
    if-eqz p7, :cond_0

    .line 103940100
    .line 103940101
    sget-object p7, Lu0a/h3$c$a;->a:Lu0a/h3$c$a;

    .line 103940102
    .line 103940103
    invoke-virtual {p7}, Lu0a/h3$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 103940104
    .line 103940105
    .line 103940106
    move-result-object p7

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
    const-string v1, ""

    .line 103940116
    .line 103940117
    if-nez p7, :cond_1

    .line 103940118
    .line 103940119
    iput-object v1, p0, Lu0a/h3$c;->a:Ljava/lang/String;

    .line 103940120
    .line 103940121
    goto :goto_0

    .line 103940122
    :cond_1
    iput-object p2, p0, Lu0a/h3$c;->a:Ljava/lang/String;

    .line 103940123
    .line 103940124
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 103940125
    .line 103940126
    if-nez p2, :cond_2

    .line 103940127
    .line 103940128
    iput v0, p0, Lu0a/h3$c;->b:I

    .line 103940129
    .line 103940130
    goto :goto_1

    .line 103940131
    :cond_2
    iput p3, p0, Lu0a/h3$c;->b:I

    .line 103940132
    .line 103940133
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 103940134
    .line 103940135
    if-nez p2, :cond_3

    .line 103940136
    .line 103940137
    iput-object v1, p0, Lu0a/h3$c;->c:Ljava/lang/String;

    .line 103940138
    .line 103940139
    goto :goto_2

    .line 103940140
    :cond_3
    iput-object p4, p0, Lu0a/h3$c;->c:Ljava/lang/String;

    .line 103940141
    .line 103940142
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 103940143
    .line 103940144
    if-nez p1, :cond_4

    .line 103940145
    .line 103940146
    const-wide/16 p1, 0x0

    .line 103940147
    .line 103940148
    iput-wide p1, p0, Lu0a/h3$c;->d:J

    .line 103940149
    .line 103940150
    goto :goto_3

    .line 103940151
    :cond_4
    iput-wide p5, p0, Lu0a/h3$c;->d:J

    .line 103940152
    .line 103940153
    :goto_3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 1

    .line 67567616
    const-string v0, "uri"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "type"

    .line 67567622
    .line 67567623
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567627
    .line 67567628
    .line 67567629
    iput-object p1, p0, Lu0a/h3$c;->a:Ljava/lang/String;

    .line 67567630
    .line 67567631
    iput p2, p0, Lu0a/h3$c;->b:I

    .line 67567632
    .line 67567633
    iput-object p3, p0, Lu0a/h3$c;->c:Ljava/lang/String;

    .line 67567634
    .line 67567635
    iput-wide p4, p0, Lu0a/h3$c;->d:J

    .line 67567636
    .line 67567637
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;JILrfk/u;)V
    .locals 6

    .line 104660992
    and-int/lit8 p1, p6, 0x1

    .line 104660993
    .line 104660994
    const/4 p3, 0x0

    .line 104660995
    const-string p7, ""

    .line 104660996
    .line 104660997
    if-eqz p1, :cond_0

    .line 104660998
    .line 104660999
    move-object v1, p7

    .line 104661000
    goto :goto_0

    .line 104661001
    :cond_0
    move-object v1, p3

    .line 104661002
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 104661003
    .line 104661004
    if-eqz p1, :cond_1

    .line 104661005
    .line 104661006
    const/4 p2, 0x0

    .line 104661007
    const/4 v2, 0x0

    .line 104661008
    goto :goto_1

    .line 104661009
    :cond_1
    move v2, p2

    .line 104661010
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 104661011
    .line 104661012
    if-eqz p1, :cond_2

    .line 104661013
    .line 104661014
    move-object v3, p7

    .line 104661015
    goto :goto_2

    .line 104661016
    :cond_2
    move-object v3, p3

    .line 104661017
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 104661018
    .line 104661019
    if-eqz p1, :cond_3

    .line 104661020
    .line 104661021
    const-wide/16 p4, 0x0

    .line 104661022
    .line 104661023
    :cond_3
    move-wide v4, p4

    .line 104661024
    move-object v0, p0

    .line 104661025
    invoke-direct/range {v0 .. v5}, Lu0a/h3$c;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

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
    instance-of v1, p1, Lu0a/h3$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/h3$c;

    iget-object v1, p0, Lu0a/h3$c;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/h3$c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lu0a/h3$c;->b:I

    iget v3, p1, Lu0a/h3$c;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/h3$c;->c:Ljava/lang/String;

    iget-object v3, p1, Lu0a/h3$c;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lu0a/h3$c;->d:J

    iget-wide v5, p1, Lu0a/h3$c;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lu0a/h3$c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/h3$c;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/h3$c;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/h3$c;->d:J

    const/16 v3, 0x20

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

    const-string v1, "LivePhoto(uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/h3$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/h3$c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/h3$c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/h3$c;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
