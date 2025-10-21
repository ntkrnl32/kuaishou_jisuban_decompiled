.class public final Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final buttonLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonLink"
    .end annotation
.end field

.field public final buttonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public final icon:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public final textForCommentCountNotZero:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textForCommentCountNotZero"
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84934656
    const-class v0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;

    .line 84934657
    .line 84934658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934659
    .line 84934660
    .line 84934661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934662
    .line 84934663
    .line 84934664
    move-result v1

    .line 84934665
    if-eqz v1, :cond_0

    .line 84934666
    .line 84934667
    const/4 v1, 0x5

    .line 84934668
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934669
    .line 84934670
    const/4 v2, 0x0

    .line 84934671
    aput-object p1, v1, v2

    .line 84934672
    .line 84934673
    const/4 v2, 0x1

    .line 84934674
    aput-object p2, v1, v2

    .line 84934675
    .line 84934676
    const/4 v2, 0x2

    .line 84934677
    aput-object p3, v1, v2

    .line 84934678
    .line 84934679
    const/4 v2, 0x3

    .line 84934680
    aput-object p4, v1, v2

    .line 84934681
    .line 84934682
    const/4 v2, 0x4

    .line 84934683
    aput-object p5, v1, v2

    .line 84934684
    .line 84934685
    const-string v2, "1"

    .line 84934686
    .line 84934687
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934688
    .line 84934689
    .line 84934690
    move-result v0

    .line 84934691
    if-eqz v0, :cond_0

    .line 84934692
    .line 84934693
    return-void

    .line 84934694
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->icon:Ljava/util/List;

    .line 84934695
    .line 84934696
    iput-object p2, p0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->text:Ljava/lang/String;

    .line 84934697
    .line 84934698
    iput-object p3, p0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->buttonText:Ljava/lang/String;

    .line 84934699
    .line 84934700
    iput-object p4, p0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->buttonLink:Ljava/lang/String;

    .line 84934701
    .line 84934702
    iput-object p5, p0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->textForCommentCountNotZero:Ljava/lang/String;

    .line 84934703
    .line 84934704
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 6

    .line 118554624
    and-int/lit8 p1, p6, 0x1

    .line 118554625
    .line 118554626
    const/4 p2, 0x0

    .line 118554627
    if-eqz p1, :cond_0

    .line 118554628
    .line 118554629
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 118554630
    .line 118554631
    .line 118554632
    move-result-object p1

    .line 118554633
    move-object v1, p1

    .line 118554634
    goto :goto_0

    .line 118554635
    :cond_0
    move-object v1, p2

    .line 118554636
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 118554637
    .line 118554638
    const-string p3, ""

    .line 118554639
    .line 118554640
    if-eqz p1, :cond_1

    .line 118554641
    .line 118554642
    move-object v2, p3

    .line 118554643
    goto :goto_1

    .line 118554644
    :cond_1
    move-object v2, p2

    .line 118554645
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 118554646
    .line 118554647
    if-eqz p1, :cond_2

    .line 118554648
    .line 118554649
    move-object v3, p3

    .line 118554650
    goto :goto_2

    .line 118554651
    :cond_2
    move-object v3, p2

    .line 118554652
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 118554653
    .line 118554654
    if-eqz p1, :cond_3

    .line 118554655
    .line 118554656
    move-object v4, p3

    .line 118554657
    goto :goto_3

    .line 118554658
    :cond_3
    move-object v4, p2

    .line 118554659
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 118554660
    .line 118554661
    if-eqz p1, :cond_4

    .line 118554662
    .line 118554663
    const-string p2, "\u8fdb\u5165\u76f4\u64ad\u95f4\u53ef\u67e5\u770b\u5168\u90e8\u8bc4\u8bba\u54e6"

    .line 118554664
    .line 118554665
    :cond_4
    move-object v5, p2

    .line 118554666
    move-object v0, p0

    .line 118554667
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118554668
    .line 118554669
    .line 118554670
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;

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
    instance-of v1, p1, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->icon:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->icon:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->buttonText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->buttonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->buttonLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->buttonLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->textForCommentCountNotZero:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->textForCommentCountNotZero:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;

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
    iget-object v0, p0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->icon:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->text:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->buttonText:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->buttonLink:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->textForCommentCountNotZero:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;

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

    const-string v1, "EmptyPanelDisplayConfig(icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->icon:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->buttonText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->buttonLink:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textForCommentCountNotZero="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;->textForCommentCountNotZero:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
