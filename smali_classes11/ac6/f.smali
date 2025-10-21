.class public final Lac6/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lac6/f$a;,
        Lac6/f$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lac6/f$b;


# instance fields
.field public final a:Lac6/e;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lac6/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lac6/f$b;-><init>(Lrfk/u;)V

    sput-object v0, Lac6/f;->Companion:Lac6/f$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lac6/f;-><init>(Lac6/e;Ljava/lang/String;JJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILac6/e;Ljava/lang/String;JJLqhk/i1;)V
    .locals 2
    .param p2    # Lac6/e;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # J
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
    and-int/lit8 p8, p1, 0x0

    .line 101253121
    .line 101253122
    if-eqz p8, :cond_0

    .line 101253123
    .line 101253124
    sget-object p8, Lac6/f$a;->a:Lac6/f$a;

    .line 101253125
    .line 101253126
    invoke-virtual {p8}, Lac6/f$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 101253127
    .line 101253128
    .line 101253129
    move-result-object p8

    .line 101253130
    const/4 v0, 0x0

    .line 101253131
    invoke-static {p1, v0, p8}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 101253132
    .line 101253133
    .line 101253134
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253135
    .line 101253136
    .line 101253137
    and-int/lit8 p8, p1, 0x1

    .line 101253138
    .line 101253139
    if-nez p8, :cond_1

    .line 101253140
    .line 101253141
    const/4 p2, 0x0

    .line 101253142
    :cond_1
    iput-object p2, p0, Lac6/f;->a:Lac6/e;

    .line 101253143
    .line 101253144
    and-int/lit8 p2, p1, 0x2

    .line 101253145
    .line 101253146
    if-nez p2, :cond_2

    .line 101253147
    .line 101253148
    const-string p2, ""

    .line 101253149
    .line 101253150
    iput-object p2, p0, Lac6/f;->b:Ljava/lang/String;

    .line 101253151
    .line 101253152
    goto :goto_0

    .line 101253153
    :cond_2
    iput-object p3, p0, Lac6/f;->b:Ljava/lang/String;

    .line 101253154
    .line 101253155
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 101253156
    .line 101253157
    const-wide/16 v0, 0x0

    .line 101253158
    .line 101253159
    if-nez p2, :cond_3

    .line 101253160
    .line 101253161
    iput-wide v0, p0, Lac6/f;->c:J

    .line 101253162
    .line 101253163
    goto :goto_1

    .line 101253164
    :cond_3
    iput-wide p4, p0, Lac6/f;->c:J

    .line 101253165
    .line 101253166
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 101253167
    .line 101253168
    if-nez p1, :cond_4

    .line 101253169
    .line 101253170
    iput-wide v0, p0, Lac6/f;->d:J

    .line 101253171
    .line 101253172
    goto :goto_2

    .line 101253173
    :cond_4
    iput-wide p6, p0, Lac6/f;->d:J

    .line 101253174
    .line 101253175
    :goto_2
    return-void
.end method

.method public constructor <init>(Lac6/e;Ljava/lang/String;JJ)V
    .locals 1

    .line 68222976
    const-string v0, "askContent"

    .line 68222977
    .line 68222978
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222979
    .line 68222980
    .line 68222981
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68222982
    .line 68222983
    .line 68222984
    iput-object p1, p0, Lac6/f;->a:Lac6/e;

    .line 68222985
    .line 68222986
    iput-object p2, p0, Lac6/f;->b:Ljava/lang/String;

    .line 68222987
    .line 68222988
    iput-wide p3, p0, Lac6/f;->c:J

    .line 68222989
    .line 68222990
    iput-wide p5, p0, Lac6/f;->d:J

    .line 68222991
    .line 68222992
    return-void
.end method

.method public synthetic constructor <init>(Lac6/e;Ljava/lang/String;JJILrfk/u;)V
    .locals 4

    .line 101908480
    const/4 p2, 0x0

    .line 101908481
    and-int/lit8 p1, p7, 0x2

    .line 101908482
    .line 101908483
    if-eqz p1, :cond_0

    .line 101908484
    .line 101908485
    const-string p1, ""

    .line 101908486
    .line 101908487
    goto :goto_0

    .line 101908488
    :cond_0
    const/4 p1, 0x0

    .line 101908489
    :goto_0
    move-object p8, p1

    .line 101908490
    and-int/lit8 p1, p7, 0x4

    .line 101908491
    .line 101908492
    const-wide/16 v0, 0x0

    .line 101908493
    .line 101908494
    if-eqz p1, :cond_1

    .line 101908495
    .line 101908496
    move-wide v2, v0

    .line 101908497
    goto :goto_1

    .line 101908498
    :cond_1
    move-wide v2, p3

    .line 101908499
    :goto_1
    and-int/lit8 p1, p7, 0x8

    .line 101908500
    .line 101908501
    if-eqz p1, :cond_2

    .line 101908502
    .line 101908503
    move-wide p6, v0

    .line 101908504
    goto :goto_2

    .line 101908505
    :cond_2
    move-wide p6, p5

    .line 101908506
    :goto_2
    move-object p1, p0

    .line 101908507
    move-object p3, p8

    .line 101908508
    move-wide p4, v2

    .line 101908509
    invoke-direct/range {p1 .. p7}, Lac6/f;-><init>(Lac6/e;Ljava/lang/String;JJ)V

    .line 101908510
    .line 101908511
    .line 101908512
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lac6/f;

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
    instance-of v1, p1, Lac6/f;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lac6/f;

    iget-object v1, p0, Lac6/f;->a:Lac6/e;

    iget-object v3, p1, Lac6/f;->a:Lac6/e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lac6/f;->b:Ljava/lang/String;

    iget-object v3, p1, Lac6/f;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lac6/f;->c:J

    iget-wide v5, p1, Lac6/f;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lac6/f;->d:J

    iget-wide v5, p1, Lac6/f;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lac6/f;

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
    iget-object v0, p0, Lac6/f;->a:Lac6/e;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lac6/e;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/f;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lac6/f;->c:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lac6/f;->d:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lac6/f;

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

    const-string v1, "KwaishopLiveAskOnItemSignal(itemInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/f;->a:Lac6/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", askContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", askedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lac6/f;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", latestAskedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lac6/f;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
