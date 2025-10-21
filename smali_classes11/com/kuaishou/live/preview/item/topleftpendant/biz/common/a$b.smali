.class public final Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V
    .locals 1

    .line 119799808
    const-string v0, "cacheKey"

    .line 119799809
    .line 119799810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799811
    .line 119799812
    .line 119799813
    const-string v0, "bundleId"

    .line 119799814
    .line 119799815
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799816
    .line 119799817
    .line 119799818
    const-string v0, "componentName"

    .line 119799819
    .line 119799820
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799821
    .line 119799822
    .line 119799823
    const-string v0, "dataInfo"

    .line 119799824
    .line 119799825
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799826
    .line 119799827
    .line 119799828
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119799829
    .line 119799830
    .line 119799831
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->a:Ljava/lang/String;

    .line 119799832
    .line 119799833
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->b:Ljava/lang/String;

    .line 119799834
    .line 119799835
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->c:Ljava/lang/String;

    .line 119799836
    .line 119799837
    iput p4, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->d:I

    .line 119799838
    .line 119799839
    iput-object p5, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->e:Ljava/lang/String;

    .line 119799840
    .line 119799841
    iput p6, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->f:I

    .line 119799842
    .line 119799843
    iput p7, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->g:I

    .line 119799844
    .line 119799845
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public final e()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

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
    instance-of v1, p1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->d:I

    iget v3, p1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->f:I

    iget v3, p1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->g:I

    iget p1, p1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->g:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->f:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->g:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "KrnPendantData(cacheKey="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->a:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", bundleId="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->b:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, ", componentName="

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->c:Ljava/lang/String;

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    const-string v1, ", minimumHeight="

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    iget v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->d:I

    .line 65592
    .line 65593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    const-string v1, ", heightDp="

    .line 65597
    .line 65598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    iget v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->f:I

    .line 65602
    .line 65603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    const-string v1, ", layoutType="

    .line 65607
    .line 65608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    iget v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->g:I

    .line 65612
    .line 65613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    const/16 v1, 0x29

    .line 65617
    .line 65618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    return-object v0
.end method
