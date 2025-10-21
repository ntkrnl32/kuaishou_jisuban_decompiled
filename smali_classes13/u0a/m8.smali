.class public final Lu0a/m8;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/m8$a;,
        Lu0a/m8$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/m8$b;


# instance fields
.field public final a:Lu0a/q7;

.field public final b:I

.field public final c:J

.field public final d:Lu0a/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/m8$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/m8$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/m8;->Companion:Lu0a/m8$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lu0a/m8;-><init>(Lu0a/q7;IJLu0a/l;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILu0a/q7;IJLu0a/l;Lqhk/i1;)V
    .locals 2
    .param p2    # Lu0a/q7;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # Lu0a/l;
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
    sget-object p7, Lu0a/m8$a;->a:Lu0a/m8$a;

    .line 103940102
    .line 103940103
    invoke-virtual {p7}, Lu0a/m8$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput-object v1, p0, Lu0a/m8;->a:Lu0a/q7;

    .line 103940119
    .line 103940120
    goto :goto_0

    .line 103940121
    :cond_1
    iput-object p2, p0, Lu0a/m8;->a:Lu0a/q7;

    .line 103940122
    .line 103940123
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 103940124
    .line 103940125
    if-nez p2, :cond_2

    .line 103940126
    .line 103940127
    iput v0, p0, Lu0a/m8;->b:I

    .line 103940128
    .line 103940129
    goto :goto_1

    .line 103940130
    :cond_2
    iput p3, p0, Lu0a/m8;->b:I

    .line 103940131
    .line 103940132
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 103940133
    .line 103940134
    if-nez p2, :cond_3

    .line 103940135
    .line 103940136
    const-wide/16 p2, 0x0

    .line 103940137
    .line 103940138
    iput-wide p2, p0, Lu0a/m8;->c:J

    .line 103940139
    .line 103940140
    goto :goto_2

    .line 103940141
    :cond_3
    iput-wide p4, p0, Lu0a/m8;->c:J

    .line 103940142
    .line 103940143
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 103940144
    .line 103940145
    if-nez p1, :cond_4

    .line 103940146
    .line 103940147
    iput-object v1, p0, Lu0a/m8;->d:Lu0a/l;

    .line 103940148
    .line 103940149
    goto :goto_3

    .line 103940150
    :cond_4
    iput-object p6, p0, Lu0a/m8;->d:Lu0a/l;

    .line 103940151
    .line 103940152
    :goto_3
    return-void
.end method

.method public constructor <init>(Lu0a/q7;IJLu0a/l;)V
    .locals 0

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    iput-object p1, p0, Lu0a/m8;->a:Lu0a/q7;

    .line 67567620
    .line 67567621
    iput p2, p0, Lu0a/m8;->b:I

    .line 67567622
    .line 67567623
    iput-wide p3, p0, Lu0a/m8;->c:J

    .line 67567624
    .line 67567625
    iput-object p5, p0, Lu0a/m8;->d:Lu0a/l;

    .line 67567626
    .line 67567627
    return-void
.end method

.method public synthetic constructor <init>(Lu0a/q7;IJLu0a/l;ILrfk/u;)V
    .locals 2

    .line 101974016
    const/4 p5, 0x0

    .line 101974017
    and-int/lit8 p1, p6, 0x2

    .line 101974018
    .line 101974019
    if-eqz p1, :cond_0

    .line 101974020
    .line 101974021
    const/4 p2, 0x0

    .line 101974022
    const/4 p7, 0x0

    .line 101974023
    goto :goto_0

    .line 101974024
    :cond_0
    move p7, p2

    .line 101974025
    :goto_0
    and-int/lit8 p1, p6, 0x4

    .line 101974026
    .line 101974027
    if-eqz p1, :cond_1

    .line 101974028
    .line 101974029
    const-wide/16 p3, 0x0

    .line 101974030
    .line 101974031
    :cond_1
    move-wide v0, p3

    .line 101974032
    const/4 p6, 0x0

    .line 101974033
    move-object p1, p0

    .line 101974034
    move-object p2, p5

    .line 101974035
    move p3, p7

    .line 101974036
    move-wide p4, v0

    .line 101974037
    invoke-direct/range {p1 .. p6}, Lu0a/m8;-><init>(Lu0a/q7;IJLu0a/l;)V

    .line 101974038
    .line 101974039
    .line 101974040
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/m8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/m8;

    iget-object v1, p0, Lu0a/m8;->a:Lu0a/q7;

    iget-object v3, p1, Lu0a/m8;->a:Lu0a/q7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lu0a/m8;->b:I

    iget v3, p1, Lu0a/m8;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lu0a/m8;->c:J

    iget-wide v5, p1, Lu0a/m8;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu0a/m8;->d:Lu0a/l;

    iget-object p1, p1, Lu0a/m8;->d:Lu0a/l;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lu0a/m8;->a:Lu0a/q7;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0a/q7;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lu0a/m8;->b:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lu0a/m8;->c:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lu0a/m8;->d:Lu0a/l;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lu0a/l;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VoiceCallUserStatus(user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/m8;->a:Lu0a/q7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/m8;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", acceptTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/m8;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", callParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/m8;->d:Lu0a/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
