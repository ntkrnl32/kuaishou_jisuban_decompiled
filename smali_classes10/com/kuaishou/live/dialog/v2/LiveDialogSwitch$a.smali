.class public final Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final enableDialogClearLogic:Z
    .annotation runtime Lxs/c;
        value = "enableDialogClearLogic"
    .end annotation
.end field

.field public final enableUseFrequency:Z
    .annotation runtime Lxs/c;
        value = "enableUseFrequency"
    .end annotation
.end field

.field public final enableUseNewStrategy:Z
    .annotation runtime Lxs/c;
        value = "enableUseNewStrategy"
    .end annotation
.end field

.field public final freqConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "freqConfigList"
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

    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;-><init>(ZZZLjava/util/List;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;",
            ">;Z)V"
        }
    .end annotation

    .line 85196800
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;

    .line 85196801
    .line 85196802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85196803
    .line 85196804
    .line 85196805
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196806
    .line 85196807
    .line 85196808
    move-result v1

    .line 85196809
    if-eqz v1, :cond_0

    .line 85196810
    .line 85196811
    const/4 v1, 0x5

    .line 85196812
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196813
    .line 85196814
    const/4 v2, 0x0

    .line 85196815
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196816
    .line 85196817
    .line 85196818
    move-result-object v3

    .line 85196819
    aput-object v3, v1, v2

    .line 85196820
    .line 85196821
    const/4 v2, 0x1

    .line 85196822
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196823
    .line 85196824
    .line 85196825
    move-result-object v3

    .line 85196826
    aput-object v3, v1, v2

    .line 85196827
    .line 85196828
    const/4 v2, 0x2

    .line 85196829
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196830
    .line 85196831
    .line 85196832
    move-result-object v3

    .line 85196833
    aput-object v3, v1, v2

    .line 85196834
    .line 85196835
    const/4 v2, 0x3

    .line 85196836
    aput-object p4, v1, v2

    .line 85196837
    .line 85196838
    const/4 v2, 0x4

    .line 85196839
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196840
    .line 85196841
    .line 85196842
    move-result-object v3

    .line 85196843
    aput-object v3, v1, v2

    .line 85196844
    .line 85196845
    const-string v2, "1"

    .line 85196846
    .line 85196847
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196848
    .line 85196849
    .line 85196850
    move-result v0

    .line 85196851
    if-eqz v0, :cond_0

    .line 85196852
    .line 85196853
    return-void

    .line 85196854
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enable:Z

    .line 85196855
    .line 85196856
    iput-boolean p2, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enableUseFrequency:Z

    .line 85196857
    .line 85196858
    iput-boolean p3, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enableUseNewStrategy:Z

    .line 85196859
    .line 85196860
    iput-object p4, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->freqConfigList:Ljava/util/List;

    .line 85196861
    .line 85196862
    iput-boolean p5, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enableDialogClearLogic:Z

    .line 85196863
    .line 85196864
    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/util/List;ZILrfk/u;)V
    .locals 6

    .line 118554624
    and-int/lit8 p4, p6, 0x1

    .line 118554625
    .line 118554626
    const/4 p7, 0x0

    .line 118554627
    if-eqz p4, :cond_0

    .line 118554628
    .line 118554629
    const/4 v1, 0x0

    .line 118554630
    goto :goto_0

    .line 118554631
    :cond_0
    move v1, p1

    .line 118554632
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 118554633
    .line 118554634
    if-eqz p1, :cond_1

    .line 118554635
    .line 118554636
    const/4 v2, 0x0

    .line 118554637
    goto :goto_1

    .line 118554638
    :cond_1
    move v2, p2

    .line 118554639
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 118554640
    .line 118554641
    if-eqz p1, :cond_2

    .line 118554642
    .line 118554643
    const/4 v3, 0x0

    .line 118554644
    goto :goto_2

    .line 118554645
    :cond_2
    move v3, p3

    .line 118554646
    :goto_2
    const/4 v4, 0x0

    .line 118554647
    and-int/lit8 p1, p6, 0x10

    .line 118554648
    .line 118554649
    if-eqz p1, :cond_3

    .line 118554650
    .line 118554651
    const/4 v5, 0x0

    .line 118554652
    goto :goto_3

    .line 118554653
    :cond_3
    move v5, p5

    .line 118554654
    :goto_3
    move-object v0, p0

    .line 118554655
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;-><init>(ZZZLjava/util/List;Z)V

    .line 118554656
    .line 118554657
    .line 118554658
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;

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
    instance-of v1, p1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;

    iget-boolean v1, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enable:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enableUseFrequency:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enableUseFrequency:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enableUseNewStrategy:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enableUseNewStrategy:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->freqConfigList:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->freqConfigList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enableDialogClearLogic:Z

    iget-boolean p1, p1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enableDialogClearLogic:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;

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
    iget-boolean v0, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enableUseFrequency:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enableUseNewStrategy:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->freqConfigList:Ljava/util/List;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enableDialogClearLogic:Z

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;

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

    const-string v1, "Config(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableUseFrequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enableUseFrequency:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableUseNewStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enableUseNewStrategy:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", freqConfigList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->freqConfigList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableDialogClearLogic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enableDialogClearLogic:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
