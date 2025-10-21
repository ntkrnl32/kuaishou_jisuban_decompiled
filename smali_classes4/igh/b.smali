.class public final Ligh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIJZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 102170624
    const-string v0, "dateStr"

    .line 102170625
    .line 102170626
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170627
    .line 102170628
    .line 102170629
    const-string v0, "viewTypeStr"

    .line 102170630
    .line 102170631
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170632
    .line 102170633
    .line 102170634
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102170635
    .line 102170636
    .line 102170637
    iput p1, p0, Ligh/b;->a:I

    .line 102170638
    .line 102170639
    iput p2, p0, Ligh/b;->b:I

    .line 102170640
    .line 102170641
    iput-wide p3, p0, Ligh/b;->c:J

    .line 102170642
    .line 102170643
    iput-boolean p5, p0, Ligh/b;->d:Z

    .line 102170644
    .line 102170645
    iput-object p6, p0, Ligh/b;->e:Ljava/lang/String;

    .line 102170646
    .line 102170647
    iput-object p7, p0, Ligh/b;->f:Ljava/lang/String;

    .line 102170648
    .line 102170649
    return-void
.end method

.method public constructor <init>(IIJZLjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 8

    .line 134742016
    move v1, p1

    .line 134742017
    and-int/lit8 v0, p8, 0x10

    .line 134742018
    .line 134742019
    const/4 v2, 0x0

    .line 134742020
    if-eqz v0, :cond_0

    .line 134742021
    .line 134742022
    sget-object v0, Lbid/q;->a:Lbid/q;

    .line 134742023
    .line 134742024
    move-wide v3, p3

    .line 134742025
    invoke-virtual {v0, p3, p4}, Lbid/q;->g(J)Ljava/lang/String;

    .line 134742026
    .line 134742027
    .line 134742028
    move-result-object v0

    .line 134742029
    move-object v6, v0

    .line 134742030
    goto :goto_0

    .line 134742031
    :cond_0
    move-wide v3, p3

    .line 134742032
    move-object v6, v2

    .line 134742033
    :goto_0
    and-int/lit8 v0, p8, 0x20

    .line 134742034
    .line 134742035
    if-eqz v0, :cond_6

    .line 134742036
    .line 134742037
    const/4 v0, 0x1

    .line 134742038
    if-eq v1, v0, :cond_5

    .line 134742039
    .line 134742040
    const/4 v0, 0x3

    .line 134742041
    if-eq v1, v0, :cond_4

    .line 134742042
    .line 134742043
    const/4 v0, 0x4

    .line 134742044
    if-eq v1, v0, :cond_3

    .line 134742045
    .line 134742046
    const/4 v0, 0x5

    .line 134742047
    if-eq v1, v0, :cond_2

    .line 134742048
    .line 134742049
    const/4 v0, 0x6

    .line 134742050
    if-eq v1, v0, :cond_1

    .line 134742051
    .line 134742052
    const-string v0, "unknow"

    .line 134742053
    .line 134742054
    goto :goto_1

    .line 134742055
    :cond_1
    const-string v0, "divider"

    .line 134742056
    .line 134742057
    goto :goto_1

    .line 134742058
    :cond_2
    const-string v0, "header"

    .line 134742059
    .line 134742060
    goto :goto_1

    .line 134742061
    :cond_3
    const-string v0, "footer"

    .line 134742062
    .line 134742063
    goto :goto_1

    .line 134742064
    :cond_4
    const-string v0, "camera"

    .line 134742065
    .line 134742066
    goto :goto_1

    .line 134742067
    :cond_5
    const-string v0, "asset"

    .line 134742068
    .line 134742069
    :goto_1
    move-object v7, v0

    .line 134742070
    goto :goto_2

    .line 134742071
    :cond_6
    move-object v7, v2

    .line 134742072
    :goto_2
    move-object v0, p0

    .line 134742073
    move v1, p1

    .line 134742074
    move v2, p2

    .line 134742075
    move-wide v3, p3

    .line 134742076
    move v5, p5

    .line 134742077
    invoke-direct/range {v0 .. v7}, Ligh/b;-><init>(IIJZLjava/lang/String;Ljava/lang/String;)V

    .line 134742078
    .line 134742079
    .line 134742080
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Ligh/b;->c:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final b()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Ligh/b;->d:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()I
    .locals 1

    .line 327680
    iget v0, p0, Ligh/b;->a:I

    .line 327681
    .line 327682
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ligh/b;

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
    instance-of v1, p1, Ligh/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ligh/b;

    iget v1, p0, Ligh/b;->a:I

    iget v3, p1, Ligh/b;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ligh/b;->b:I

    iget v3, p1, Ligh/b;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ligh/b;->c:J

    iget-wide v5, p1, Ligh/b;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Ligh/b;->d:Z

    iget-boolean v3, p1, Ligh/b;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ligh/b;->e:Ljava/lang/String;

    iget-object v3, p1, Ligh/b;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ligh/b;->f:Ljava/lang/String;

    iget-object p1, p1, Ligh/b;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Ligh/b;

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
    iget v0, p0, Ligh/b;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ligh/b;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ligh/b;->c:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ligh/b;->d:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ligh/b;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ligh/b;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ligh/b;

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

    const-string v1, "LineInfo(viewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ligh/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adapterIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ligh/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ligh/b;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", hasBottomPadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ligh/b;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dateStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ligh/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", viewTypeStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ligh/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
