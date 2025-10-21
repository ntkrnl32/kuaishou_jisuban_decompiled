.class public final synthetic Lcom/kwai/component/homepage_interface/skin/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/component/homepage_interface/skin/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/homepage_interface/skin/j;

    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/skin/j;-><init>()V

    sput-object v0, Lcom/kwai/component/homepage_interface/skin/j;->b:Lcom/kwai/component/homepage_interface/skin/j;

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

    .line 17235968
    check-cast p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 17235971
    .line 17235972
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    const-string v2, "57"

    .line 17235976
    .line 17235977
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v1

    .line 17235981
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    if-eq v1, v3, :cond_0

    .line 17235984
    .line 17235985
    check-cast v1, Ljava/lang/Boolean;

    .line 17235986
    .line 17235987
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_0
    const-string v1, "it"

    .line 17235993
    .line 17235994
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHideStatusBar:Ljava/lang/Boolean;

    .line 17235998
    .line 17235999
    if-nez p1, :cond_1

    .line 17236000
    .line 17236001
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236002
    .line 17236003
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    return-object p1
.end method
