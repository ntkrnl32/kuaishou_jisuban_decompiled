.class public final Lgo5/z1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/z1$a;,
        Lgo5/z1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/z1$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ls97/d;

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/z1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/z1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/z1;->Companion:Lgo5/z1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lgo5/z1;-><init>(Ljava/lang/String;Ljava/lang/String;Ls97/d;JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ls97/d;JLqhk/i1;)V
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
    .param p4    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # J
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
    if-eqz p7, :cond_0

    .line 101253123
    .line 101253124
    sget-object p7, Lgo5/z1$a;->a:Lgo5/z1$a;

    .line 101253125
    .line 101253126
    invoke-virtual {p7}, Lgo5/z1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 101253127
    .line 101253128
    .line 101253129
    move-result-object p7

    .line 101253130
    const/4 v0, 0x0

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
    const-string v0, ""

    .line 101253140
    .line 101253141
    if-nez p7, :cond_1

    .line 101253142
    .line 101253143
    iput-object v0, p0, Lgo5/z1;->a:Ljava/lang/String;

    .line 101253144
    .line 101253145
    goto :goto_0

    .line 101253146
    :cond_1
    iput-object p2, p0, Lgo5/z1;->a:Ljava/lang/String;

    .line 101253147
    .line 101253148
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 101253149
    .line 101253150
    if-nez p2, :cond_2

    .line 101253151
    .line 101253152
    iput-object v0, p0, Lgo5/z1;->b:Ljava/lang/String;

    .line 101253153
    .line 101253154
    goto :goto_1

    .line 101253155
    :cond_2
    iput-object p3, p0, Lgo5/z1;->b:Ljava/lang/String;

    .line 101253156
    .line 101253157
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 101253158
    .line 101253159
    if-nez p2, :cond_3

    .line 101253160
    .line 101253161
    const/4 p2, 0x0

    .line 101253162
    iput-object p2, p0, Lgo5/z1;->c:Ls97/d;

    .line 101253163
    .line 101253164
    goto :goto_2

    .line 101253165
    :cond_3
    iput-object p4, p0, Lgo5/z1;->c:Ls97/d;

    .line 101253166
    .line 101253167
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 101253168
    .line 101253169
    if-nez p1, :cond_4

    .line 101253170
    .line 101253171
    const-wide/16 p1, 0x0

    .line 101253172
    .line 101253173
    iput-wide p1, p0, Lgo5/z1;->d:J

    .line 101253174
    .line 101253175
    goto :goto_3

    .line 101253176
    :cond_4
    iput-wide p5, p0, Lgo5/z1;->d:J

    .line 101253177
    .line 101253178
    :goto_3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ls97/d;J)V
    .locals 1

    .line 68222976
    const-string v0, "id"

    .line 68222977
    .line 68222978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222979
    .line 68222980
    .line 68222981
    const-string v0, "voicePartyId"

    .line 68222982
    .line 68222983
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222984
    .line 68222985
    .line 68222986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68222987
    .line 68222988
    .line 68222989
    iput-object p1, p0, Lgo5/z1;->a:Ljava/lang/String;

    .line 68222990
    .line 68222991
    iput-object p2, p0, Lgo5/z1;->b:Ljava/lang/String;

    .line 68222992
    .line 68222993
    iput-object p3, p0, Lgo5/z1;->c:Ls97/d;

    .line 68222994
    .line 68222995
    iput-wide p4, p0, Lgo5/z1;->d:J

    .line 68222996
    .line 68222997
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ls97/d;JILrfk/u;)V
    .locals 6

    .line 101908480
    and-int/lit8 p1, p6, 0x1

    .line 101908481
    .line 101908482
    const/4 p2, 0x0

    .line 101908483
    const-string p3, ""

    .line 101908484
    .line 101908485
    if-eqz p1, :cond_0

    .line 101908486
    .line 101908487
    move-object v1, p3

    .line 101908488
    goto :goto_0

    .line 101908489
    :cond_0
    move-object v1, p2

    .line 101908490
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 101908491
    .line 101908492
    if-eqz p1, :cond_1

    .line 101908493
    .line 101908494
    move-object v2, p3

    .line 101908495
    goto :goto_1

    .line 101908496
    :cond_1
    move-object v2, p2

    .line 101908497
    :goto_1
    const/4 v3, 0x0

    .line 101908498
    and-int/lit8 p1, p6, 0x8

    .line 101908499
    .line 101908500
    if-eqz p1, :cond_2

    .line 101908501
    .line 101908502
    const-wide/16 p4, 0x0

    .line 101908503
    .line 101908504
    :cond_2
    move-wide v4, p4

    .line 101908505
    move-object v0, p0

    .line 101908506
    invoke-direct/range {v0 .. v5}, Lgo5/z1;-><init>(Ljava/lang/String;Ljava/lang/String;Ls97/d;J)V

    .line 101908507
    .line 101908508
    .line 101908509
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/z1;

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
    instance-of v1, p1, Lgo5/z1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/z1;

    iget-object v1, p0, Lgo5/z1;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/z1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/z1;->b:Ljava/lang/String;

    iget-object v3, p1, Lgo5/z1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/z1;->c:Ls97/d;

    iget-object v3, p1, Lgo5/z1;->c:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lgo5/z1;->d:J

    iget-wide v5, p1, Lgo5/z1;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lgo5/z1;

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
    iget-object v0, p0, Lgo5/z1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/z1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/z1;->c:Ls97/d;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls97/d;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/z1;->d:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/z1;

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

    const-string v1, "MicSeatsApplyInfoFeed(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/z1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", voicePartyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/z1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/z1;->c:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/z1;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
