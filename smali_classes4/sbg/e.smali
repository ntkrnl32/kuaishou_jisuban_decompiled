.class public Lsbg/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile d:Lsbg/e;

.field public static final e:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/infra/TraceManager;

.field public volatile b:Luth/a;

.field public volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    sget-object v0, Lsbg/b;->b:Lsbg/b;

    .line 589825
    .line 589826
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lsbg/e;->e:Lls/x;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lsbg/e;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lsbg/e;->c:Z

    .line 655376
    .line 655377
    return-void
.end method

.method public static a()Lsbg/e;
    .locals 3

    .line 655360
    const-class v0, Lsbg/e;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lsbg/e;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lsbg/e;->d:Lsbg/e;

    .line 655377
    .line 655378
    if-nez v0, :cond_1

    .line 655379
    .line 655380
    new-instance v0, Lsbg/e;

    .line 655381
    .line 655382
    invoke-direct {v0}, Lsbg/e;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    sput-object v0, Lsbg/e;->d:Lsbg/e;

    .line 655386
    .line 655387
    :cond_1
    sget-object v0, Lsbg/e;->d:Lsbg/e;

    .line 655388
    .line 655389
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 851968
    const-class v0, Lsbg/e;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const/4 v1, 0x0

    .line 851984
    const-string v2, "enableKtraceReport"

    .line 851985
    .line 851986
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 851987
    .line 851988
    .line 851989
    move-result v0

    .line 851990
    iput-boolean v0, p0, Lsbg/e;->c:Z

    .line 851991
    .line 851992
    new-instance v0, Lsbg/a;

    .line 851993
    .line 851994
    invoke-direct {v0}, Lsbg/a;-><init>()V

    .line 851995
    .line 851996
    .line 851997
    new-instance v1, Lcom/kwai/infra/TraceManager$Builder;

    .line 851998
    .line 851999
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v3

    .line 852003
    const-string v4, "{ \"enabled\": true, \"inWhiteList\": true, \"sampleRate\": 1.0, \"sampleOnError\": 0.0}"

    .line 852004
    .line 852005
    invoke-direct {v1, v3, v0, v4}, Lcom/kwai/infra/TraceManager$Builder;-><init>(Landroid/content/Context;Lcom/kwai/infra/ITraceHost;Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    const-string v0, "CLIENT_TRACE"

    .line 852009
    .line 852010
    invoke-virtual {v1, v0}, Lcom/kwai/infra/TraceManager$Builder;->setServiceName(Ljava/lang/String;)Lcom/kwai/infra/TraceManager$Builder;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 852015
    .line 852016
    invoke-virtual {v0, v1}, Lcom/kwai/infra/TraceManager$Builder;->setDeviceId(Ljava/lang/String;)Lcom/kwai/infra/TraceManager$Builder;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v0

    .line 852020
    invoke-virtual {v0}, Lcom/kwai/infra/TraceManager$Builder;->build()Lcom/kwai/infra/TraceManager;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    iput-object v0, p0, Lsbg/e;->a:Lcom/kwai/infra/TraceManager;

    .line 852025
    .line 852026
    const-string v0, "KTraceManagerZZQZZQ"

    .line 852027
    .line 852028
    const-string v1, "KTraceManager init success"

    .line 852029
    .line 852030
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    const-class v1, Luth/a;

    .line 852038
    .line 852039
    new-instance v3, Luth/a;

    .line 852040
    .line 852041
    invoke-direct {v3}, Luth/a;-><init>()V

    .line 852042
    .line 852043
    .line 852044
    const-string v4, "ktracePathConfig"

    .line 852045
    .line 852046
    invoke-interface {v0, v4, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    check-cast v0, Luth/a;

    .line 852051
    .line 852052
    iput-object v0, p0, Lsbg/e;->b:Luth/a;

    .line 852053
    .line 852054
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    new-instance v1, Lsbg/c;

    .line 852059
    .line 852060
    invoke-direct {v1, p0}, Lsbg/c;-><init>(Lsbg/e;)V

    .line 852061
    .line 852062
    .line 852063
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 852064
    .line 852065
    .line 852066
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v0

    .line 852070
    new-instance v1, Lsbg/d;

    .line 852071
    .line 852072
    invoke-direct {v1, p0}, Lsbg/d;-><init>(Lsbg/e;)V

    .line 852073
    .line 852074
    .line 852075
    invoke-virtual {v0, v4, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 852076
    .line 852077
    .line 852078
    return-void
.end method
