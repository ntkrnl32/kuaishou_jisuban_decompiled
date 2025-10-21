.class public final Lxjb/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljjb/j0;

.field public b:Ljjb/j0;

.field public final c:I

.field public final d:I

.field public final e:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

.field public final f:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

.field public final g:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ">;)V"
        }
    .end annotation

    .line 118554624
    const-string v0, "primeElement"

    .line 118554625
    .line 118554626
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554627
    .line 118554628
    .line 118554629
    const-string v0, "secondElement"

    .line 118554630
    .line 118554631
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554632
    .line 118554633
    .line 118554634
    const-string v0, "adjustedList"

    .line 118554635
    .line 118554636
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554637
    .line 118554638
    .line 118554639
    const-string v0, "originalList"

    .line 118554640
    .line 118554641
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554642
    .line 118554643
    .line 118554644
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554645
    .line 118554646
    .line 118554647
    iput p1, p0, Lxjb/i;->c:I

    .line 118554648
    .line 118554649
    iput p2, p0, Lxjb/i;->d:I

    .line 118554650
    .line 118554651
    iput-object p3, p0, Lxjb/i;->e:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 118554652
    .line 118554653
    iput-object p4, p0, Lxjb/i;->f:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 118554654
    .line 118554655
    iput-object p5, p0, Lxjb/i;->g:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 118554656
    .line 118554657
    iput-object p6, p0, Lxjb/i;->h:Ljava/util/ArrayList;

    .line 118554658
    .line 118554659
    iput-object p7, p0, Lxjb/i;->i:Ljava/util/ArrayList;

    .line 118554660
    .line 118554661
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;
    .locals 1

    .line 0
    iget-object v0, p0, Lxjb/i;->g:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lxjb/i;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;
    .locals 1

    .line 0
    iget-object v0, p0, Lxjb/i;->e:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljjb/j0;
    .locals 2

    .line 327680
    const-class v0, Lxjb/i;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljjb/j0;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lxjb/i;->a:Ljjb/j0;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const-string v1, "primeOperation"

    .line 327700
    .line 327701
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-object v0
.end method

.method public final e()Ljjb/j0;
    .locals 2

    .line 327680
    const-class v0, Lxjb/i;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljjb/j0;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lxjb/i;->b:Ljjb/j0;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const-string v1, "secondOperation"

    .line 327700
    .line 327701
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lxjb/i;

    const-string v1, "8"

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

    instance-of v0, p1, Lxjb/i;

    if-eqz v0, :cond_1

    check-cast p1, Lxjb/i;

    iget v0, p0, Lxjb/i;->c:I

    iget v1, p1, Lxjb/i;->c:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lxjb/i;->d:I

    iget v1, p1, Lxjb/i;->d:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lxjb/i;->e:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    iget-object v1, p1, Lxjb/i;->e:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxjb/i;->f:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    iget-object v1, p1, Lxjb/i;->f:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxjb/i;->g:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    iget-object v1, p1, Lxjb/i;->g:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxjb/i;->h:Ljava/util/ArrayList;

    iget-object v1, p1, Lxjb/i;->h:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxjb/i;->i:Ljava/util/ArrayList;

    iget-object p1, p1, Lxjb/i;->i:Ljava/util/ArrayList;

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
    .locals 3

    const-class v0, Lxjb/i;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lxjb/i;->c:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lxjb/i;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxjb/i;->e:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxjb/i;->f:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxjb/i;->g:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxjb/i;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxjb/i;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lxjb/i;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PrimeChannelInfo(posY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxjb/i;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", primeIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxjb/i;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", primeElement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxjb/i;->e:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondElement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxjb/i;->f:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moreElement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxjb/i;->g:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adjustedList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxjb/i;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", originalList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxjb/i;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
