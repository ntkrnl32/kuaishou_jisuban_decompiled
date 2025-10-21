.class public final synthetic Lcgj/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcgj/p0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcgj/p0;

    invoke-direct {v0}, Lcgj/p0;-><init>()V

    sput-object v0, Lcgj/p0;->b:Lcgj/p0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17235968
    check-cast p1, Lsvi/j5;

    .line 17235969
    .line 17235970
    const-class v0, Lcgj/q0;

    .line 17235971
    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    const-string v2, "2"

    .line 17235974
    .line 17235975
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235980
    .line 17235981
    if-eq v0, v1, :cond_0

    .line 17235982
    .line 17235983
    check-cast v0, Ltek/q1;

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const-string v0, "$receiver"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v0, "btn_name"

    .line 17235992
    .line 17235993
    const-string v1, "\u627e\u56de\u8d26\u53f7"

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17235996
    .line 17235997
    .line 17235998
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17235999
    .line 17236000
    const-class p1, Lcgj/q0;

    .line 17236001
    .line 17236002
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    :goto_0
    return-object v0
.end method
