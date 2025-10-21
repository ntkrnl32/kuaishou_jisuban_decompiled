.class public final Lu0a/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/i$a;,
        Lu0a/i$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/i$b;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lu0a/j;

.field public final d:Lu0a/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/i$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/i;->Companion:Lu0a/i$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lu0a/i;-><init>(ZZLu0a/j;Lu0a/y;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZLu0a/j;Lu0a/y;Lqhk/i1;)V
    .locals 1
    .param p2    # Z
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Lu0a/j;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Lu0a/y;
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
    and-int/lit8 p6, p1, 0x0

    .line 103940097
    .line 103940098
    const/4 v0, 0x0

    .line 103940099
    if-eqz p6, :cond_0

    .line 103940100
    .line 103940101
    sget-object p6, Lu0a/i$a;->a:Lu0a/i$a;

    .line 103940102
    .line 103940103
    invoke-virtual {p6}, Lu0a/i$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 103940104
    .line 103940105
    .line 103940106
    move-result-object p6

    .line 103940107
    invoke-static {p1, v0, p6}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 103940108
    .line 103940109
    .line 103940110
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940111
    .line 103940112
    .line 103940113
    and-int/lit8 p6, p1, 0x1

    .line 103940114
    .line 103940115
    if-nez p6, :cond_1

    .line 103940116
    .line 103940117
    iput-boolean v0, p0, Lu0a/i;->a:Z

    .line 103940118
    .line 103940119
    goto :goto_0

    .line 103940120
    :cond_1
    iput-boolean p2, p0, Lu0a/i;->a:Z

    .line 103940121
    .line 103940122
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 103940123
    .line 103940124
    if-nez p2, :cond_2

    .line 103940125
    .line 103940126
    iput-boolean v0, p0, Lu0a/i;->b:Z

    .line 103940127
    .line 103940128
    goto :goto_1

    .line 103940129
    :cond_2
    iput-boolean p3, p0, Lu0a/i;->b:Z

    .line 103940130
    .line 103940131
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 103940132
    .line 103940133
    const/4 p3, 0x0

    .line 103940134
    if-nez p2, :cond_3

    .line 103940135
    .line 103940136
    iput-object p3, p0, Lu0a/i;->c:Lu0a/j;

    .line 103940137
    .line 103940138
    goto :goto_2

    .line 103940139
    :cond_3
    iput-object p4, p0, Lu0a/i;->c:Lu0a/j;

    .line 103940140
    .line 103940141
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 103940142
    .line 103940143
    if-nez p1, :cond_4

    .line 103940144
    .line 103940145
    iput-object p3, p0, Lu0a/i;->d:Lu0a/y;

    .line 103940146
    .line 103940147
    goto :goto_3

    .line 103940148
    :cond_4
    iput-object p5, p0, Lu0a/i;->d:Lu0a/y;

    .line 103940149
    .line 103940150
    :goto_3
    return-void
.end method

.method public constructor <init>(ZZLu0a/j;Lu0a/y;)V
    .locals 0

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    iput-boolean p1, p0, Lu0a/i;->a:Z

    .line 67567620
    .line 67567621
    iput-boolean p2, p0, Lu0a/i;->b:Z

    .line 67567622
    .line 67567623
    iput-object p3, p0, Lu0a/i;->c:Lu0a/j;

    .line 67567624
    .line 67567625
    iput-object p4, p0, Lu0a/i;->d:Lu0a/y;

    .line 67567626
    .line 67567627
    return-void
.end method

.method public synthetic constructor <init>(ZZLu0a/j;Lu0a/y;ILrfk/u;)V
    .locals 0

    .line 101974016
    and-int/lit8 p3, p5, 0x1

    .line 101974017
    .line 101974018
    const/4 p4, 0x0

    .line 101974019
    if-eqz p3, :cond_0

    .line 101974020
    .line 101974021
    const/4 p1, 0x0

    .line 101974022
    :cond_0
    and-int/lit8 p3, p5, 0x2

    .line 101974023
    .line 101974024
    if-eqz p3, :cond_1

    .line 101974025
    .line 101974026
    const/4 p2, 0x0

    .line 101974027
    :cond_1
    const/4 p3, 0x0

    .line 101974028
    invoke-direct {p0, p1, p2, p3, p3}, Lu0a/i;-><init>(ZZLu0a/j;Lu0a/y;)V

    .line 101974029
    .line 101974030
    .line 101974031
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/i;

    iget-boolean v1, p0, Lu0a/i;->a:Z

    iget-boolean v3, p1, Lu0a/i;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lu0a/i;->b:Z

    iget-boolean v3, p1, Lu0a/i;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/i;->c:Lu0a/j;

    iget-object v3, p1, Lu0a/i;->c:Lu0a/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu0a/i;->d:Lu0a/y;

    iget-object p1, p1, Lu0a/i;->d:Lu0a/y;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lu0a/i;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lu0a/i;->b:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/i;->c:Lu0a/j;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lu0a/j;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/i;->d:Lu0a/y;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lu0a/y;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BizExtra(isBridgingMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/i;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", notNeedBridging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/i;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bridgingInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/i;->c:Lu0a/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chatTobFlowInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/i;->d:Lu0a/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
