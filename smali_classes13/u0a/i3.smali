.class public final Lu0a/i3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/i3$a;,
        Lu0a/i3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/i3$b;


# instance fields
.field public final a:Lu0a/x;

.field public final b:Lu0a/q7;

.field public final c:[B

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/i3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/i3$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/i3;->Companion:Lu0a/i3$b;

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

    invoke-direct/range {v0 .. v6}, Lu0a/i3;-><init>(Lu0a/x;Lu0a/q7;[BIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILu0a/x;Lu0a/q7;[BILqhk/i1;)V
    .locals 2
    .param p2    # Lu0a/x;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Lu0a/q7;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # [B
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
    sget-object p6, Lu0a/i3$a;->a:Lu0a/i3$a;

    .line 103940102
    .line 103940103
    invoke-virtual {p6}, Lu0a/i3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v1, 0x0

    .line 103940116
    if-nez p6, :cond_1

    .line 103940117
    .line 103940118
    iput-object v1, p0, Lu0a/i3;->a:Lu0a/x;

    .line 103940119
    .line 103940120
    goto :goto_0

    .line 103940121
    :cond_1
    iput-object p2, p0, Lu0a/i3;->a:Lu0a/x;

    .line 103940122
    .line 103940123
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 103940124
    .line 103940125
    if-nez p2, :cond_2

    .line 103940126
    .line 103940127
    iput-object v1, p0, Lu0a/i3;->b:Lu0a/q7;

    .line 103940128
    .line 103940129
    goto :goto_1

    .line 103940130
    :cond_2
    iput-object p3, p0, Lu0a/i3;->b:Lu0a/q7;

    .line 103940131
    .line 103940132
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 103940133
    .line 103940134
    if-nez p2, :cond_3

    .line 103940135
    .line 103940136
    new-array p2, v0, [B

    .line 103940137
    .line 103940138
    iput-object p2, p0, Lu0a/i3;->c:[B

    .line 103940139
    .line 103940140
    goto :goto_2

    .line 103940141
    :cond_3
    iput-object p4, p0, Lu0a/i3;->c:[B

    .line 103940142
    .line 103940143
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 103940144
    .line 103940145
    if-nez p1, :cond_4

    .line 103940146
    .line 103940147
    iput v0, p0, Lu0a/i3;->d:I

    .line 103940148
    .line 103940149
    goto :goto_3

    .line 103940150
    :cond_4
    iput p5, p0, Lu0a/i3;->d:I

    .line 103940151
    .line 103940152
    :goto_3
    return-void
.end method

.method public constructor <init>(Lu0a/x;Lu0a/q7;[BI)V
    .locals 1

    .line 67567616
    const-string v0, "content"

    .line 67567617
    .line 67567618
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567622
    .line 67567623
    .line 67567624
    iput-object p1, p0, Lu0a/i3;->a:Lu0a/x;

    .line 67567625
    .line 67567626
    iput-object p2, p0, Lu0a/i3;->b:Lu0a/q7;

    .line 67567627
    .line 67567628
    iput-object p3, p0, Lu0a/i3;->c:[B

    .line 67567629
    .line 67567630
    iput p4, p0, Lu0a/i3;->d:I

    .line 67567631
    .line 67567632
    return-void
.end method

.method public synthetic constructor <init>(Lu0a/x;Lu0a/q7;[BIILrfk/u;)V
    .locals 0

    .line 101974016
    and-int/lit8 p1, p5, 0x4

    .line 101974017
    .line 101974018
    const/4 p2, 0x0

    .line 101974019
    const/4 p3, 0x0

    .line 101974020
    if-eqz p1, :cond_0

    .line 101974021
    .line 101974022
    new-array p1, p2, [B

    .line 101974023
    .line 101974024
    goto :goto_0

    .line 101974025
    :cond_0
    move-object p1, p3

    .line 101974026
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 101974027
    .line 101974028
    if-eqz p5, :cond_1

    .line 101974029
    .line 101974030
    const/4 p4, 0x0

    .line 101974031
    :cond_1
    invoke-direct {p0, p3, p3, p1, p4}, Lu0a/i3;-><init>(Lu0a/x;Lu0a/q7;[BI)V

    .line 101974032
    .line 101974033
    .line 101974034
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/i3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/i3;

    iget-object v1, p0, Lu0a/i3;->a:Lu0a/x;

    iget-object v3, p1, Lu0a/i3;->a:Lu0a/x;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/i3;->b:Lu0a/q7;

    iget-object v3, p1, Lu0a/i3;->b:Lu0a/q7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/i3;->c:[B

    iget-object v3, p1, Lu0a/i3;->c:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lu0a/i3;->d:I

    iget p1, p1, Lu0a/i3;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lu0a/i3;->a:Lu0a/x;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0a/x;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lu0a/i3;->b:Lu0a/q7;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lu0a/q7;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/i3;->c:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/i3;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImcPassThroughPush(chatTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/i3;->a:Lu0a/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/i3;->b:Lu0a/q7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/i3;->c:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/i3;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
