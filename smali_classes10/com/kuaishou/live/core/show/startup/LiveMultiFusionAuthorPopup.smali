.class public final Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final authorPopupUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorPopupUrl"
    .end annotation
.end field

.field public final delayPopupMs:J
    .annotation runtime Lxs/c;
        value = "delayPopupMs"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final showTimes:I
    .annotation runtime Lxs/c;
        value = "showTimes"
    .end annotation
.end field

.field public final ui:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ui"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;-><init>(ZIJLjava/lang/String;Ljava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZIJLjava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIJ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 84934656
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934672
    .line 84934673
    .line 84934674
    move-result-object v3

    .line 84934675
    aput-object v3, v1, v2

    .line 84934676
    .line 84934677
    const/4 v2, 0x1

    .line 84934678
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object v3

    .line 84934682
    aput-object v3, v1, v2

    .line 84934683
    .line 84934684
    const/4 v2, 0x2

    .line 84934685
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84934686
    .line 84934687
    .line 84934688
    move-result-object v3

    .line 84934689
    aput-object v3, v1, v2

    .line 84934690
    .line 84934691
    const/4 v2, 0x3

    .line 84934692
    aput-object p5, v1, v2

    .line 84934693
    .line 84934694
    const/4 v2, 0x4

    .line 84934695
    aput-object p6, v1, v2

    .line 84934696
    .line 84934697
    const-string v2, "1"

    .line 84934698
    .line 84934699
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934700
    .line 84934701
    .line 84934702
    move-result v0

    .line 84934703
    if-eqz v0, :cond_0

    .line 84934704
    .line 84934705
    return-void

    .line 84934706
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->enable:Z

    .line 84934707
    .line 84934708
    iput p2, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->showTimes:I

    .line 84934709
    .line 84934710
    iput-wide p3, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->delayPopupMs:J

    .line 84934711
    .line 84934712
    iput-object p5, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->authorPopupUrl:Ljava/lang/String;

    .line 84934713
    .line 84934714
    iput-object p6, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->ui:Ljava/util/Map;

    .line 84934715
    .line 84934716
    return-void
.end method

.method public synthetic constructor <init>(ZIJLjava/lang/String;Ljava/util/Map;ILrfk/u;)V
    .locals 3

    .line 118554624
    and-int/lit8 p5, p7, 0x1

    .line 118554625
    .line 118554626
    if-eqz p5, :cond_0

    .line 118554627
    .line 118554628
    const/4 p1, 0x0

    .line 118554629
    :cond_0
    and-int/lit8 p5, p7, 0x2

    .line 118554630
    .line 118554631
    if-eqz p5, :cond_1

    .line 118554632
    .line 118554633
    const/4 p2, 0x1

    .line 118554634
    const/4 p5, 0x1

    .line 118554635
    goto :goto_0

    .line 118554636
    :cond_1
    move p5, p2

    .line 118554637
    :goto_0
    and-int/lit8 p2, p7, 0x4

    .line 118554638
    .line 118554639
    if-eqz p2, :cond_2

    .line 118554640
    .line 118554641
    const-wide/16 p3, 0xbb8

    .line 118554642
    .line 118554643
    :cond_2
    move-wide v0, p3

    .line 118554644
    and-int/lit8 p2, p7, 0x8

    .line 118554645
    .line 118554646
    const/4 p3, 0x0

    .line 118554647
    if-eqz p2, :cond_3

    .line 118554648
    .line 118554649
    const-string p2, ""

    .line 118554650
    .line 118554651
    move-object p8, p2

    .line 118554652
    goto :goto_1

    .line 118554653
    :cond_3
    move-object p8, p3

    .line 118554654
    :goto_1
    and-int/lit8 p2, p7, 0x10

    .line 118554655
    .line 118554656
    if-eqz p2, :cond_4

    .line 118554657
    .line 118554658
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 118554659
    .line 118554660
    .line 118554661
    move-result-object p2

    .line 118554662
    move-object v2, p2

    .line 118554663
    goto :goto_2

    .line 118554664
    :cond_4
    move-object v2, p3

    .line 118554665
    :goto_2
    move-object p2, p0

    .line 118554666
    move p3, p1

    .line 118554667
    move p4, p5

    .line 118554668
    move-wide p5, v0

    .line 118554669
    move-object p7, p8

    .line 118554670
    move-object p8, v2

    .line 118554671
    invoke-direct/range {p2 .. p8}, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;-><init>(ZIJLjava/lang/String;Ljava/util/Map;)V

    .line 118554672
    .line 118554673
    .line 118554674
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->authorPopupUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->delayPopupMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->showTimes:I

    .line 1
    .line 2
    return v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->ui:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;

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
    instance-of v1, p1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;

    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->enable:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->showTimes:I

    iget v3, p1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->showTimes:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->delayPopupMs:J

    iget-wide v5, p1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->delayPopupMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->authorPopupUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->authorPopupUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->ui:Ljava/util/Map;

    iget-object p1, p1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->ui:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;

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
    iget-boolean v0, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->showTimes:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->delayPopupMs:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->authorPopupUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->ui:Ljava/util/Map;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;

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

    const-string v1, "LiveMultiFusionAuthorPopup(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->showTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", delayPopupMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->delayPopupMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", authorPopupUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->authorPopupUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ui="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionAuthorPopup;->ui:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
