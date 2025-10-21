.class public final synthetic Lcom/yxcorp/gifshow/growth/pad/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/pad/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/j;->b:Lcom/yxcorp/gifshow/growth/pad/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/m;->a:Lcom/yxcorp/gifshow/growth/pad/m;

    .line 17367043
    .line 17367044
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/m;

    .line 17367045
    .line 17367046
    const/4 v1, 0x0

    .line 17367047
    const-string v2, "13"

    .line 17367048
    .line 17367049
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v1

    .line 17367053
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v1, v3, :cond_0

    .line 17367056
    .line 17367057
    check-cast v1, Ltek/q1;

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_0
    const-string v1, "it"

    .line 17367061
    .line 17367062
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/m;->a:Lcom/yxcorp/gifshow/growth/pad/m;

    .line 17367066
    .line 17367067
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    const-string v3, "getStackTraceString(it)"

    .line 17367072
    .line 17367073
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/growth/pad/m;->d(Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17367080
    .line 17367081
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    :goto_0
    return-object v1
.end method
