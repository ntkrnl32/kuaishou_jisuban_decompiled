.class public final Ltve/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz08/r1;


# static fields
.field public static final a:Ltve/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltve/j;

    invoke-direct {v0}, Ltve/j;-><init>()V

    sput-object v0, Ltve/j;->a:Ltve/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/component/tabs/panel/TabsPanelConfig;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 17235968
    const-class v0, Ltve/j;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v2, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-object p1
.end method
