.class public final synthetic Lynb/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lynb/r1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lynb/r1;

    invoke-direct {v0}, Lynb/r1;-><init>()V

    sput-object v0, Lynb/r1;->b:Lynb/r1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 720896
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 720897
    .line 720898
    const-class v0, Lynb/c2;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "470"

    .line 720902
    .line 720903
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v1, v3, :cond_0

    .line 720910
    .line 720911
    check-cast v1, Ljava/lang/Number;

    .line 720912
    .line 720913
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 720914
    .line 720915
    .line 720916
    move-result-wide v0

    .line 720917
    goto :goto_0

    .line 720918
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 720923
    .line 720924
    const-wide/16 v4, 0x1

    .line 720925
    .line 720926
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 720927
    .line 720928
    .line 720929
    move-result-wide v3

    .line 720930
    const-string v5, "imListContentOptReadExpiredTime"

    .line 720931
    .line 720932
    invoke-interface {v1, v5, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 720933
    .line 720934
    .line 720935
    move-result-wide v3

    .line 720936
    const/16 v1, 0x3e8

    .line 720937
    .line 720938
    int-to-long v5, v1

    .line 720939
    mul-long v3, v3, v5

    .line 720940
    .line 720941
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720942
    .line 720943
    .line 720944
    move-wide v0, v3

    .line 720945
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    return-object v0
.end method
