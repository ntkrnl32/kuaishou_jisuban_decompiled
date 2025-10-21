.class public final Lhm5/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lhm5/c;-><init>(Ljava/lang/String;Ljava/lang/String;IIZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    .line 85262336
    const-string v0, "proType"

    .line 85262337
    .line 85262338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    const-string v0, "encodeSegments"

    .line 85262342
    .line 85262343
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262344
    .line 85262345
    .line 85262346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262347
    .line 85262348
    .line 85262349
    iput-object p1, p0, Lhm5/c;->a:Ljava/lang/String;

    .line 85262350
    .line 85262351
    iput-object p2, p0, Lhm5/c;->b:Ljava/lang/String;

    .line 85262352
    .line 85262353
    iput p3, p0, Lhm5/c;->c:I

    .line 85262354
    .line 85262355
    iput p4, p0, Lhm5/c;->d:I

    .line 85262356
    .line 85262357
    iput-boolean p5, p0, Lhm5/c;->e:Z

    .line 85262358
    .line 85262359
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZILrfk/u;)V
    .locals 6

    .line 119799808
    and-int/lit8 p1, p6, 0x1

    .line 119799809
    .line 119799810
    const/4 p2, 0x0

    .line 119799811
    const-string p7, ""

    .line 119799812
    .line 119799813
    if-eqz p1, :cond_0

    .line 119799814
    .line 119799815
    move-object v1, p7

    .line 119799816
    goto :goto_0

    .line 119799817
    :cond_0
    move-object v1, p2

    .line 119799818
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 119799819
    .line 119799820
    if-eqz p1, :cond_1

    .line 119799821
    .line 119799822
    move-object v2, p7

    .line 119799823
    goto :goto_1

    .line 119799824
    :cond_1
    move-object v2, p2

    .line 119799825
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 119799826
    .line 119799827
    const/4 p2, 0x0

    .line 119799828
    if-eqz p1, :cond_2

    .line 119799829
    .line 119799830
    const/4 v3, 0x0

    .line 119799831
    goto :goto_2

    .line 119799832
    :cond_2
    move v3, p3

    .line 119799833
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 119799834
    .line 119799835
    if-eqz p1, :cond_3

    .line 119799836
    .line 119799837
    const/4 v4, 0x0

    .line 119799838
    goto :goto_3

    .line 119799839
    :cond_3
    move v4, p4

    .line 119799840
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 119799841
    .line 119799842
    if-eqz p1, :cond_4

    .line 119799843
    .line 119799844
    const/4 v5, 0x0

    .line 119799845
    goto :goto_4

    .line 119799846
    :cond_4
    move v5, p5

    .line 119799847
    :goto_4
    move-object v0, p0

    .line 119799848
    invoke-direct/range {v0 .. v5}, Lhm5/c;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 119799849
    .line 119799850
    .line 119799851
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lhm5/c;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lhm5/c;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lhm5/c;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 0
    iget v0, p0, Lhm5/c;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lhm5/c;

    const-string v1, "7"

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
    instance-of v1, p1, Lhm5/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lhm5/c;

    iget-object v1, p0, Lhm5/c;->a:Ljava/lang/String;

    iget-object v3, p1, Lhm5/c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lhm5/c;->b:Ljava/lang/String;

    iget-object v3, p1, Lhm5/c;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lhm5/c;->c:I

    iget v3, p1, Lhm5/c;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lhm5/c;->d:I

    iget v3, p1, Lhm5/c;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lhm5/c;->e:Z

    iget-boolean p1, p1, Lhm5/c;->e:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lhm5/c;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lhm5/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhm5/c;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lhm5/c;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lhm5/c;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lhm5/c;->e:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lhm5/c;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveRnRichTextProps(proType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhm5/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", encodeSegments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhm5/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhm5/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", segmentSpace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhm5/c;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", needSetIconGrey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lhm5/c;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
