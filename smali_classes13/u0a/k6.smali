.class public final Lu0a/k6;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/k6$a;,
        Lu0a/k6$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/k6$b;


# instance fields
.field public final a:Lu0a/q7;

.field public final b:Lu0a/x;

.field public final c:I

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/k6$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/k6$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/k6;->Companion:Lu0a/k6$b;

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

    invoke-direct/range {v0 .. v7}, Lu0a/k6;-><init>(Lu0a/q7;Lu0a/x;IJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILu0a/q7;Lu0a/x;IJLqhk/i1;)V
    .locals 2
    .param p2    # Lu0a/q7;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Lu0a/x;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # I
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
    sget-object p7, Lu0a/k6$a;->a:Lu0a/k6$a;

    .line 103940102
    .line 103940103
    invoke-virtual {p7}, Lu0a/k6$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v1, 0x0

    .line 103940116
    if-nez p7, :cond_1

    .line 103940117
    .line 103940118
    iput-object v1, p0, Lu0a/k6;->a:Lu0a/q7;

    .line 103940119
    .line 103940120
    goto :goto_0

    .line 103940121
    :cond_1
    iput-object p2, p0, Lu0a/k6;->a:Lu0a/q7;

    .line 103940122
    .line 103940123
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 103940124
    .line 103940125
    if-nez p2, :cond_2

    .line 103940126
    .line 103940127
    iput-object v1, p0, Lu0a/k6;->b:Lu0a/x;

    .line 103940128
    .line 103940129
    goto :goto_1

    .line 103940130
    :cond_2
    iput-object p3, p0, Lu0a/k6;->b:Lu0a/x;

    .line 103940131
    .line 103940132
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 103940133
    .line 103940134
    if-nez p2, :cond_3

    .line 103940135
    .line 103940136
    iput v0, p0, Lu0a/k6;->c:I

    .line 103940137
    .line 103940138
    goto :goto_2

    .line 103940139
    :cond_3
    iput p4, p0, Lu0a/k6;->c:I

    .line 103940140
    .line 103940141
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 103940142
    .line 103940143
    if-nez p1, :cond_4

    .line 103940144
    .line 103940145
    const-wide/16 p1, 0x0

    .line 103940146
    .line 103940147
    iput-wide p1, p0, Lu0a/k6;->d:J

    .line 103940148
    .line 103940149
    goto :goto_3

    .line 103940150
    :cond_4
    iput-wide p5, p0, Lu0a/k6;->d:J

    .line 103940151
    .line 103940152
    :goto_3
    return-void
.end method

.method public constructor <init>(Lu0a/q7;Lu0a/x;IJ)V
    .locals 0

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    iput-object p1, p0, Lu0a/k6;->a:Lu0a/q7;

    .line 67567620
    .line 67567621
    iput-object p2, p0, Lu0a/k6;->b:Lu0a/x;

    .line 67567622
    .line 67567623
    iput p3, p0, Lu0a/k6;->c:I

    .line 67567624
    .line 67567625
    iput-wide p4, p0, Lu0a/k6;->d:J

    .line 67567626
    .line 67567627
    return-void
.end method

.method public synthetic constructor <init>(Lu0a/q7;Lu0a/x;IJILrfk/u;)V
    .locals 1

    .line 101974016
    const/4 p2, 0x0

    .line 101974017
    const/4 p7, 0x0

    .line 101974018
    and-int/lit8 p1, p6, 0x4

    .line 101974019
    .line 101974020
    if-eqz p1, :cond_0

    .line 101974021
    .line 101974022
    const/4 p3, 0x0

    .line 101974023
    const/4 v0, 0x0

    .line 101974024
    goto :goto_0

    .line 101974025
    :cond_0
    move v0, p3

    .line 101974026
    :goto_0
    and-int/lit8 p1, p6, 0x8

    .line 101974027
    .line 101974028
    if-eqz p1, :cond_1

    .line 101974029
    .line 101974030
    const-wide/16 p4, 0x0

    .line 101974031
    .line 101974032
    :cond_1
    move-wide p5, p4

    .line 101974033
    move-object p1, p0

    .line 101974034
    move-object p3, p7

    .line 101974035
    move p4, v0

    .line 101974036
    invoke-direct/range {p1 .. p6}, Lu0a/k6;-><init>(Lu0a/q7;Lu0a/x;IJ)V

    .line 101974037
    .line 101974038
    .line 101974039
    return-void
.end method


# virtual methods
.method public final a()Lu0a/x;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/k6;->b:Lu0a/x;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lu0a/k6;->d:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lu0a/k6;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Lu0a/q7;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/k6;->a:Lu0a/q7;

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
    instance-of v1, p1, Lu0a/k6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/k6;

    iget-object v1, p0, Lu0a/k6;->a:Lu0a/q7;

    iget-object v3, p1, Lu0a/k6;->a:Lu0a/q7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/k6;->b:Lu0a/x;

    iget-object v3, p1, Lu0a/k6;->b:Lu0a/x;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lu0a/k6;->c:I

    iget v3, p1, Lu0a/k6;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lu0a/k6;->d:J

    iget-wide v5, p1, Lu0a/k6;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lu0a/k6;->a:Lu0a/q7;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0a/q7;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lu0a/k6;->b:Lu0a/x;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lu0a/x;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/k6;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/k6;->d:J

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

    const-string v1, "SessionEventInfo(user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/k6;->a:Lu0a/q7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chatTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/k6;->b:Lu0a/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/k6;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/k6;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
