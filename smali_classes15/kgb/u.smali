.class public final Lkgb/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/retrofit/a;

.field public b:Luoa/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luoa/f<",
            "Lepa/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Luoa/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luoa/f<",
            "Lcpa/c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yxcorp/retrofit/a;

.field public e:Luoa/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luoa/f<",
            "Lepa/a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/yxcorp/retrofit/a;

.field public g:Luoa/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luoa/f<",
            "Lepa/a;",
            ">;"
        }
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v9}, Lkgb/u;-><init>(Lcom/yxcorp/retrofit/a;Luoa/f;Luoa/f;Lcom/yxcorp/retrofit/a;Luoa/f;Lcom/yxcorp/retrofit/a;Luoa/f;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/retrofit/a;Luoa/f;Luoa/f;Lcom/yxcorp/retrofit/a;Luoa/f;Lcom/yxcorp/retrofit/a;Luoa/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/retrofit/a;",
            "Luoa/f<",
            "Lepa/a;",
            ">;",
            "Luoa/f<",
            "Lcpa/c;",
            ">;",
            "Lcom/yxcorp/retrofit/a;",
            "Luoa/f<",
            "Lepa/a;",
            ">;",
            "Lcom/yxcorp/retrofit/a;",
            "Luoa/f<",
            "Lepa/a;",
            ">;)V"
        }
    .end annotation

    .line 118554624
    const-class v0, Lkgb/u;

    .line 118554625
    .line 118554626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554627
    .line 118554628
    .line 118554629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554630
    .line 118554631
    .line 118554632
    move-result v1

    .line 118554633
    if-eqz v1, :cond_0

    .line 118554634
    .line 118554635
    const/4 v1, 0x7

    .line 118554636
    new-array v1, v1, [Ljava/lang/Object;

    .line 118554637
    .line 118554638
    const/4 v2, 0x0

    .line 118554639
    aput-object p1, v1, v2

    .line 118554640
    .line 118554641
    const/4 v2, 0x1

    .line 118554642
    aput-object p2, v1, v2

    .line 118554643
    .line 118554644
    const/4 v2, 0x2

    .line 118554645
    aput-object p3, v1, v2

    .line 118554646
    .line 118554647
    const/4 v2, 0x3

    .line 118554648
    aput-object p4, v1, v2

    .line 118554649
    .line 118554650
    const/4 v2, 0x4

    .line 118554651
    aput-object p5, v1, v2

    .line 118554652
    .line 118554653
    const/4 v2, 0x5

    .line 118554654
    aput-object p6, v1, v2

    .line 118554655
    .line 118554656
    const/4 v2, 0x6

    .line 118554657
    aput-object p7, v1, v2

    .line 118554658
    .line 118554659
    const-string v2, "1"

    .line 118554660
    .line 118554661
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554662
    .line 118554663
    .line 118554664
    move-result v0

    .line 118554665
    if-eqz v0, :cond_0

    .line 118554666
    .line 118554667
    return-void

    .line 118554668
    :cond_0
    iput-object p1, p0, Lkgb/u;->a:Lcom/yxcorp/retrofit/a;

    .line 118554669
    .line 118554670
    iput-object p2, p0, Lkgb/u;->b:Luoa/f;

    .line 118554671
    .line 118554672
    iput-object p3, p0, Lkgb/u;->c:Luoa/f;

    .line 118554673
    .line 118554674
    iput-object p4, p0, Lkgb/u;->d:Lcom/yxcorp/retrofit/a;

    .line 118554675
    .line 118554676
    iput-object p5, p0, Lkgb/u;->e:Luoa/f;

    .line 118554677
    .line 118554678
    iput-object p6, p0, Lkgb/u;->f:Lcom/yxcorp/retrofit/a;

    .line 118554679
    .line 118554680
    iput-object p7, p0, Lkgb/u;->g:Luoa/f;

    .line 118554681
    .line 118554682
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/a;Luoa/f;Luoa/f;Lcom/yxcorp/retrofit/a;Luoa/f;Lcom/yxcorp/retrofit/a;Luoa/f;ILrfk/u;)V
    .locals 0

    .line 154140672
    const/4 p2, 0x0

    .line 154140673
    const/4 p3, 0x0

    .line 154140674
    const/4 p4, 0x0

    .line 154140675
    const/4 p5, 0x0

    .line 154140676
    const/4 p6, 0x0

    .line 154140677
    const/4 p7, 0x0

    .line 154140678
    const/4 p8, 0x0

    .line 154140679
    move-object p1, p0

    .line 154140680
    invoke-direct/range {p1 .. p8}, Lkgb/u;-><init>(Lcom/yxcorp/retrofit/a;Luoa/f;Luoa/f;Lcom/yxcorp/retrofit/a;Luoa/f;Lcom/yxcorp/retrofit/a;Luoa/f;)V

    .line 154140681
    .line 154140682
    .line 154140683
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lkgb/u;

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

    instance-of v0, p1, Lkgb/u;

    if-eqz v0, :cond_1

    check-cast p1, Lkgb/u;

    iget-object v0, p0, Lkgb/u;->a:Lcom/yxcorp/retrofit/a;

    iget-object v1, p1, Lkgb/u;->a:Lcom/yxcorp/retrofit/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkgb/u;->b:Luoa/f;

    iget-object v1, p1, Lkgb/u;->b:Luoa/f;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkgb/u;->c:Luoa/f;

    iget-object v1, p1, Lkgb/u;->c:Luoa/f;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkgb/u;->d:Lcom/yxcorp/retrofit/a;

    iget-object v1, p1, Lkgb/u;->d:Lcom/yxcorp/retrofit/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkgb/u;->e:Luoa/f;

    iget-object v1, p1, Lkgb/u;->e:Luoa/f;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkgb/u;->f:Lcom/yxcorp/retrofit/a;

    iget-object v1, p1, Lkgb/u;->f:Lcom/yxcorp/retrofit/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkgb/u;->g:Luoa/f;

    iget-object p1, p1, Lkgb/u;->g:Luoa/f;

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

    const-class v0, Lkgb/u;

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
    iget-object v0, p0, Lkgb/u;->a:Lcom/yxcorp/retrofit/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkgb/u;->b:Luoa/f;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkgb/u;->c:Luoa/f;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkgb/u;->d:Lcom/yxcorp/retrofit/a;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkgb/u;->e:Luoa/f;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkgb/u;->f:Lcom/yxcorp/retrofit/a;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkgb/u;->g:Luoa/f;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_7
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lkgb/u;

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

    const-string v1, "EveNetworkConfig(retrofitConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/u;->a:Lcom/yxcorp/retrofit/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", apiRouter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/u;->b:Luoa/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", apiParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/u;->c:Luoa/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kinsightRetrofitConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/u;->d:Lcom/yxcorp/retrofit/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kinsightApiRouter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/u;->e:Luoa/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ztRetrofitConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/u;->f:Lcom/yxcorp/retrofit/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ztApiRouter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/u;->g:Luoa/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
