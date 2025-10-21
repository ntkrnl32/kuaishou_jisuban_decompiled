.class public final Lpuf/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpuf/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpuf/h;

    invoke-direct {v0}, Lpuf/h;-><init>()V

    sput-object v0, Lpuf/h;->a:Lpuf/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 17367040
    const-class v0, Lpuf/h;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v1, "PAD_SUBSCRIBE_BUTTON"

    .line 17367061
    .line 17367062
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    const p1, 0x7f1109e6

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const p1, 0x7f1109e8

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v1

    .line 17367085
    const-string v2, "button_name"

    .line 17367086
    .line 17367087
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367095
    .line 17367096
    return-object v0
.end method
