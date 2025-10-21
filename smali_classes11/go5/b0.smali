.class public final Lgo5/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/b0$a;,
        Lgo5/b0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/b0$b;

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

.field public final b:J

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lgo5/b0$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lgo5/b0$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgo5/b0;->Companion:Lgo5/b0$b;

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
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    new-instance v2, Lqhk/e;

    .line 18
    .line 19
    sget-object v3, Ls97/b$a;->a:Ls97/b$a;

    .line 20
    .line 21
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aput-object v2, v0, v3

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sput-object v0, Lgo5/b0;->e:[Lmhk/g;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lgo5/b0;-><init>(JJLjava/util/List;JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/util/List;JLqhk/i1;)V
    .locals 2
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # J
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
    and-int/lit8 p9, p1, 0x0

    .line 101253121
    .line 101253122
    if-eqz p9, :cond_0

    .line 101253123
    .line 101253124
    sget-object p9, Lgo5/b0$a;->a:Lgo5/b0$a;

    .line 101253125
    .line 101253126
    invoke-virtual {p9}, Lgo5/b0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 101253127
    .line 101253128
    .line 101253129
    move-result-object p9

    .line 101253130
    const/4 v0, 0x0

    .line 101253131
    invoke-static {p1, v0, p9}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 101253132
    .line 101253133
    .line 101253134
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253135
    .line 101253136
    .line 101253137
    and-int/lit8 p9, p1, 0x1

    .line 101253138
    .line 101253139
    const-wide/16 v0, 0x0

    .line 101253140
    .line 101253141
    if-nez p9, :cond_1

    .line 101253142
    .line 101253143
    iput-wide v0, p0, Lgo5/b0;->a:J

    .line 101253144
    .line 101253145
    goto :goto_0

    .line 101253146
    :cond_1
    iput-wide p2, p0, Lgo5/b0;->a:J

    .line 101253147
    .line 101253148
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 101253149
    .line 101253150
    if-nez p2, :cond_2

    .line 101253151
    .line 101253152
    iput-wide v0, p0, Lgo5/b0;->b:J

    .line 101253153
    .line 101253154
    goto :goto_1

    .line 101253155
    :cond_2
    iput-wide p4, p0, Lgo5/b0;->b:J

    .line 101253156
    .line 101253157
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 101253158
    .line 101253159
    if-nez p2, :cond_3

    .line 101253160
    .line 101253161
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101253162
    .line 101253163
    .line 101253164
    move-result-object p2

    .line 101253165
    iput-object p2, p0, Lgo5/b0;->c:Ljava/util/List;

    .line 101253166
    .line 101253167
    goto :goto_2

    .line 101253168
    :cond_3
    iput-object p6, p0, Lgo5/b0;->c:Ljava/util/List;

    .line 101253169
    .line 101253170
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 101253171
    .line 101253172
    if-nez p1, :cond_4

    .line 101253173
    .line 101253174
    iput-wide v0, p0, Lgo5/b0;->d:J

    .line 101253175
    .line 101253176
    goto :goto_3

    .line 101253177
    :cond_4
    iput-wide p7, p0, Lgo5/b0;->d:J

    .line 101253178
    .line 101253179
    :goto_3
    return-void
.end method

.method public constructor <init>(JJLjava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;J)V"
        }
    .end annotation

    .line 68222976
    const-string v0, "redDotIconUrl"

    .line 68222977
    .line 68222978
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222979
    .line 68222980
    .line 68222981
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68222982
    .line 68222983
    .line 68222984
    iput-wide p1, p0, Lgo5/b0;->a:J

    .line 68222985
    .line 68222986
    iput-wide p3, p0, Lgo5/b0;->b:J

    .line 68222987
    .line 68222988
    iput-object p5, p0, Lgo5/b0;->c:Ljava/util/List;

    .line 68222989
    .line 68222990
    iput-wide p6, p0, Lgo5/b0;->d:J

    .line 68222991
    .line 68222992
    return-void
.end method

.method public synthetic constructor <init>(JJLjava/util/List;JILrfk/u;)V
    .locals 8

    .line 101908480
    and-int/lit8 v0, p8, 0x1

    .line 101908481
    .line 101908482
    const-wide/16 v1, 0x0

    .line 101908483
    .line 101908484
    if-eqz v0, :cond_0

    .line 101908485
    .line 101908486
    move-wide v3, v1

    .line 101908487
    goto :goto_0

    .line 101908488
    :cond_0
    move-wide v3, p1

    .line 101908489
    :goto_0
    and-int/lit8 v0, p8, 0x2

    .line 101908490
    .line 101908491
    if-eqz v0, :cond_1

    .line 101908492
    .line 101908493
    move-wide v5, v1

    .line 101908494
    goto :goto_1

    .line 101908495
    :cond_1
    move-wide v5, p3

    .line 101908496
    :goto_1
    and-int/lit8 v0, p8, 0x4

    .line 101908497
    .line 101908498
    if-eqz v0, :cond_2

    .line 101908499
    .line 101908500
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101908501
    .line 101908502
    .line 101908503
    move-result-object v0

    .line 101908504
    goto :goto_2

    .line 101908505
    :cond_2
    const/4 v0, 0x0

    .line 101908506
    :goto_2
    and-int/lit8 v7, p8, 0x8

    .line 101908507
    .line 101908508
    if-eqz v7, :cond_3

    .line 101908509
    .line 101908510
    goto :goto_3

    .line 101908511
    :cond_3
    move-wide v1, p6

    .line 101908512
    :goto_3
    move-object p1, p0

    .line 101908513
    move-wide p2, v3

    .line 101908514
    move-wide p4, v5

    .line 101908515
    move-object p6, v0

    .line 101908516
    move-wide p7, v1

    .line 101908517
    invoke-direct/range {p1 .. p8}, Lgo5/b0;-><init>(JJLjava/util/List;J)V

    .line 101908518
    .line 101908519
    .line 101908520
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/b0;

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
    instance-of v1, p1, Lgo5/b0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/b0;

    iget-wide v3, p0, Lgo5/b0;->a:J

    iget-wide v5, p1, Lgo5/b0;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lgo5/b0;->b:J

    iget-wide v5, p1, Lgo5/b0;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/b0;->c:Ljava/util/List;

    iget-object v3, p1, Lgo5/b0;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lgo5/b0;->d:J

    iget-wide v5, p1, Lgo5/b0;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lgo5/b0;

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
    iget-wide v0, p0, Lgo5/b0;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lgo5/b0;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgo5/b0;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lgo5/b0;->d:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/b0;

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

    const-string v1, "GzoneLiveRedDotFeed(entranceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/b0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", redDotId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/b0;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", redDotIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/b0;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", randomTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/b0;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
