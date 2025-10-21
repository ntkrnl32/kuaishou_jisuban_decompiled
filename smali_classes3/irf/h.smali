.class public final Lirf/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lirf/h;

.field public static b:I

.field public static c:Lcom/yxcorp/gifshow/growth/loginpop/model/UndertakeSignInConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lirf/h;

    invoke-direct {v0}, Lirf/h;-><init>()V

    sput-object v0, Lirf/h;->a:Lirf/h;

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
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lirf/h;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "clickType"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v1, "SIGNIN_DIALOG_CHENGJIE"

    .line 17367062
    .line 17367063
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367064
    .line 17367065
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    const-string v2, "click_type"

    .line 17367070
    .line 17367071
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367072
    .line 17367073
    .line 17367074
    const-string p1, "newInstance()\n        .a\u2026(\"click_type\", clickType)"

    .line 17367075
    .line 17367076
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367084
    .line 17367085
    const/4 p1, 0x1

    .line 17367086
    const/4 v1, 0x0

    .line 17367087
    const-string v2, ""

    .line 17367088
    .line 17367089
    invoke-static {v2, v1, p1, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17367090
    .line 17367091
    .line 17367092
    return-void
.end method
