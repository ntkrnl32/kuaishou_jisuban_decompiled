.class public final Lu0a/a2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/a2$a;,
        Lu0a/a2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/a2$b;

.field public static final e:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/w1;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lu0a/f7;

.field public final c:Z

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lu0a/a2$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/a2$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/a2;->Companion:Lu0a/a2$b;

    .line 65543
    .line 65544
    const/4 v0, 0x4

    .line 65545
    new-array v0, v0, [Lmhk/g;

    .line 65546
    .line 65547
    new-instance v2, Lqhk/e;

    .line 65548
    .line 65549
    sget-object v3, Lu0a/w1$a;->a:Lu0a/w1$a;

    .line 65550
    .line 65551
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65552
    .line 65553
    .line 65554
    const/4 v3, 0x0

    .line 65555
    aput-object v2, v0, v3

    .line 65556
    .line 65557
    const/4 v2, 0x1

    .line 65558
    aput-object v1, v0, v2

    .line 65559
    .line 65560
    const/4 v2, 0x2

    .line 65561
    aput-object v1, v0, v2

    .line 65562
    .line 65563
    const/4 v2, 0x3

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    sput-object v0, Lu0a/a2;->e:[Lmhk/g;

    .line 65567
    .line 65568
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

    invoke-direct/range {v0 .. v6}, Lu0a/a2;-><init>(Ljava/util/List;Lu0a/f7;ZZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lu0a/f7;ZZLqhk/i1;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Lu0a/f7;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Z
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
    sget-object p6, Lu0a/a2$a;->a:Lu0a/a2$a;

    .line 103940102
    .line 103940103
    invoke-virtual {p6}, Lu0a/a2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 103940118
    .line 103940119
    .line 103940120
    move-result-object p2

    .line 103940121
    :cond_1
    iput-object p2, p0, Lu0a/a2;->a:Ljava/util/List;

    .line 103940122
    .line 103940123
    and-int/lit8 p2, p1, 0x2

    .line 103940124
    .line 103940125
    if-nez p2, :cond_2

    .line 103940126
    .line 103940127
    const/4 p2, 0x0

    .line 103940128
    iput-object p2, p0, Lu0a/a2;->b:Lu0a/f7;

    .line 103940129
    .line 103940130
    goto :goto_0

    .line 103940131
    :cond_2
    iput-object p3, p0, Lu0a/a2;->b:Lu0a/f7;

    .line 103940132
    .line 103940133
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 103940134
    .line 103940135
    if-nez p2, :cond_3

    .line 103940136
    .line 103940137
    iput-boolean v0, p0, Lu0a/a2;->c:Z

    .line 103940138
    .line 103940139
    goto :goto_1

    .line 103940140
    :cond_3
    iput-boolean p4, p0, Lu0a/a2;->c:Z

    .line 103940141
    .line 103940142
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 103940143
    .line 103940144
    if-nez p1, :cond_4

    .line 103940145
    .line 103940146
    iput-boolean v0, p0, Lu0a/a2;->d:Z

    .line 103940147
    .line 103940148
    goto :goto_2

    .line 103940149
    :cond_4
    iput-boolean p5, p0, Lu0a/a2;->d:Z

    .line 103940150
    .line 103940151
    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lu0a/f7;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu0a/w1;",
            ">;",
            "Lu0a/f7;",
            "ZZ)V"
        }
    .end annotation

    .line 67567616
    const-string v0, "members"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567622
    .line 67567623
    .line 67567624
    iput-object p1, p0, Lu0a/a2;->a:Ljava/util/List;

    .line 67567625
    .line 67567626
    iput-object p2, p0, Lu0a/a2;->b:Lu0a/f7;

    .line 67567627
    .line 67567628
    iput-boolean p3, p0, Lu0a/a2;->c:Z

    .line 67567629
    .line 67567630
    iput-boolean p4, p0, Lu0a/a2;->d:Z

    .line 67567631
    .line 67567632
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lu0a/f7;ZZILrfk/u;)V
    .locals 1

    .line 101974016
    and-int/lit8 p1, p5, 0x1

    .line 101974017
    .line 101974018
    const/4 p2, 0x0

    .line 101974019
    if-eqz p1, :cond_0

    .line 101974020
    .line 101974021
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101974022
    .line 101974023
    .line 101974024
    move-result-object p1

    .line 101974025
    goto :goto_0

    .line 101974026
    :cond_0
    move-object p1, p2

    .line 101974027
    :goto_0
    and-int/lit8 p6, p5, 0x4

    .line 101974028
    .line 101974029
    const/4 v0, 0x0

    .line 101974030
    if-eqz p6, :cond_1

    .line 101974031
    .line 101974032
    const/4 p3, 0x0

    .line 101974033
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 101974034
    .line 101974035
    if-eqz p5, :cond_2

    .line 101974036
    .line 101974037
    const/4 p4, 0x0

    .line 101974038
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lu0a/a2;-><init>(Ljava/util/List;Lu0a/f7;ZZ)V

    .line 101974039
    .line 101974040
    .line 101974041
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/a2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/a2;

    iget-object v1, p0, Lu0a/a2;->a:Ljava/util/List;

    iget-object v3, p1, Lu0a/a2;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/a2;->b:Lu0a/f7;

    iget-object v3, p1, Lu0a/a2;->b:Lu0a/f7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lu0a/a2;->c:Z

    iget-boolean v3, p1, Lu0a/a2;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lu0a/a2;->d:Z

    iget-boolean p1, p1, Lu0a/a2;->d:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lu0a/a2;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/a2;->b:Lu0a/f7;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lu0a/f7;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lu0a/a2;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lu0a/a2;->d:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GroupMemberListGetResponse(members="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/a2;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", syncCookie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/a2;->b:Lu0a/f7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", replaceLocalData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/a2;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/a2;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
