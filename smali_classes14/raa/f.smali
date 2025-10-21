.class public final Lraa/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Integer;

.field public final g:J

.field public h:Z

.field public i:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;JZLorg/json/JSONObject;)V
    .locals 1

    .line 153157632
    const-string/jumbo v0, "traceTag"

    .line 153157633
    .line 153157634
    .line 153157635
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157636
    .line 153157637
    .line 153157638
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153157639
    .line 153157640
    .line 153157641
    iput-boolean p1, p0, Lraa/f;->a:Z

    .line 153157642
    .line 153157643
    iput-object p2, p0, Lraa/f;->b:Ljava/lang/String;

    .line 153157644
    .line 153157645
    iput-object p3, p0, Lraa/f;->c:Ljava/lang/String;

    .line 153157646
    .line 153157647
    iput-wide p4, p0, Lraa/f;->d:J

    .line 153157648
    .line 153157649
    iput-object p6, p0, Lraa/f;->e:Ljava/lang/String;

    .line 153157650
    .line 153157651
    iput-object p7, p0, Lraa/f;->f:Ljava/lang/Integer;

    .line 153157652
    .line 153157653
    iput-wide p8, p0, Lraa/f;->g:J

    .line 153157654
    .line 153157655
    iput-boolean p10, p0, Lraa/f;->h:Z

    .line 153157656
    .line 153157657
    iput-object p11, p0, Lraa/f;->i:Lorg/json/JSONObject;

    .line 153157658
    .line 153157659
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;JZLorg/json/JSONObject;ILrfk/u;)V
    .locals 14

    .line 187629568
    move/from16 v0, p12

    .line 187629569
    .line 187629570
    and-int/lit16 v1, v0, 0x80

    .line 187629571
    .line 187629572
    if-eqz v1, :cond_0

    .line 187629573
    .line 187629574
    const/4 v1, 0x0

    .line 187629575
    const/4 v12, 0x0

    .line 187629576
    goto :goto_0

    .line 187629577
    :cond_0
    move/from16 v12, p10

    .line 187629578
    .line 187629579
    :goto_0
    and-int/lit16 v0, v0, 0x100

    .line 187629580
    .line 187629581
    if-eqz v0, :cond_1

    .line 187629582
    .line 187629583
    const/4 v0, 0x0

    .line 187629584
    move-object v13, v0

    .line 187629585
    goto :goto_1

    .line 187629586
    :cond_1
    move-object/from16 v13, p11

    .line 187629587
    .line 187629588
    :goto_1
    const/4 v4, 0x0

    .line 187629589
    const/4 v8, 0x0

    .line 187629590
    const/4 v9, 0x0

    .line 187629591
    move-object v2, p0

    .line 187629592
    move v3, p1

    .line 187629593
    move-object/from16 v5, p3

    .line 187629594
    .line 187629595
    move-wide/from16 v6, p4

    .line 187629596
    .line 187629597
    move-wide/from16 v10, p8

    .line 187629598
    .line 187629599
    invoke-direct/range {v2 .. v13}, Lraa/f;-><init>(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;JZLorg/json/JSONObject;)V

    .line 187629600
    .line 187629601
    .line 187629602
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lraa/f;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lraa/f;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lraa/f;->f:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lraa/f;->e:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const-class v0, Lraa/f;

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
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lraa/f;

    if-eqz v0, :cond_1

    check-cast p1, Lraa/f;

    iget-boolean v0, p0, Lraa/f;->a:Z

    iget-boolean v1, p1, Lraa/f;->a:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lraa/f;->b:Ljava/lang/String;

    iget-object v1, p1, Lraa/f;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lraa/f;->c:Ljava/lang/String;

    iget-object v1, p1, Lraa/f;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lraa/f;->d:J

    iget-wide v2, p1, Lraa/f;->d:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-object v0, p0, Lraa/f;->e:Ljava/lang/String;

    iget-object v1, p1, Lraa/f;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lraa/f;->f:Ljava/lang/Integer;

    iget-object v1, p1, Lraa/f;->f:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lraa/f;->g:J

    iget-wide v2, p1, Lraa/f;->g:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-boolean v0, p0, Lraa/f;->h:Z

    iget-boolean v1, p1, Lraa/f;->h:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lraa/f;->i:Lorg/json/JSONObject;

    iget-object p1, p1, Lraa/f;->i:Lorg/json/JSONObject;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 8

    const-class v0, Lraa/f;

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
    iget-boolean v0, p0, Lraa/f;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lraa/f;->b:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lraa/f;->c:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lraa/f;->d:J

    const/16 v2, 0x20

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v5, v4

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    iget-object v4, p0, Lraa/f;->e:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v4, p0, Lraa/f;->f:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lraa/f;->g:J

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v2, v4

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lraa/f;->h:Z

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lraa/f;->i:Lorg/json/JSONObject;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_7
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lraa/f;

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

    const-string v1, "GothamTraceReportObj(isMainThread="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lraa/f;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", className="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lraa/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", traceTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lraa/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timeCostMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lraa/f;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", uuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lraa/f;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", kitViewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lraa/f;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lraa/f;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isAnr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lraa/f;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", extras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lraa/f;->i:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
