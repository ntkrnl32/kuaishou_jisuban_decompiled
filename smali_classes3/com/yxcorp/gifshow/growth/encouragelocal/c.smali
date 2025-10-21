.class public final synthetic Lcom/yxcorp/gifshow/growth/encouragelocal/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/encouragelocal/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/encouragelocal/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/encouragelocal/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/encouragelocal/c;->b:Lcom/yxcorp/gifshow/growth/encouragelocal/c;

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
    check-cast p1, Lkgb/g0;

    .line 17367041
    .line 17367042
    const-class v0, Lmof/c;

    .line 17367043
    .line 17367044
    const/4 v1, 0x0

    .line 17367045
    const-string v2, "7"

    .line 17367046
    .line 17367047
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367052
    .line 17367053
    if-eq v1, v3, :cond_0

    .line 17367054
    .line 17367055
    check-cast v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    const-string v1, "context"

    .line 17367059
    .line 17367060
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    new-instance v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17367064
    .line 17367065
    invoke-direct {v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    if-eqz p1, :cond_1

    .line 17367077
    .line 17367078
    const-string v3, "event"

    .line 17367079
    .line 17367080
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17367081
    .line 17367082
    .line 17367083
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    :goto_0
    return-object v1
.end method
