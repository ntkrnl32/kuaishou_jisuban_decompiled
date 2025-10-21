.class public final Lu0a/m1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/m1$a;,
        Lu0a/m1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/m1$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/m1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/m1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/m1;->Companion:Lu0a/m1$b;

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

    invoke-direct/range {v0 .. v6}, Lu0a/m1;-><init>(Ljava/lang/String;Ljava/lang/String;IIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IILqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # I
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
    sget-object p6, Lu0a/m1$a;->a:Lu0a/m1$a;

    .line 103940102
    .line 103940103
    invoke-virtual {p6}, Lu0a/m1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-string v1, ""

    .line 103940116
    .line 103940117
    if-nez p6, :cond_1

    .line 103940118
    .line 103940119
    iput-object v1, p0, Lu0a/m1;->a:Ljava/lang/String;

    .line 103940120
    .line 103940121
    goto :goto_0

    .line 103940122
    :cond_1
    iput-object p2, p0, Lu0a/m1;->a:Ljava/lang/String;

    .line 103940123
    .line 103940124
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 103940125
    .line 103940126
    if-nez p2, :cond_2

    .line 103940127
    .line 103940128
    iput-object v1, p0, Lu0a/m1;->b:Ljava/lang/String;

    .line 103940129
    .line 103940130
    goto :goto_1

    .line 103940131
    :cond_2
    iput-object p3, p0, Lu0a/m1;->b:Ljava/lang/String;

    .line 103940132
    .line 103940133
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 103940134
    .line 103940135
    if-nez p2, :cond_3

    .line 103940136
    .line 103940137
    iput v0, p0, Lu0a/m1;->c:I

    .line 103940138
    .line 103940139
    goto :goto_2

    .line 103940140
    :cond_3
    iput p4, p0, Lu0a/m1;->c:I

    .line 103940141
    .line 103940142
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 103940143
    .line 103940144
    if-nez p1, :cond_4

    .line 103940145
    .line 103940146
    iput v0, p0, Lu0a/m1;->d:I

    .line 103940147
    .line 103940148
    goto :goto_3

    .line 103940149
    :cond_4
    iput p5, p0, Lu0a/m1;->d:I

    .line 103940150
    .line 103940151
    :goto_3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 67567616
    const-string v0, "groupId"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "offset"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567627
    .line 67567628
    .line 67567629
    iput-object p1, p0, Lu0a/m1;->a:Ljava/lang/String;

    .line 67567630
    .line 67567631
    iput-object p2, p0, Lu0a/m1;->b:Ljava/lang/String;

    .line 67567632
    .line 67567633
    iput p3, p0, Lu0a/m1;->c:I

    .line 67567634
    .line 67567635
    iput p4, p0, Lu0a/m1;->d:I

    .line 67567636
    .line 67567637
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILrfk/u;)V
    .locals 1

    .line 101974016
    and-int/lit8 p1, p5, 0x1

    .line 101974017
    .line 101974018
    const/4 p2, 0x0

    .line 101974019
    const-string p6, ""

    .line 101974020
    .line 101974021
    if-eqz p1, :cond_0

    .line 101974022
    .line 101974023
    move-object p1, p6

    .line 101974024
    goto :goto_0

    .line 101974025
    :cond_0
    move-object p1, p2

    .line 101974026
    :goto_0
    and-int/lit8 v0, p5, 0x2

    .line 101974027
    .line 101974028
    if-eqz v0, :cond_1

    .line 101974029
    .line 101974030
    move-object p2, p6

    .line 101974031
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101974032
    .line 101974033
    const/4 v0, 0x0

    .line 101974034
    if-eqz p6, :cond_2

    .line 101974035
    .line 101974036
    const/4 p3, 0x0

    .line 101974037
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101974038
    .line 101974039
    if-eqz p5, :cond_3

    .line 101974040
    .line 101974041
    const/4 p4, 0x0

    .line 101974042
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lu0a/m1;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 101974043
    .line 101974044
    .line 101974045
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/m1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/m1;

    iget-object v1, p0, Lu0a/m1;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/m1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/m1;->b:Ljava/lang/String;

    iget-object v3, p1, Lu0a/m1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lu0a/m1;->c:I

    iget v3, p1, Lu0a/m1;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lu0a/m1;->d:I

    iget p1, p1, Lu0a/m1;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lu0a/m1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/m1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/m1;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/m1;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GroupJoinReqListRequest(groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/m1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/m1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/m1;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", statusCategory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/m1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
