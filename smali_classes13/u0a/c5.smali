.class public final Lu0a/c5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/c5$a;,
        Lu0a/c5$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/c5$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/c5$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/c5$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/c5;->Companion:Lu0a/c5$b;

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

    invoke-direct/range {v0 .. v6}, Lu0a/c5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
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
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    if-eqz p6, :cond_0

    .line 103940099
    .line 103940100
    sget-object p6, Lu0a/c5$a;->a:Lu0a/c5$a;

    .line 103940101
    .line 103940102
    invoke-virtual {p6}, Lu0a/c5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 103940103
    .line 103940104
    .line 103940105
    move-result-object p6

    .line 103940106
    const/4 v0, 0x0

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
    const-string v0, ""

    .line 103940116
    .line 103940117
    if-nez p6, :cond_1

    .line 103940118
    .line 103940119
    iput-object v0, p0, Lu0a/c5;->a:Ljava/lang/String;

    .line 103940120
    .line 103940121
    goto :goto_0

    .line 103940122
    :cond_1
    iput-object p2, p0, Lu0a/c5;->a:Ljava/lang/String;

    .line 103940123
    .line 103940124
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 103940125
    .line 103940126
    if-nez p2, :cond_2

    .line 103940127
    .line 103940128
    iput-object v0, p0, Lu0a/c5;->b:Ljava/lang/String;

    .line 103940129
    .line 103940130
    goto :goto_1

    .line 103940131
    :cond_2
    iput-object p3, p0, Lu0a/c5;->b:Ljava/lang/String;

    .line 103940132
    .line 103940133
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 103940134
    .line 103940135
    if-nez p2, :cond_3

    .line 103940136
    .line 103940137
    iput-object v0, p0, Lu0a/c5;->c:Ljava/lang/String;

    .line 103940138
    .line 103940139
    goto :goto_2

    .line 103940140
    :cond_3
    iput-object p4, p0, Lu0a/c5;->c:Ljava/lang/String;

    .line 103940141
    .line 103940142
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 103940143
    .line 103940144
    if-nez p1, :cond_4

    .line 103940145
    .line 103940146
    iput-object v0, p0, Lu0a/c5;->d:Ljava/lang/String;

    .line 103940147
    .line 103940148
    goto :goto_3

    .line 103940149
    :cond_4
    iput-object p5, p0, Lu0a/c5;->d:Ljava/lang/String;

    .line 103940150
    .line 103940151
    :goto_3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 67567616
    const-string v0, "cdn"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "url"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "urlPattern"

    .line 67567627
    .line 67567628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    const-string v0, "ip"

    .line 67567632
    .line 67567633
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567634
    .line 67567635
    .line 67567636
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567637
    .line 67567638
    .line 67567639
    iput-object p1, p0, Lu0a/c5;->a:Ljava/lang/String;

    .line 67567640
    .line 67567641
    iput-object p2, p0, Lu0a/c5;->b:Ljava/lang/String;

    .line 67567642
    .line 67567643
    iput-object p3, p0, Lu0a/c5;->c:Ljava/lang/String;

    .line 67567644
    .line 67567645
    iput-object p4, p0, Lu0a/c5;->d:Ljava/lang/String;

    .line 67567646
    .line 67567647
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 101974016
    and-int/lit8 p1, p5, 0x1

    .line 101974017
    .line 101974018
    const/4 p2, 0x0

    .line 101974019
    const-string p3, ""

    .line 101974020
    .line 101974021
    if-eqz p1, :cond_0

    .line 101974022
    .line 101974023
    move-object p1, p3

    .line 101974024
    goto :goto_0

    .line 101974025
    :cond_0
    move-object p1, p2

    .line 101974026
    :goto_0
    and-int/lit8 p4, p5, 0x2

    .line 101974027
    .line 101974028
    if-eqz p4, :cond_1

    .line 101974029
    .line 101974030
    move-object p4, p3

    .line 101974031
    goto :goto_1

    .line 101974032
    :cond_1
    move-object p4, p2

    .line 101974033
    :goto_1
    and-int/lit8 p6, p5, 0x4

    .line 101974034
    .line 101974035
    if-eqz p6, :cond_2

    .line 101974036
    .line 101974037
    move-object p6, p3

    .line 101974038
    goto :goto_2

    .line 101974039
    :cond_2
    move-object p6, p2

    .line 101974040
    :goto_2
    and-int/lit8 p5, p5, 0x8

    .line 101974041
    .line 101974042
    if-eqz p5, :cond_3

    .line 101974043
    .line 101974044
    move-object p2, p3

    .line 101974045
    :cond_3
    invoke-direct {p0, p1, p4, p6, p2}, Lu0a/c5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101974046
    .line 101974047
    .line 101974048
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/c5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/c5;

    iget-object v1, p0, Lu0a/c5;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/c5;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/c5;->b:Ljava/lang/String;

    iget-object v3, p1, Lu0a/c5;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/c5;->c:Ljava/lang/String;

    iget-object v3, p1, Lu0a/c5;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu0a/c5;->d:Ljava/lang/String;

    iget-object p1, p1, Lu0a/c5;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lu0a/c5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/c5;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/c5;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/c5;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PicUrl(cdn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/c5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/c5;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", urlPattern="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/c5;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/c5;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
