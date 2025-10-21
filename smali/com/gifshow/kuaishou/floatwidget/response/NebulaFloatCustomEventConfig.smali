.class public final Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig$a;

.field public static final serialVersionUID:J = -0x64L


# instance fields
.field public final disableFloatAddReportCustomEvent:Z
    .annotation runtime Lxs/c;
        value = "disableFloatAddReportCustomEvent"
    .end annotation
.end field

.field public final disableFloatCheckReportCustomEvent:Z
    .annotation runtime Lxs/c;
        value = "disableFloatCheckReportCustomEvent"
    .end annotation
.end field

.field public final disableFloatHideShowReportCustomEvent:Z
    .annotation runtime Lxs/c;
        value = "disableFloatHideShowReportCustomEvent"
    .end annotation
.end field

.field public final disableFloatServerReportCustomEvent:Z
    .annotation runtime Lxs/c;
        value = "disableFloatServerReportCustomEvent"
    .end annotation
.end field

.field public final disableFloatTraceCustomEvent:Z
    .annotation runtime Lxs/c;
        value = "disableFloatTraceCustomEvent"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->Companion:Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig$a;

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

    invoke-direct/range {v0 .. v7}, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;-><init>(ZZZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 3

    .line 85065728
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065729
    .line 85065730
    .line 85065731
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;

    .line 85065732
    .line 85065733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v0

    .line 85065737
    if-eqz v0, :cond_0

    .line 85065738
    .line 85065739
    const/4 v0, 0x5

    .line 85065740
    new-array v0, v0, [Ljava/lang/Object;

    .line 85065741
    .line 85065742
    const/4 v1, 0x0

    .line 85065743
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065744
    .line 85065745
    .line 85065746
    move-result-object v2

    .line 85065747
    aput-object v2, v0, v1

    .line 85065748
    .line 85065749
    const/4 v1, 0x1

    .line 85065750
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object v2

    .line 85065754
    aput-object v2, v0, v1

    .line 85065755
    .line 85065756
    const/4 v1, 0x2

    .line 85065757
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065758
    .line 85065759
    .line 85065760
    move-result-object v2

    .line 85065761
    aput-object v2, v0, v1

    .line 85065762
    .line 85065763
    const/4 v1, 0x3

    .line 85065764
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065765
    .line 85065766
    .line 85065767
    move-result-object v2

    .line 85065768
    aput-object v2, v0, v1

    .line 85065769
    .line 85065770
    const/4 v1, 0x4

    .line 85065771
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065772
    .line 85065773
    .line 85065774
    move-result-object v2

    .line 85065775
    aput-object v2, v0, v1

    .line 85065776
    .line 85065777
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;

    .line 85065778
    .line 85065779
    const-string v2, "1"

    .line 85065780
    .line 85065781
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065782
    .line 85065783
    .line 85065784
    move-result v0

    .line 85065785
    if-eqz v0, :cond_0

    .line 85065786
    .line 85065787
    return-void

    .line 85065788
    :cond_0
    iput-boolean p1, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatAddReportCustomEvent:Z

    .line 85065789
    .line 85065790
    iput-boolean p2, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatCheckReportCustomEvent:Z

    .line 85065791
    .line 85065792
    iput-boolean p3, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatHideShowReportCustomEvent:Z

    .line 85065793
    .line 85065794
    iput-boolean p4, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatServerReportCustomEvent:Z

    .line 85065795
    .line 85065796
    iput-boolean p5, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatTraceCustomEvent:Z

    .line 85065797
    .line 85065798
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZILrfk/u;)V
    .locals 4

    .line 118816768
    and-int/lit8 p7, p6, 0x1

    .line 118816769
    .line 118816770
    const/4 v0, 0x1

    .line 118816771
    if-eqz p7, :cond_0

    .line 118816772
    .line 118816773
    const/4 p7, 0x1

    .line 118816774
    goto :goto_0

    .line 118816775
    :cond_0
    move p7, p1

    .line 118816776
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 118816777
    .line 118816778
    if-eqz p1, :cond_1

    .line 118816779
    .line 118816780
    const/4 v1, 0x1

    .line 118816781
    goto :goto_1

    .line 118816782
    :cond_1
    move v1, p2

    .line 118816783
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 118816784
    .line 118816785
    if-eqz p1, :cond_2

    .line 118816786
    .line 118816787
    const/4 v2, 0x1

    .line 118816788
    goto :goto_2

    .line 118816789
    :cond_2
    move v2, p3

    .line 118816790
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 118816791
    .line 118816792
    if-eqz p1, :cond_3

    .line 118816793
    .line 118816794
    const/4 v3, 0x1

    .line 118816795
    goto :goto_3

    .line 118816796
    :cond_3
    move v3, p4

    .line 118816797
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 118816798
    .line 118816799
    if-eqz p1, :cond_4

    .line 118816800
    .line 118816801
    const/4 p6, 0x1

    .line 118816802
    goto :goto_4

    .line 118816803
    :cond_4
    move p6, p5

    .line 118816804
    :goto_4
    move-object p1, p0

    .line 118816805
    move p2, p7

    .line 118816806
    move p3, v1

    .line 118816807
    move p4, v2

    .line 118816808
    move p5, v3

    .line 118816809
    invoke-direct/range {p1 .. p6}, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;-><init>(ZZZZZ)V

    .line 118816810
    .line 118816811
    .line 118816812
    return-void
.end method

.method public static synthetic copy$default(Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;ZZZZZILjava/lang/Object;)Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;
    .locals 3

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;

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

    const-class v1, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;

    const-string v2, "3"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-boolean p1, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatAddReportCustomEvent:Z

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-boolean p2, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatCheckReportCustomEvent:Z

    :cond_2
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-boolean p3, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatHideShowReportCustomEvent:Z

    :cond_3
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-boolean p4, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatServerReportCustomEvent:Z

    :cond_4
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-boolean p5, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatTraceCustomEvent:Z

    :cond_5
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->copy(ZZZZZ)Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatAddReportCustomEvent:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatCheckReportCustomEvent:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatHideShowReportCustomEvent:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatServerReportCustomEvent:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatTraceCustomEvent:Z

    return v0
.end method

.method public final copy(ZZZZZ)Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;
    .locals 7

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;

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

    const-class v1, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;-><init>(ZZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;

    iget-boolean v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatAddReportCustomEvent:Z

    iget-boolean v3, p1, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatAddReportCustomEvent:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatCheckReportCustomEvent:Z

    iget-boolean v3, p1, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatCheckReportCustomEvent:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatHideShowReportCustomEvent:Z

    iget-boolean v3, p1, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatHideShowReportCustomEvent:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatServerReportCustomEvent:Z

    iget-boolean v3, p1, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatServerReportCustomEvent:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatTraceCustomEvent:Z

    iget-boolean p1, p1, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatTraceCustomEvent:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDisableFloatAddReportCustomEvent()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatAddReportCustomEvent:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDisableFloatCheckReportCustomEvent()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatCheckReportCustomEvent:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDisableFloatHideShowReportCustomEvent()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatHideShowReportCustomEvent:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDisableFloatServerReportCustomEvent()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatServerReportCustomEvent:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDisableFloatTraceCustomEvent()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatTraceCustomEvent:Z

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatAddReportCustomEvent:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatCheckReportCustomEvent:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatHideShowReportCustomEvent:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatServerReportCustomEvent:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatTraceCustomEvent:Z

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

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;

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

    const-string v1, "NebulaFloatCustomEventConfig(disableFloatAddReportCustomEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatAddReportCustomEvent:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableFloatCheckReportCustomEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatCheckReportCustomEvent:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableFloatHideShowReportCustomEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatHideShowReportCustomEvent:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableFloatServerReportCustomEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatServerReportCustomEvent:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableFloatTraceCustomEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->disableFloatTraceCustomEvent:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
