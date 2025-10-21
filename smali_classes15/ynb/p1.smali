.class public final synthetic Lynb/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lynb/p1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lynb/p1;

    invoke-direct {v0}, Lynb/p1;-><init>()V

    sput-object v0, Lynb/p1;->b:Lynb/p1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 720896
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 720897
    .line 720898
    const-class v0, Lynb/c2;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "495"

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
    const-wide/16 v3, 0x0

    .line 720923
    .line 720924
    const-string/jumbo v5, "voiceToTextButtonShowTime"

    .line 720925
    .line 720926
    .line 720927
    invoke-interface {v1, v5, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 720928
    .line 720929
    .line 720930
    move-result-wide v3

    .line 720931
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 720932
    .line 720933
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 720934
    .line 720935
    .line 720936
    move-result-wide v3

    .line 720937
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720938
    .line 720939
    .line 720940
    move-wide v0, v3

    .line 720941
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    return-object v0
.end method
