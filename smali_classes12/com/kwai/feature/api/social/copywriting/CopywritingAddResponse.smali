.class public final Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse$a;

.field public static final serialVersionUID:J = 0x829ab45e1ff3ee3L


# instance fields
.field public final content:Ljava/lang/String;

.field public final copywritingId:J

.field public final error_msg:Ljava/lang/String;

.field public final result:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->Companion:Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v3

    .line 68747283
    const-class v6, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;

    .line 68747284
    .line 68747285
    const-string v7, "1"

    .line 68747286
    .line 68747287
    move-object v2, p2

    .line 68747288
    move-object v4, p5

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->result:I

    .line 68747298
    .line 68747299
    iput-object p2, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->error_msg:Ljava/lang/String;

    .line 68747300
    .line 68747301
    iput-wide p3, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->copywritingId:J

    .line 68747302
    .line 68747303
    iput-object p5, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->content:Ljava/lang/String;

    .line 68747304
    .line 68747305
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLjava/lang/String;ILrfk/u;)V
    .locals 7

    .line 102039552
    and-int/lit8 p7, p6, 0x2

    .line 102039553
    .line 102039554
    const/4 v0, 0x0

    .line 102039555
    if-eqz p7, :cond_0

    .line 102039556
    .line 102039557
    move-object v3, v0

    .line 102039558
    goto :goto_0

    .line 102039559
    :cond_0
    move-object v3, p2

    .line 102039560
    :goto_0
    and-int/lit8 p2, p6, 0x8

    .line 102039561
    .line 102039562
    if-eqz p2, :cond_1

    .line 102039563
    .line 102039564
    move-object v6, v0

    .line 102039565
    goto :goto_1

    .line 102039566
    :cond_1
    move-object v6, p5

    .line 102039567
    :goto_1
    move-object v1, p0

    .line 102039568
    move v2, p1

    .line 102039569
    move-wide v4, p3

    .line 102039570
    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    .line 102039571
    .line 102039572
    .line 102039573
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;ILjava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;

    const-string v2, "3"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget p1, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->result:I

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->error_msg:Ljava/lang/String;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-wide p3, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->copywritingId:J

    :cond_3
    move-wide v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->content:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move-object p4, p7

    move-wide p5, v0

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->copy(ILjava/lang/String;JLjava/lang/String;)Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->result:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->error_msg:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->copywritingId:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;JLjava/lang/String;)Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;
    .locals 8

    const-class v0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-class v6, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;

    const-string v7, "2"

    move-object v2, p2

    move-object v4, p5

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;

    iget v1, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->result:I

    iget v3, p1, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->result:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->error_msg:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->error_msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->copywritingId:J

    iget-wide v5, p1, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->copywritingId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->content:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->content:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->content:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCopywritingId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->copywritingId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getError_msg()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->error_msg:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getResult()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->result:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->result:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->error_msg:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->copywritingId:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->content:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CopywritingAddResponse(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->result:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", error_msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->error_msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", copywritingId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->copywritingId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
