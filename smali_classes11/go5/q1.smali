.class public final Lgo5/q1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/q1$a;,
        Lgo5/q1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/q1$b;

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
.field public final a:J

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls37/u;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lgo5/q1$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lgo5/q1$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgo5/q1;->Companion:Lgo5/q1$b;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [Lmhk/g;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    new-instance v2, Lqhk/e;

    .line 15
    .line 16
    sget-object v3, Ls37/u$a;->a:Ls37/u$a;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v2, v0, v3

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sput-object v0, Lgo5/q1;->e:[Lmhk/g;

    .line 31
    .line 32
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

    invoke-direct/range {v0 .. v7}, Lgo5/q1;-><init>(JLjava/util/List;Ljava/lang/String;ZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/util/List;Ljava/lang/String;ZLqhk/i1;)V
    .locals 1
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # Z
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

    .line 101253120
    and-int/lit8 p7, p1, 0x0

    .line 101253121
    .line 101253122
    const/4 v0, 0x0

    .line 101253123
    if-eqz p7, :cond_0

    .line 101253124
    .line 101253125
    sget-object p7, Lgo5/q1$a;->a:Lgo5/q1$a;

    .line 101253126
    .line 101253127
    invoke-virtual {p7}, Lgo5/q1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 101253128
    .line 101253129
    .line 101253130
    move-result-object p7

    .line 101253131
    invoke-static {p1, v0, p7}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 101253132
    .line 101253133
    .line 101253134
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253135
    .line 101253136
    .line 101253137
    and-int/lit8 p7, p1, 0x1

    .line 101253138
    .line 101253139
    if-nez p7, :cond_1

    .line 101253140
    .line 101253141
    const-wide/16 p2, 0x0

    .line 101253142
    .line 101253143
    :cond_1
    iput-wide p2, p0, Lgo5/q1;->a:J

    .line 101253144
    .line 101253145
    and-int/lit8 p2, p1, 0x2

    .line 101253146
    .line 101253147
    if-nez p2, :cond_2

    .line 101253148
    .line 101253149
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101253150
    .line 101253151
    .line 101253152
    move-result-object p2

    .line 101253153
    iput-object p2, p0, Lgo5/q1;->b:Ljava/util/List;

    .line 101253154
    .line 101253155
    goto :goto_0

    .line 101253156
    :cond_2
    iput-object p4, p0, Lgo5/q1;->b:Ljava/util/List;

    .line 101253157
    .line 101253158
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 101253159
    .line 101253160
    if-nez p2, :cond_3

    .line 101253161
    .line 101253162
    const-string p2, ""

    .line 101253163
    .line 101253164
    iput-object p2, p0, Lgo5/q1;->c:Ljava/lang/String;

    .line 101253165
    .line 101253166
    goto :goto_1

    .line 101253167
    :cond_3
    iput-object p5, p0, Lgo5/q1;->c:Ljava/lang/String;

    .line 101253168
    .line 101253169
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 101253170
    .line 101253171
    if-nez p1, :cond_4

    .line 101253172
    .line 101253173
    iput-boolean v0, p0, Lgo5/q1;->d:Z

    .line 101253174
    .line 101253175
    goto :goto_2

    .line 101253176
    :cond_4
    iput-boolean p6, p0, Lgo5/q1;->d:Z

    .line 101253177
    .line 101253178
    :goto_2
    return-void
.end method

.method public constructor <init>(JLjava/util/List;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ls37/u;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 68222976
    const-string v0, "headWidgetCdnNodeView"

    .line 68222977
    .line 68222978
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222979
    .line 68222980
    .line 68222981
    const-string v0, "uniqueKey"

    .line 68222982
    .line 68222983
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222984
    .line 68222985
    .line 68222986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68222987
    .line 68222988
    .line 68222989
    iput-wide p1, p0, Lgo5/q1;->a:J

    .line 68222990
    .line 68222991
    iput-object p3, p0, Lgo5/q1;->b:Ljava/util/List;

    .line 68222992
    .line 68222993
    iput-object p4, p0, Lgo5/q1;->c:Ljava/lang/String;

    .line 68222994
    .line 68222995
    iput-boolean p5, p0, Lgo5/q1;->d:Z

    .line 68222996
    .line 68222997
    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/List;Ljava/lang/String;ZILrfk/u;)V
    .locals 6

    .line 101908480
    and-int/lit8 p3, p6, 0x1

    .line 101908481
    .line 101908482
    if-eqz p3, :cond_0

    .line 101908483
    .line 101908484
    const-wide/16 p1, 0x0

    .line 101908485
    .line 101908486
    :cond_0
    move-wide v1, p1

    .line 101908487
    and-int/lit8 p1, p6, 0x2

    .line 101908488
    .line 101908489
    const/4 p2, 0x0

    .line 101908490
    if-eqz p1, :cond_1

    .line 101908491
    .line 101908492
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101908493
    .line 101908494
    .line 101908495
    move-result-object p1

    .line 101908496
    move-object v3, p1

    .line 101908497
    goto :goto_0

    .line 101908498
    :cond_1
    move-object v3, p2

    .line 101908499
    :goto_0
    and-int/lit8 p1, p6, 0x4

    .line 101908500
    .line 101908501
    if-eqz p1, :cond_2

    .line 101908502
    .line 101908503
    const-string p1, ""

    .line 101908504
    .line 101908505
    move-object v4, p1

    .line 101908506
    goto :goto_1

    .line 101908507
    :cond_2
    move-object v4, p2

    .line 101908508
    :goto_1
    and-int/lit8 p1, p6, 0x8

    .line 101908509
    .line 101908510
    if-eqz p1, :cond_3

    .line 101908511
    .line 101908512
    const/4 p5, 0x0

    .line 101908513
    const/4 v5, 0x0

    .line 101908514
    goto :goto_2

    .line 101908515
    :cond_3
    move v5, p5

    .line 101908516
    :goto_2
    move-object v0, p0

    .line 101908517
    invoke-direct/range {v0 .. v5}, Lgo5/q1;-><init>(JLjava/util/List;Ljava/lang/String;Z)V

    .line 101908518
    .line 101908519
    .line 101908520
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/q1;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgo5/q1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/q1;

    iget-wide v3, p0, Lgo5/q1;->a:J

    iget-wide v5, p1, Lgo5/q1;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/q1;->b:Ljava/util/List;

    iget-object v3, p1, Lgo5/q1;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/q1;->c:Ljava/lang/String;

    iget-object v3, p1, Lgo5/q1;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lgo5/q1;->d:Z

    iget-boolean p1, p1, Lgo5/q1;->d:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lgo5/q1;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lgo5/q1;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgo5/q1;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgo5/q1;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lgo5/q1;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/q1;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveRefreshAuthorStatusNotice(authorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/q1;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", headWidgetCdnNodeView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/q1;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uniqueKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/q1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/q1;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
