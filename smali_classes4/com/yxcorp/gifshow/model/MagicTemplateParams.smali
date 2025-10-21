.class public final Lcom/yxcorp/gifshow/model/MagicTemplateParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aeVideoType:I
    .annotation runtime Lxs/c;
        value = "aeVideoType"
    .end annotation
.end field

.field public final executor:I
    .annotation runtime Lxs/c;
        value = "executor"
    .end annotation
.end field

.field public final isAsync:Z
    .annotation runtime Lxs/c;
        value = "async"
    .end annotation
.end field

.field public final photoClickMode:I
    .annotation runtime Lxs/c;
        value = "photoClickMode"
    .end annotation
.end field

.field public final supportToAsync:Z
    .annotation runtime Lxs/c;
        value = "supportToAsync"
    .end annotation
.end field

.field public final templates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicTemplateItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "templates"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZIILjava/util/List;IZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicTemplateItem;",
            ">;IZ)V"
        }
    .end annotation

    .line 102170624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102170625
    .line 102170626
    .line 102170627
    const-class v0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;

    .line 102170628
    .line 102170629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170630
    .line 102170631
    .line 102170632
    move-result v0

    .line 102170633
    if-eqz v0, :cond_0

    .line 102170634
    .line 102170635
    const/4 v0, 0x6

    .line 102170636
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170637
    .line 102170638
    const/4 v1, 0x0

    .line 102170639
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object v2

    .line 102170643
    aput-object v2, v0, v1

    .line 102170644
    .line 102170645
    const/4 v1, 0x1

    .line 102170646
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170647
    .line 102170648
    .line 102170649
    move-result-object v2

    .line 102170650
    aput-object v2, v0, v1

    .line 102170651
    .line 102170652
    const/4 v1, 0x2

    .line 102170653
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170654
    .line 102170655
    .line 102170656
    move-result-object v2

    .line 102170657
    aput-object v2, v0, v1

    .line 102170658
    .line 102170659
    const/4 v1, 0x3

    .line 102170660
    aput-object p4, v0, v1

    .line 102170661
    .line 102170662
    const/4 v1, 0x4

    .line 102170663
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170664
    .line 102170665
    .line 102170666
    move-result-object v2

    .line 102170667
    aput-object v2, v0, v1

    .line 102170668
    .line 102170669
    const/4 v1, 0x5

    .line 102170670
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170671
    .line 102170672
    .line 102170673
    move-result-object v2

    .line 102170674
    aput-object v2, v0, v1

    .line 102170675
    .line 102170676
    const-class v1, Lcom/yxcorp/gifshow/model/MagicTemplateParams;

    .line 102170677
    .line 102170678
    const-string v2, "1"

    .line 102170679
    .line 102170680
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170681
    .line 102170682
    .line 102170683
    move-result v0

    .line 102170684
    if-eqz v0, :cond_0

    .line 102170685
    .line 102170686
    return-void

    .line 102170687
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->isAsync:Z

    .line 102170688
    .line 102170689
    iput p2, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->executor:I

    .line 102170690
    .line 102170691
    iput p3, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->aeVideoType:I

    .line 102170692
    .line 102170693
    iput-object p4, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->templates:Ljava/util/List;

    .line 102170694
    .line 102170695
    iput p5, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->photoClickMode:I

    .line 102170696
    .line 102170697
    iput-boolean p6, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->supportToAsync:Z

    .line 102170698
    .line 102170699
    return-void
.end method

.method public synthetic constructor <init>(ZIILjava/util/List;IZILrfk/u;)V
    .locals 7

    .line 134742016
    and-int/lit8 p8, p7, 0x8

    .line 134742017
    .line 134742018
    if-eqz p8, :cond_0

    .line 134742019
    .line 134742020
    const/4 p4, 0x0

    .line 134742021
    :cond_0
    move-object v4, p4

    .line 134742022
    and-int/lit8 p4, p7, 0x10

    .line 134742023
    .line 134742024
    const/4 p8, 0x0

    .line 134742025
    if-eqz p4, :cond_1

    .line 134742026
    .line 134742027
    const/4 v5, 0x0

    .line 134742028
    goto :goto_0

    .line 134742029
    :cond_1
    move v5, p5

    .line 134742030
    :goto_0
    and-int/lit8 p4, p7, 0x20

    .line 134742031
    .line 134742032
    if-eqz p4, :cond_2

    .line 134742033
    .line 134742034
    const/4 v6, 0x0

    .line 134742035
    goto :goto_1

    .line 134742036
    :cond_2
    move v6, p6

    .line 134742037
    :goto_1
    move-object v0, p0

    .line 134742038
    move v1, p1

    .line 134742039
    move v2, p2

    .line 134742040
    move v3, p3

    .line 134742041
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/model/MagicTemplateParams;-><init>(ZIILjava/util/List;IZ)V

    .line 134742042
    .line 134742043
    .line 134742044
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/model/MagicTemplateParams;ZIILjava/util/List;IZILjava/lang/Object;)Lcom/yxcorp/gifshow/model/MagicTemplateParams;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/yxcorp/gifshow/model/MagicTemplateParams;

    const-string v2, "5"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/yxcorp/gifshow/model/MagicTemplateParams;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->isAsync:Z

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->executor:I

    :cond_2
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->aeVideoType:I

    :cond_3
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->templates:Ljava/util/List;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget p5, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->photoClickMode:I

    :cond_5
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget-boolean p6, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->supportToAsync:Z

    :cond_6
    move v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v0

    move-object p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->copy(ZIILjava/util/List;IZ)Lcom/yxcorp/gifshow/model/MagicTemplateParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->isAsync:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->executor:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->aeVideoType:I

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicTemplateItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->templates:Ljava/util/List;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->photoClickMode:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->supportToAsync:Z

    return v0
.end method

.method public final copy(ZIILjava/util/List;IZ)Lcom/yxcorp/gifshow/model/MagicTemplateParams;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicTemplateItem;",
            ">;IZ)",
            "Lcom/yxcorp/gifshow/model/MagicTemplateParams;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/model/MagicTemplateParams;

    const-string v2, "4"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/model/MagicTemplateParams;-><init>(ZIILjava/util/List;IZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;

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
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/model/MagicTemplateParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/model/MagicTemplateParams;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->isAsync:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->isAsync:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->executor:I

    iget v3, p1, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->executor:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->aeVideoType:I

    iget v3, p1, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->aeVideoType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->templates:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->templates:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->photoClickMode:I

    iget v3, p1, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->photoClickMode:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->supportToAsync:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->supportToAsync:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAeVideoType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->aeVideoType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getExecutor()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->executor:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getPhotoClickMode()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->photoClickMode:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getRecordDuration()J
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 851983
    .line 851984
    .line 851985
    move-result-wide v0

    .line 851986
    return-wide v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->templates:Ljava/util/List;

    .line 851988
    .line 851989
    const/4 v1, 0x1

    .line 851990
    const/4 v2, 0x0

    .line 851991
    if-eqz v0, :cond_2

    .line 851992
    .line 851993
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 851994
    .line 851995
    .line 851996
    move-result v0

    .line 851997
    if-eqz v0, :cond_1

    .line 851998
    .line 851999
    goto :goto_0

    .line 852000
    :cond_1
    const/4 v0, 0x0

    .line 852001
    goto :goto_1

    .line 852002
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 852003
    :goto_1
    const-wide/16 v3, 0x0

    .line 852004
    .line 852005
    if-nez v0, :cond_4

    .line 852006
    .line 852007
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->templates:Ljava/util/List;

    .line 852008
    .line 852009
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    check-cast v0, Lcom/yxcorp/gifshow/model/MagicTemplateItem;

    .line 852014
    .line 852015
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/MagicTemplateItem;->getFlashVisibleTime()Ljava/util/List;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    if-nez v0, :cond_3

    .line 852020
    .line 852021
    return-wide v3

    .line 852022
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 852023
    .line 852024
    .line 852025
    move-result v5

    .line 852026
    xor-int/2addr v1, v5

    .line 852027
    if-eqz v1, :cond_4

    .line 852028
    .line 852029
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    check-cast v0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;

    .line 852034
    .line 852035
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->getDuration()D

    .line 852036
    .line 852037
    .line 852038
    move-result-wide v0

    .line 852039
    double-to-long v0, v0

    .line 852040
    const/16 v2, 0x3e8

    .line 852041
    .line 852042
    int-to-long v2, v2

    .line 852043
    mul-long v0, v0, v2

    .line 852044
    .line 852045
    return-wide v0

    .line 852046
    :cond_4
    return-wide v3
.end method

.method public final getSupportToAsync()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->supportToAsync:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->templates:Ljava/util/List;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    if-eqz v0, :cond_2

    .line 655379
    .line 655380
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    const/4 v0, 0x0

    .line 655388
    goto :goto_1

    .line 655389
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 655390
    :goto_1
    const-string v2, ""

    .line 655391
    .line 655392
    if-nez v0, :cond_4

    .line 655393
    .line 655394
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->templates:Ljava/util/List;

    .line 655395
    .line 655396
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    check-cast v0, Lcom/yxcorp/gifshow/model/MagicTemplateItem;

    .line 655401
    .line 655402
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/MagicTemplateItem;->getTemplateId()Ljava/lang/String;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    if-nez v0, :cond_3

    .line 655407
    .line 655408
    goto :goto_2

    .line 655409
    :cond_3
    move-object v2, v0

    .line 655410
    :cond_4
    :goto_2
    return-object v2
.end method

.method public final getTemplates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicTemplateItem;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->templates:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->isAsync:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->executor:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->aeVideoType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->templates:Ljava/util/List;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->photoClickMode:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->supportToAsync:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAsync()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->isAsync:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;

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

    const-string v1, "MagicTemplateParams(isAsync="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->isAsync:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", executor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->executor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aeVideoType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->aeVideoType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", templates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->templates:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", photoClickMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->photoClickMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", supportToAsync="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->supportToAsync:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
