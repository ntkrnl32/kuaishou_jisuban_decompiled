.class public final Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bubbleEffectiveDuration:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bubbleEffectiveDuration"
    .end annotation
.end field

.field public bubbleFreStrategy:Lcom/kwai/nearby/startup/local/model/FreStrategy;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bubbleFreStrategy"
    .end annotation
.end field

.field public bubbleShowAfterPlay:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bubbleShowAfterPlay"
    .end annotation
.end field

.field public bubbleShowDuration:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bubbleShowDuration"
    .end annotation
.end field

.field public realShow:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "realShow"
    .end annotation
.end field

.field public reddotFreStrategy:Lcom/kwai/nearby/startup/local/model/FreStrategy;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reddotFreStrategy"
    .end annotation
.end field

.field public source:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "source"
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

    invoke-direct/range {v0 .. v9}, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;-><init>(IZIIILcom/kwai/nearby/startup/local/model/FreStrategy;Lcom/kwai/nearby/startup/local/model/FreStrategy;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IZIIILcom/kwai/nearby/startup/local/model/FreStrategy;Lcom/kwai/nearby/startup/local/model/FreStrategy;)V
    .locals 3

    .line 118816768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816769
    .line 118816770
    .line 118816771
    const-class v0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    .line 118816772
    .line 118816773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118816774
    .line 118816775
    .line 118816776
    move-result v0

    .line 118816777
    if-eqz v0, :cond_0

    .line 118816778
    .line 118816779
    const/4 v0, 0x7

    .line 118816780
    new-array v0, v0, [Ljava/lang/Object;

    .line 118816781
    .line 118816782
    const/4 v1, 0x0

    .line 118816783
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816784
    .line 118816785
    .line 118816786
    move-result-object v2

    .line 118816787
    aput-object v2, v0, v1

    .line 118816788
    .line 118816789
    const/4 v1, 0x1

    .line 118816790
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118816791
    .line 118816792
    .line 118816793
    move-result-object v2

    .line 118816794
    aput-object v2, v0, v1

    .line 118816795
    .line 118816796
    const/4 v1, 0x2

    .line 118816797
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816798
    .line 118816799
    .line 118816800
    move-result-object v2

    .line 118816801
    aput-object v2, v0, v1

    .line 118816802
    .line 118816803
    const/4 v1, 0x3

    .line 118816804
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816805
    .line 118816806
    .line 118816807
    move-result-object v2

    .line 118816808
    aput-object v2, v0, v1

    .line 118816809
    .line 118816810
    const/4 v1, 0x4

    .line 118816811
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816812
    .line 118816813
    .line 118816814
    move-result-object v2

    .line 118816815
    aput-object v2, v0, v1

    .line 118816816
    .line 118816817
    const/4 v1, 0x5

    .line 118816818
    aput-object p6, v0, v1

    .line 118816819
    .line 118816820
    const/4 v1, 0x6

    .line 118816821
    aput-object p7, v0, v1

    .line 118816822
    .line 118816823
    const-class v1, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    .line 118816824
    .line 118816825
    const-string v2, "1"

    .line 118816826
    .line 118816827
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118816828
    .line 118816829
    .line 118816830
    move-result v0

    .line 118816831
    if-eqz v0, :cond_0

    .line 118816832
    .line 118816833
    return-void

    .line 118816834
    :cond_0
    iput p1, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->source:I

    .line 118816835
    .line 118816836
    iput-boolean p2, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->realShow:Z

    .line 118816837
    .line 118816838
    iput p3, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleShowAfterPlay:I

    .line 118816839
    .line 118816840
    iput p4, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleShowDuration:I

    .line 118816841
    .line 118816842
    iput p5, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleEffectiveDuration:I

    .line 118816843
    .line 118816844
    iput-object p6, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleFreStrategy:Lcom/kwai/nearby/startup/local/model/FreStrategy;

    .line 118816845
    .line 118816846
    iput-object p7, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->reddotFreStrategy:Lcom/kwai/nearby/startup/local/model/FreStrategy;

    .line 118816847
    .line 118816848
    return-void
.end method

.method public synthetic constructor <init>(IZIIILcom/kwai/nearby/startup/local/model/FreStrategy;Lcom/kwai/nearby/startup/local/model/FreStrategy;ILrfk/u;)V
    .locals 5

    .line 153157632
    and-int/lit8 p9, p8, 0x1

    .line 153157633
    .line 153157634
    const/4 v0, 0x0

    .line 153157635
    if-eqz p9, :cond_0

    .line 153157636
    .line 153157637
    const/4 p9, 0x0

    .line 153157638
    goto :goto_0

    .line 153157639
    :cond_0
    move p9, p1

    .line 153157640
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 153157641
    .line 153157642
    if-eqz p1, :cond_1

    .line 153157643
    .line 153157644
    const/4 v1, 0x0

    .line 153157645
    goto :goto_1

    .line 153157646
    :cond_1
    move v1, p2

    .line 153157647
    :goto_1
    and-int/lit8 p1, p8, 0x4

    .line 153157648
    .line 153157649
    if-eqz p1, :cond_2

    .line 153157650
    .line 153157651
    const/4 v2, 0x0

    .line 153157652
    goto :goto_2

    .line 153157653
    :cond_2
    move v2, p3

    .line 153157654
    :goto_2
    and-int/lit8 p1, p8, 0x8

    .line 153157655
    .line 153157656
    if-eqz p1, :cond_3

    .line 153157657
    .line 153157658
    const/4 v3, 0x0

    .line 153157659
    goto :goto_3

    .line 153157660
    :cond_3
    move v3, p4

    .line 153157661
    :goto_3
    and-int/lit8 p1, p8, 0x10

    .line 153157662
    .line 153157663
    if-eqz p1, :cond_4

    .line 153157664
    .line 153157665
    goto :goto_4

    .line 153157666
    :cond_4
    move v0, p5

    .line 153157667
    :goto_4
    and-int/lit8 p1, p8, 0x20

    .line 153157668
    .line 153157669
    const/4 p2, 0x0

    .line 153157670
    if-eqz p1, :cond_5

    .line 153157671
    .line 153157672
    move-object v4, p2

    .line 153157673
    goto :goto_5

    .line 153157674
    :cond_5
    move-object v4, p6

    .line 153157675
    :goto_5
    and-int/lit8 p1, p8, 0x40

    .line 153157676
    .line 153157677
    if-eqz p1, :cond_6

    .line 153157678
    .line 153157679
    move-object p8, p2

    .line 153157680
    goto :goto_6

    .line 153157681
    :cond_6
    move-object p8, p7

    .line 153157682
    :goto_6
    move-object p1, p0

    .line 153157683
    move p2, p9

    .line 153157684
    move p3, v1

    .line 153157685
    move p4, v2

    .line 153157686
    move p5, v3

    .line 153157687
    move p6, v0

    .line 153157688
    move-object p7, v4

    .line 153157689
    invoke-direct/range {p1 .. p8}, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;-><init>(IZIIILcom/kwai/nearby/startup/local/model/FreStrategy;Lcom/kwai/nearby/startup/local/model/FreStrategy;)V

    .line 153157690
    .line 153157691
    .line 153157692
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;IZIIILcom/kwai/nearby/startup/local/model/FreStrategy;Lcom/kwai/nearby/startup/local/model/FreStrategy;ILjava/lang/Object;)Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;
    .locals 5

    const-class v0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x9

    aput-object p9, v0, v1

    const/4 p9, 0x0

    const-class v1, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    const-string v2, "3"

    invoke-static {v0, p9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget p1, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->source:I

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-boolean p2, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->realShow:Z

    :cond_2
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleShowAfterPlay:I

    :cond_3
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleShowDuration:I

    :cond_4
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget p5, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleEffectiveDuration:I

    :cond_5
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleFreStrategy:Lcom/kwai/nearby/startup/local/model/FreStrategy;

    :cond_6
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_7

    iget-object p7, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->reddotFreStrategy:Lcom/kwai/nearby/startup/local/model/FreStrategy;

    :cond_7
    move-object v4, p7

    move-object p2, p0

    move p3, p1

    move p4, p9

    move p5, v0

    move p6, v1

    move p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->copy(IZIIILcom/kwai/nearby/startup/local/model/FreStrategy;Lcom/kwai/nearby/startup/local/model/FreStrategy;)Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->source:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->realShow:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleShowAfterPlay:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleShowDuration:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleEffectiveDuration:I

    return v0
.end method

.method public final component6()Lcom/kwai/nearby/startup/local/model/FreStrategy;
    .locals 1

    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleFreStrategy:Lcom/kwai/nearby/startup/local/model/FreStrategy;

    return-object v0
.end method

.method public final component7()Lcom/kwai/nearby/startup/local/model/FreStrategy;
    .locals 1

    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->reddotFreStrategy:Lcom/kwai/nearby/startup/local/model/FreStrategy;

    return-object v0
.end method

.method public final copy(IZIIILcom/kwai/nearby/startup/local/model/FreStrategy;Lcom/kwai/nearby/startup/local/model/FreStrategy;)Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;
    .locals 11

    const-class v0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const-class v1, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    const-string v2, "2"

    move-object v10, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    new-instance v0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    move-object v2, v0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;-><init>(IZIIILcom/kwai/nearby/startup/local/model/FreStrategy;Lcom/kwai/nearby/startup/local/model/FreStrategy;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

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
    instance-of v1, p1, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->source:I

    iget v3, p1, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->source:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->realShow:Z

    iget-boolean v3, p1, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->realShow:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleShowAfterPlay:I

    iget v3, p1, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleShowAfterPlay:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleShowDuration:I

    iget v3, p1, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleShowDuration:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleEffectiveDuration:I

    iget v3, p1, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleEffectiveDuration:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleFreStrategy:Lcom/kwai/nearby/startup/local/model/FreStrategy;

    iget-object v3, p1, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleFreStrategy:Lcom/kwai/nearby/startup/local/model/FreStrategy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->reddotFreStrategy:Lcom/kwai/nearby/startup/local/model/FreStrategy;

    iget-object p1, p1, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->reddotFreStrategy:Lcom/kwai/nearby/startup/local/model/FreStrategy;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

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
    iget v0, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->source:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->realShow:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleShowAfterPlay:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleShowDuration:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleEffectiveDuration:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleFreStrategy:Lcom/kwai/nearby/startup/local/model/FreStrategy;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/nearby/startup/local/model/FreStrategy;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->reddotFreStrategy:Lcom/kwai/nearby/startup/local/model/FreStrategy;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/nearby/startup/local/model/FreStrategy;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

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

    const-string v1, "ConsumptionExploration(source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->source:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", realShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->realShow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bubbleShowAfterPlay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleShowAfterPlay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bubbleShowDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleShowDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bubbleEffectiveDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleEffectiveDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bubbleFreStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleFreStrategy:Lcom/kwai/nearby/startup/local/model/FreStrategy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reddotFreStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->reddotFreStrategy:Lcom/kwai/nearby/startup/local/model/FreStrategy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
