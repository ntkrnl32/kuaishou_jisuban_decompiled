.class public final Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig$a;

.field public static final serialVersionUID:J = -0x21cdL


# instance fields
.field public final disablePendantAsyncInflateCustomEvent:Z
    .annotation runtime Lxs/c;
        value = "disablePendantAsyncInflateCustomEvent"
    .end annotation
.end field

.field public final disablePendantCheckReportCustomEvent:Z
    .annotation runtime Lxs/c;
        value = "disablePendantCheckReportCustomEvent"
    .end annotation
.end field

.field public final disablePendantLogSdkCheckCustomEvent:Z
    .annotation runtime Lxs/c;
        value = "disablePendantLogSdkCheckCustomEvent"
    .end annotation
.end field

.field public final disablePendantTaskCompletedCustomEvent:Z
    .annotation runtime Lxs/c;
        value = "disablePendantTaskCompletedCustomEvent"
    .end annotation
.end field

.field public final disablePendantTraceCustomEvent:Z
    .annotation runtime Lxs/c;
        value = "disablePendantTraceCustomEvent"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->Companion:Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig$a;

    return-void
.end method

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

    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;-><init>(ZZZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 3

    .line 85196800
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85196801
    .line 85196802
    .line 85196803
    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;

    .line 85196804
    .line 85196805
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196806
    .line 85196807
    .line 85196808
    move-result v0

    .line 85196809
    if-eqz v0, :cond_0

    .line 85196810
    .line 85196811
    const/4 v0, 0x5

    .line 85196812
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196813
    .line 85196814
    const/4 v1, 0x0

    .line 85196815
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196816
    .line 85196817
    .line 85196818
    move-result-object v2

    .line 85196819
    aput-object v2, v0, v1

    .line 85196820
    .line 85196821
    const/4 v1, 0x1

    .line 85196822
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196823
    .line 85196824
    .line 85196825
    move-result-object v2

    .line 85196826
    aput-object v2, v0, v1

    .line 85196827
    .line 85196828
    const/4 v1, 0x2

    .line 85196829
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196830
    .line 85196831
    .line 85196832
    move-result-object v2

    .line 85196833
    aput-object v2, v0, v1

    .line 85196834
    .line 85196835
    const/4 v1, 0x3

    .line 85196836
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196837
    .line 85196838
    .line 85196839
    move-result-object v2

    .line 85196840
    aput-object v2, v0, v1

    .line 85196841
    .line 85196842
    const/4 v1, 0x4

    .line 85196843
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196844
    .line 85196845
    .line 85196846
    move-result-object v2

    .line 85196847
    aput-object v2, v0, v1

    .line 85196848
    .line 85196849
    const-class v1, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;

    .line 85196850
    .line 85196851
    const-string v2, "1"

    .line 85196852
    .line 85196853
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196854
    .line 85196855
    .line 85196856
    move-result v0

    .line 85196857
    if-eqz v0, :cond_0

    .line 85196858
    .line 85196859
    return-void

    .line 85196860
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantCheckReportCustomEvent:Z

    .line 85196861
    .line 85196862
    iput-boolean p2, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantTaskCompletedCustomEvent:Z

    .line 85196863
    .line 85196864
    iput-boolean p3, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantLogSdkCheckCustomEvent:Z

    .line 85196865
    .line 85196866
    iput-boolean p4, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantAsyncInflateCustomEvent:Z

    .line 85196867
    .line 85196868
    iput-boolean p5, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantTraceCustomEvent:Z

    .line 85196869
    .line 85196870
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZILrfk/u;)V
    .locals 4

    .line 118554624
    and-int/lit8 p7, p6, 0x1

    .line 118554625
    .line 118554626
    const/4 v0, 0x1

    .line 118554627
    if-eqz p7, :cond_0

    .line 118554628
    .line 118554629
    const/4 p7, 0x1

    .line 118554630
    goto :goto_0

    .line 118554631
    :cond_0
    move p7, p1

    .line 118554632
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 118554633
    .line 118554634
    if-eqz p1, :cond_1

    .line 118554635
    .line 118554636
    const/4 v1, 0x1

    .line 118554637
    goto :goto_1

    .line 118554638
    :cond_1
    move v1, p2

    .line 118554639
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 118554640
    .line 118554641
    if-eqz p1, :cond_2

    .line 118554642
    .line 118554643
    const/4 v2, 0x1

    .line 118554644
    goto :goto_2

    .line 118554645
    :cond_2
    move v2, p3

    .line 118554646
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 118554647
    .line 118554648
    if-eqz p1, :cond_3

    .line 118554649
    .line 118554650
    const/4 v3, 0x1

    .line 118554651
    goto :goto_3

    .line 118554652
    :cond_3
    move v3, p4

    .line 118554653
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 118554654
    .line 118554655
    if-eqz p1, :cond_4

    .line 118554656
    .line 118554657
    const/4 p6, 0x1

    .line 118554658
    goto :goto_4

    .line 118554659
    :cond_4
    move p6, p5

    .line 118554660
    :goto_4
    move-object p1, p0

    .line 118554661
    move p2, p7

    .line 118554662
    move p3, v1

    .line 118554663
    move p4, v2

    .line 118554664
    move p5, v3

    .line 118554665
    invoke-direct/range {p1 .. p6}, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;-><init>(ZZZZZ)V

    .line 118554666
    .line 118554667
    .line 118554668
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;ZZZZZILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;

    const-string v2, "3"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantCheckReportCustomEvent:Z

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-boolean p2, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantTaskCompletedCustomEvent:Z

    :cond_2
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-boolean p3, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantLogSdkCheckCustomEvent:Z

    :cond_3
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-boolean p4, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantAsyncInflateCustomEvent:Z

    :cond_4
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-boolean p5, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantTraceCustomEvent:Z

    :cond_5
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->copy(ZZZZZ)Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantCheckReportCustomEvent:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantTaskCompletedCustomEvent:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantLogSdkCheckCustomEvent:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantAsyncInflateCustomEvent:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantTraceCustomEvent:Z

    return v0
.end method

.method public final copy(ZZZZZ)Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;
    .locals 7

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;-><init>(ZZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantCheckReportCustomEvent:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantCheckReportCustomEvent:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantTaskCompletedCustomEvent:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantTaskCompletedCustomEvent:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantLogSdkCheckCustomEvent:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantLogSdkCheckCustomEvent:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantAsyncInflateCustomEvent:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantAsyncInflateCustomEvent:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantTraceCustomEvent:Z

    iget-boolean p1, p1, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantTraceCustomEvent:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDisablePendantAsyncInflateCustomEvent()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantAsyncInflateCustomEvent:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDisablePendantCheckReportCustomEvent()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantCheckReportCustomEvent:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDisablePendantLogSdkCheckCustomEvent()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantLogSdkCheckCustomEvent:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDisablePendantTaskCompletedCustomEvent()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantTaskCompletedCustomEvent:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDisablePendantTraceCustomEvent()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantTraceCustomEvent:Z

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantCheckReportCustomEvent:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantTaskCompletedCustomEvent:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantLogSdkCheckCustomEvent:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantAsyncInflateCustomEvent:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantTraceCustomEvent:Z

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;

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

    const-string v1, "PendantCustomEventConfig(disablePendantCheckReportCustomEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantCheckReportCustomEvent:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disablePendantTaskCompletedCustomEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantTaskCompletedCustomEvent:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disablePendantLogSdkCheckCustomEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantLogSdkCheckCustomEvent:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disablePendantAsyncInflateCustomEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantAsyncInflateCustomEvent:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disablePendantTraceCustomEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/PendantCustomEventConfig;->disablePendantTraceCustomEvent:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
