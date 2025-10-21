.class public final synthetic Lcom/yxcorp/gifshow/growth/unmute/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/unmute/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/unmute/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/unmute/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/unmute/c;->b:Lcom/yxcorp/gifshow/growth/unmute/c;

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
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17367041
    .line 17367042
    sget-object v0, Lbwf/d;->c:Lbwf/d$a;

    .line 17367043
    .line 17367044
    const-class v0, Lbwf/d;

    .line 17367045
    .line 17367046
    const/4 v1, 0x0

    .line 17367047
    const-string v2, "11"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 17367058
    .line 17367059
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    goto :goto_1

    .line 17367064
    :cond_0
    const/4 v1, 0x1

    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    if-ne p1, v1, :cond_1

    .line 17367072
    .line 17367073
    const/4 p1, 0x1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 p1, 0x0

    .line 17367076
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    return-object p1
.end method
