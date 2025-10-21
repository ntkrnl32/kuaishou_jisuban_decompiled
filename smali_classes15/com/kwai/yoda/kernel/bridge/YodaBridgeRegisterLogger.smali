.class public final Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static h:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public static i:Leub/i;

.field public static final j:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 720896
    new-instance v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->j:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 720903
    .line 720904
    sget-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$Companion$yodaBridgeList$2;->INSTANCE:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$Companion$yodaBridgeList$2;

    .line 720905
    .line 720906
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720907
    .line 720908
    .line 720909
    move-result-object v0

    .line 720910
    sput-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->b:Ltek/u;

    .line 720911
    .line 720912
    sget-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$Companion$bcBridgeList$2;->INSTANCE:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$Companion$bcBridgeList$2;

    .line 720913
    .line 720914
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    sput-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->c:Ltek/u;

    .line 720919
    .line 720920
    sget-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$Companion$yodaReportedBridgeList$2;->INSTANCE:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$Companion$yodaReportedBridgeList$2;

    .line 720921
    .line 720922
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    sput-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->d:Ltek/u;

    .line 720927
    .line 720928
    sget-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$Companion$bcReportedBridgeList$2;->INSTANCE:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$Companion$bcReportedBridgeList$2;

    .line 720929
    .line 720930
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    sput-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->e:Ltek/u;

    .line 720935
    .line 720936
    sget-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$Companion$scheduledExecutorService$2;->INSTANCE:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$Companion$scheduledExecutorService$2;

    .line 720937
    .line 720938
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    sput-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->f:Ltek/u;

    .line 720943
    .line 720944
    sget-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$Companion$task$2;->INSTANCE:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$Companion$task$2;

    .line 720945
    .line 720946
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    sput-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->g:Ltek/u;

    .line 720951
    .line 720952
    return-void
.end method
