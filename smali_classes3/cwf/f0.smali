.class public final Lcwf/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcwf/f0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcwf/f0;

    invoke-direct {v0}, Lcwf/f0;-><init>()V

    sput-object v0, Lcwf/f0;->a:Lcwf/f0;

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
.method public final a(Ljava/lang/String;)Ltbg/j$b;
    .locals 2

    .line 17367040
    const-class v0, Lcwf/f0;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ltbg/j$b;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x7

    .line 17367056
    invoke-static {v0, p1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367061
    .line 17367062
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17367068
    .line 17367069
    .line 17367070
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17367071
    .line 17367072
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17367073
    .line 17367074
    .line 17367075
    const-string v1, "PHONE_DESKTOP"

    .line 17367076
    .line 17367077
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17367078
    .line 17367079
    invoke-virtual {v0, p1}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 17367080
    .line 17367081
    .line 17367082
    const-string p1, "builder\n      .setElemen\u2026       this\n      }\n    )"

    .line 17367083
    .line 17367084
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    return-object v0
.end method
