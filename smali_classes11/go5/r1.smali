.class public final Lgo5/r1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/r1$a;,
        Lgo5/r1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/r1$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/r1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/r1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/r1;->Companion:Lgo5/r1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lgo5/r1;-><init>(Ljava/lang/String;JJIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJILqhk/i1;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # I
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
    const/4 v0, 0x0

    .line 101253123
    if-eqz p8, :cond_0

    .line 101253124
    .line 101253125
    sget-object p8, Lgo5/r1$a;->a:Lgo5/r1$a;

    .line 101253126
    .line 101253127
    invoke-virtual {p8}, Lgo5/r1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 101253128
    .line 101253129
    .line 101253130
    move-result-object p8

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
    const-string p2, ""

    .line 101253142
    .line 101253143
    :cond_1
    iput-object p2, p0, Lgo5/r1;->a:Ljava/lang/String;

    .line 101253144
    .line 101253145
    and-int/lit8 p2, p1, 0x2

    .line 101253146
    .line 101253147
    const-wide/16 v1, 0x0

    .line 101253148
    .line 101253149
    if-nez p2, :cond_2

    .line 101253150
    .line 101253151
    iput-wide v1, p0, Lgo5/r1;->b:J

    .line 101253152
    .line 101253153
    goto :goto_0

    .line 101253154
    :cond_2
    iput-wide p3, p0, Lgo5/r1;->b:J

    .line 101253155
    .line 101253156
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 101253157
    .line 101253158
    if-nez p2, :cond_3

    .line 101253159
    .line 101253160
    iput-wide v1, p0, Lgo5/r1;->c:J

    .line 101253161
    .line 101253162
    goto :goto_1

    .line 101253163
    :cond_3
    iput-wide p5, p0, Lgo5/r1;->c:J

    .line 101253164
    .line 101253165
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 101253166
    .line 101253167
    if-nez p1, :cond_4

    .line 101253168
    .line 101253169
    iput v0, p0, Lgo5/r1;->d:I

    .line 101253170
    .line 101253171
    goto :goto_2

    .line 101253172
    :cond_4
    iput p7, p0, Lgo5/r1;->d:I

    .line 101253173
    .line 101253174
    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJI)V
    .locals 1

    .line 68222976
    const-string v0, "traceId"

    .line 68222977
    .line 68222978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222979
    .line 68222980
    .line 68222981
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68222982
    .line 68222983
    .line 68222984
    iput-object p1, p0, Lgo5/r1;->a:Ljava/lang/String;

    .line 68222985
    .line 68222986
    iput-wide p2, p0, Lgo5/r1;->b:J

    .line 68222987
    .line 68222988
    iput-wide p4, p0, Lgo5/r1;->c:J

    .line 68222989
    .line 68222990
    iput p6, p0, Lgo5/r1;->d:I

    .line 68222991
    .line 68222992
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJIILrfk/u;)V
    .locals 4

    .line 101908480
    and-int/lit8 p1, p7, 0x1

    .line 101908481
    .line 101908482
    if-eqz p1, :cond_0

    .line 101908483
    .line 101908484
    const-string p1, ""

    .line 101908485
    .line 101908486
    goto :goto_0

    .line 101908487
    :cond_0
    const/4 p1, 0x0

    .line 101908488
    :goto_0
    and-int/lit8 p8, p7, 0x2

    .line 101908489
    .line 101908490
    const-wide/16 v0, 0x0

    .line 101908491
    .line 101908492
    if-eqz p8, :cond_1

    .line 101908493
    .line 101908494
    move-wide v2, v0

    .line 101908495
    goto :goto_1

    .line 101908496
    :cond_1
    move-wide v2, p2

    .line 101908497
    :goto_1
    and-int/lit8 p2, p7, 0x4

    .line 101908498
    .line 101908499
    if-eqz p2, :cond_2

    .line 101908500
    .line 101908501
    goto :goto_2

    .line 101908502
    :cond_2
    move-wide v0, p4

    .line 101908503
    :goto_2
    and-int/lit8 p2, p7, 0x8

    .line 101908504
    .line 101908505
    if-eqz p2, :cond_3

    .line 101908506
    .line 101908507
    const/4 p6, 0x0

    .line 101908508
    const/4 p8, 0x0

    .line 101908509
    goto :goto_3

    .line 101908510
    :cond_3
    move p8, p6

    .line 101908511
    :goto_3
    move-object p2, p0

    .line 101908512
    move-object p3, p1

    .line 101908513
    move-wide p4, v2

    .line 101908514
    move-wide p6, v0

    .line 101908515
    invoke-direct/range {p2 .. p8}, Lgo5/r1;-><init>(Ljava/lang/String;JJI)V

    .line 101908516
    .line 101908517
    .line 101908518
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/r1;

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
    instance-of v1, p1, Lgo5/r1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/r1;

    iget-object v1, p0, Lgo5/r1;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/r1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lgo5/r1;->b:J

    iget-wide v5, p1, Lgo5/r1;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgo5/r1;->c:J

    iget-wide v5, p1, Lgo5/r1;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lgo5/r1;->d:I

    iget p1, p1, Lgo5/r1;->d:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lgo5/r1;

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
    iget-object v0, p0, Lgo5/r1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/r1;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/r1;->c:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/r1;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/r1;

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

    const-string v1, "LiveSendGiftTraceInfo(traceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/r1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fromUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/r1;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", toUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/r1;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", giftId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/r1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
