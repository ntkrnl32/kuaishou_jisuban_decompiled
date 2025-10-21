.class public final enum Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/wsd/model/WsdReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShotCancelReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

.field public static final enum CAPTURE_ROOT_DRAW_ERROR:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

.field public static final enum LOW_DISK:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

.field public static final enum LOW_MEMORY:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

.field public static final enum OVER_HEAT:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;


# instance fields
.field public final reason:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 720896
    const/4 v0, 0x4

    .line 720897
    new-array v0, v0, [Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    .line 720898
    .line 720899
    new-instance v1, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    .line 720900
    .line 720901
    const-string v2, "OVER_HEAT"

    .line 720902
    .line 720903
    const/4 v3, 0x0

    .line 720904
    const-wide/16 v4, 0x1

    .line 720905
    .line 720906
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;-><init>(Ljava/lang/String;IJ)V

    .line 720907
    .line 720908
    .line 720909
    sput-object v1, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->OVER_HEAT:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    .line 720910
    .line 720911
    aput-object v1, v0, v3

    .line 720912
    .line 720913
    new-instance v1, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    .line 720914
    .line 720915
    const-string v2, "LOW_DISK"

    .line 720916
    .line 720917
    const/4 v3, 0x1

    .line 720918
    const-wide/16 v4, 0x2

    .line 720919
    .line 720920
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;-><init>(Ljava/lang/String;IJ)V

    .line 720921
    .line 720922
    .line 720923
    sput-object v1, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->LOW_DISK:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    .line 720924
    .line 720925
    aput-object v1, v0, v3

    .line 720926
    .line 720927
    new-instance v1, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    .line 720928
    .line 720929
    const-string v2, "LOW_MEMORY"

    .line 720930
    .line 720931
    const/4 v3, 0x2

    .line 720932
    const-wide/16 v4, 0x4

    .line 720933
    .line 720934
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;-><init>(Ljava/lang/String;IJ)V

    .line 720935
    .line 720936
    .line 720937
    sput-object v1, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->LOW_MEMORY:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    .line 720938
    .line 720939
    aput-object v1, v0, v3

    .line 720940
    .line 720941
    new-instance v1, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    .line 720942
    .line 720943
    const-string v2, "CAPTURE_ROOT_DRAW_ERROR"

    .line 720944
    .line 720945
    const/4 v3, 0x3

    .line 720946
    const-wide/16 v4, 0x8

    .line 720947
    .line 720948
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;-><init>(Ljava/lang/String;IJ)V

    .line 720949
    .line 720950
    .line 720951
    sput-object v1, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->CAPTURE_ROOT_DRAW_ERROR:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    .line 720952
    .line 720953
    aput-object v1, v0, v3

    .line 720954
    .line 720955
    sput-object v0, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->$VALUES:[Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    .line 720956
    .line 720957
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    .line 50593796
    .line 50593797
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593798
    .line 50593799
    .line 50593800
    move-result v0

    .line 50593801
    if-eqz v0, :cond_0

    .line 50593802
    .line 50593803
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593804
    .line 50593805
    .line 50593806
    move-result-object v2

    .line 50593807
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v3

    .line 50593811
    const-class v5, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    .line 50593812
    .line 50593813
    const-string v6, "1"

    .line 50593814
    .line 50593815
    move-object v1, p1

    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result p1

    .line 50593821
    if-eqz p1, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    iput-wide p3, p0, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->reason:J

    .line 50593825
    .line 50593826
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;
    .locals 3

    const-class v0, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;
    .locals 3

    const-class v0, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->$VALUES:[Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    invoke-virtual {v0}, [Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    return-object v0
.end method


# virtual methods
.method public final getReason()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->reason:J

    .line 1
    .line 2
    return-wide v0
.end method
