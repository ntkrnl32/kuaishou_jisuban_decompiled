.class public final Lkhd/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x3f

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lkhd/e;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJ)V
    .locals 1

    .line 102825984
    const-string v0, "serviceType"

    .line 102825985
    .line 102825986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825987
    .line 102825988
    .line 102825989
    const-string v0, "renderId"

    .line 102825990
    .line 102825991
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825992
    .line 102825993
    .line 102825994
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102825995
    .line 102825996
    .line 102825997
    iput-object p1, p0, Lkhd/e;->a:Ljava/lang/String;

    .line 102825998
    .line 102825999
    iput-object p2, p0, Lkhd/e;->b:Ljava/lang/String;

    .line 102826000
    .line 102826001
    iput-wide p3, p0, Lkhd/e;->c:J

    .line 102826002
    .line 102826003
    iput-wide p5, p0, Lkhd/e;->d:J

    .line 102826004
    .line 102826005
    iput-wide p7, p0, Lkhd/e;->e:J

    .line 102826006
    .line 102826007
    iput-wide p9, p0, Lkhd/e;->f:J

    .line 102826008
    .line 102826009
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJILrfk/u;)V
    .locals 11

    .line 136642560
    and-int/lit8 v0, p11, 0x1

    .line 136642561
    .line 136642562
    const-string v1, ""

    .line 136642563
    .line 136642564
    if-eqz v0, :cond_0

    .line 136642565
    .line 136642566
    move-object v0, v1

    .line 136642567
    goto :goto_0

    .line 136642568
    :cond_0
    move-object v0, p1

    .line 136642569
    :goto_0
    and-int/lit8 v2, p11, 0x2

    .line 136642570
    .line 136642571
    if-eqz v2, :cond_1

    .line 136642572
    .line 136642573
    goto :goto_1

    .line 136642574
    :cond_1
    move-object v1, p2

    .line 136642575
    :goto_1
    and-int/lit8 v2, p11, 0x4

    .line 136642576
    .line 136642577
    const-wide/16 v3, -0x1

    .line 136642578
    .line 136642579
    if-eqz v2, :cond_2

    .line 136642580
    .line 136642581
    move-wide v5, v3

    .line 136642582
    goto :goto_2

    .line 136642583
    :cond_2
    move-wide v5, p3

    .line 136642584
    :goto_2
    and-int/lit8 v2, p11, 0x8

    .line 136642585
    .line 136642586
    if-eqz v2, :cond_3

    .line 136642587
    .line 136642588
    move-wide v7, v3

    .line 136642589
    goto :goto_3

    .line 136642590
    :cond_3
    move-wide/from16 v7, p5

    .line 136642591
    .line 136642592
    :goto_3
    and-int/lit8 v2, p11, 0x10

    .line 136642593
    .line 136642594
    if-eqz v2, :cond_4

    .line 136642595
    .line 136642596
    move-wide v9, v3

    .line 136642597
    goto :goto_4

    .line 136642598
    :cond_4
    move-wide/from16 v9, p7

    .line 136642599
    .line 136642600
    :goto_4
    and-int/lit8 v2, p11, 0x20

    .line 136642601
    .line 136642602
    if-eqz v2, :cond_5

    .line 136642603
    .line 136642604
    goto :goto_5

    .line 136642605
    :cond_5
    move-wide/from16 v3, p9

    .line 136642606
    .line 136642607
    :goto_5
    move-object p1, p0

    .line 136642608
    move-object p2, v0

    .line 136642609
    move-object p3, v1

    .line 136642610
    move-wide p4, v5

    .line 136642611
    move-wide/from16 p6, v7

    .line 136642612
    .line 136642613
    move-wide/from16 p8, v9

    .line 136642614
    .line 136642615
    move-wide/from16 p10, v3

    .line 136642616
    .line 136642617
    invoke-direct/range {p1 .. p11}, Lkhd/e;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJ)V

    .line 136642618
    .line 136642619
    .line 136642620
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lkhd/e;->f:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lkhd/e;->e:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lkhd/e;->d:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lkhd/e;->c:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lkhd/e;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lkhd/e;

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
    instance-of v1, p1, Lkhd/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lkhd/e;

    iget-object v1, p0, Lkhd/e;->a:Ljava/lang/String;

    iget-object v3, p1, Lkhd/e;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lkhd/e;->b:Ljava/lang/String;

    iget-object v3, p1, Lkhd/e;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lkhd/e;->c:J

    iget-wide v5, p1, Lkhd/e;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lkhd/e;->d:J

    iget-wide v5, p1, Lkhd/e;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lkhd/e;->e:J

    iget-wide v5, p1, Lkhd/e;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lkhd/e;->f:J

    iget-wide v5, p1, Lkhd/e;->f:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lkhd/e;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lkhd/e;->f:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lkhd/e;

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
    iget-object v0, p0, Lkhd/e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkhd/e;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lkhd/e;->c:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lkhd/e;->d:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lkhd/e;->e:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lkhd/e;->f:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lkhd/e;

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

    const-string v1, "ServerRenderLoadingCost(serviceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkhd/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", renderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkhd/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", prepareAndUploadTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lkhd/e;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", generateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lkhd/e;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", downloadTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lkhd/e;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", currentTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lkhd/e;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
