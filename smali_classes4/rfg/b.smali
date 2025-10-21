.class public final Lrfg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lrfg/b;-><init>(Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 119144448
    const-string v0, "renderState"

    .line 119144449
    .line 119144450
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144451
    .line 119144452
    .line 119144453
    const-string v0, "renderId"

    .line 119144454
    .line 119144455
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144456
    .line 119144457
    .line 119144458
    const-string v0, "effectInfo"

    .line 119144459
    .line 119144460
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144461
    .line 119144462
    .line 119144463
    const-string v0, "errorMsg"

    .line 119144464
    .line 119144465
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144466
    .line 119144467
    .line 119144468
    const-string v0, "extParams"

    .line 119144469
    .line 119144470
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144471
    .line 119144472
    .line 119144473
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119144474
    .line 119144475
    .line 119144476
    iput-object p1, p0, Lrfg/b;->a:Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

    .line 119144477
    .line 119144478
    iput-object p2, p0, Lrfg/b;->b:Ljava/lang/String;

    .line 119144479
    .line 119144480
    iput-object p3, p0, Lrfg/b;->c:Ljava/lang/String;

    .line 119144481
    .line 119144482
    iput p4, p0, Lrfg/b;->d:I

    .line 119144483
    .line 119144484
    iput-object p5, p0, Lrfg/b;->e:Ljava/lang/String;

    .line 119144485
    .line 119144486
    iput-boolean p6, p0, Lrfg/b;->f:Z

    .line 119144487
    .line 119144488
    iput-object p7, p0, Lrfg/b;->g:Ljava/lang/String;

    .line 119144489
    .line 119144490
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILrfk/u;)V
    .locals 4

    .line 153288704
    and-int/lit8 p5, p8, 0x1

    .line 153288705
    .line 153288706
    if-eqz p5, :cond_0

    .line 153288707
    .line 153288708
    sget-object p1, Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;->NONE:Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

    .line 153288709
    .line 153288710
    :cond_0
    and-int/lit8 p5, p8, 0x2

    .line 153288711
    .line 153288712
    const-string p9, ""

    .line 153288713
    .line 153288714
    if-eqz p5, :cond_1

    .line 153288715
    .line 153288716
    move-object p5, p9

    .line 153288717
    goto :goto_0

    .line 153288718
    :cond_1
    move-object p5, p2

    .line 153288719
    :goto_0
    and-int/lit8 p2, p8, 0x4

    .line 153288720
    .line 153288721
    if-eqz p2, :cond_2

    .line 153288722
    .line 153288723
    move-object v0, p9

    .line 153288724
    goto :goto_1

    .line 153288725
    :cond_2
    move-object v0, p3

    .line 153288726
    :goto_1
    and-int/lit8 p2, p8, 0x8

    .line 153288727
    .line 153288728
    if-eqz p2, :cond_3

    .line 153288729
    .line 153288730
    const/4 p4, 0x0

    .line 153288731
    const/4 v1, 0x0

    .line 153288732
    goto :goto_2

    .line 153288733
    :cond_3
    move v1, p4

    .line 153288734
    :goto_2
    and-int/lit8 p2, p8, 0x10

    .line 153288735
    .line 153288736
    if-eqz p2, :cond_4

    .line 153288737
    .line 153288738
    move-object v2, p9

    .line 153288739
    goto :goto_3

    .line 153288740
    :cond_4
    const/4 p2, 0x0

    .line 153288741
    move-object v2, p2

    .line 153288742
    :goto_3
    and-int/lit8 p2, p8, 0x20

    .line 153288743
    .line 153288744
    if-eqz p2, :cond_5

    .line 153288745
    .line 153288746
    const/4 p6, 0x1

    .line 153288747
    const/4 v3, 0x1

    .line 153288748
    goto :goto_4

    .line 153288749
    :cond_5
    move v3, p6

    .line 153288750
    :goto_4
    and-int/lit8 p2, p8, 0x40

    .line 153288751
    .line 153288752
    if-eqz p2, :cond_6

    .line 153288753
    .line 153288754
    goto :goto_5

    .line 153288755
    :cond_6
    move-object p9, p7

    .line 153288756
    :goto_5
    move-object p2, p0

    .line 153288757
    move-object p3, p1

    .line 153288758
    move-object p4, p5

    .line 153288759
    move-object p5, v0

    .line 153288760
    move p6, v1

    .line 153288761
    move-object p7, v2

    .line 153288762
    move p8, v3

    .line 153288763
    invoke-direct/range {p2 .. p9}, Lrfg/b;-><init>(Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    .line 153288764
    .line 153288765
    .line 153288766
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lrfg/b;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lrfg/b;->f:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()I
    .locals 1

    .line 327680
    iget v0, p0, Lrfg/b;->d:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lrfg/b;->e:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lrfg/b;->g:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lrfg/b;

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
    instance-of v1, p1, Lrfg/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lrfg/b;

    iget-object v1, p0, Lrfg/b;->a:Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

    iget-object v3, p1, Lrfg/b;->a:Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lrfg/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lrfg/b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lrfg/b;->c:Ljava/lang/String;

    iget-object v3, p1, Lrfg/b;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lrfg/b;->d:I

    iget v3, p1, Lrfg/b;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lrfg/b;->e:Ljava/lang/String;

    iget-object v3, p1, Lrfg/b;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lrfg/b;->f:Z

    iget-boolean v3, p1, Lrfg/b;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lrfg/b;->g:Ljava/lang/String;

    iget-object p1, p1, Lrfg/b;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lrfg/b;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final g()Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;
    .locals 1

    .line 327680
    iget-object v0, p0, Lrfg/b;->a:Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lrfg/b;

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
    iget-object v0, p0, Lrfg/b;->a:Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrfg/b;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrfg/b;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lrfg/b;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrfg/b;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lrfg/b;->f:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrfg/b;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lrfg/b;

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

    const-string v1, "MagicTemplateAssetRenderInfo(renderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrfg/b;->a:Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", renderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrfg/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", effectInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrfg/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrfg/b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrfg/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableRetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrfg/b;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", extParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrfg/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
