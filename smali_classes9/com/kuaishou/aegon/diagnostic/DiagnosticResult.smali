.class public Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;,
        Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$NetworkRequestInfoList;,
        Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;,
        Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;
    }
.end annotation


# instance fields
.field public dialTestRequestInfoList:[Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$NetworkRequestInfoList;

.field public domainStatistics:Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;

.field public failureRequestInfo:Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;

.field public localInfo:Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;


# direct methods
.method public constructor <init>(Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;[Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$NetworkRequestInfoList;Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;)V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const-class v5, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;

    .line 67698692
    .line 67698693
    const-string v6, "1"

    .line 67698694
    .line 67698695
    move-object v0, p1

    .line 67698696
    move-object v1, p2

    .line 67698697
    move-object v2, p3

    .line 67698698
    move-object v3, p4

    .line 67698699
    move-object v4, p0

    .line 67698700
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698701
    .line 67698702
    .line 67698703
    move-result v0

    .line 67698704
    if-eqz v0, :cond_0

    .line 67698705
    .line 67698706
    return-void

    .line 67698707
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;->localInfo:Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;

    .line 67698708
    .line 67698709
    iput-object p2, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;->failureRequestInfo:Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;

    .line 67698710
    .line 67698711
    iput-object p3, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;->dialTestRequestInfoList:[Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$NetworkRequestInfoList;

    .line 67698712
    .line 67698713
    iput-object p4, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;->domainStatistics:Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;

    .line 67698714
    .line 67698715
    return-void
.end method
