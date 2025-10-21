.class public final synthetic Lcom/yxcorp/gifshow/v2/manager/eve/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/v2/manager/eve/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/v2/manager/eve/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/v2/manager/eve/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/v2/manager/eve/f;->b:Lcom/yxcorp/gifshow/v2/manager/eve/f;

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
    check-cast p1, Lio/reactivex/Observable;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/g;

    .line 17235971
    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    const-string v2, "3"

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
    const-string v0, "observable"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    sget-object v0, Lcom/yxcorp/gifshow/v2/manager/eve/g$a;->b:Lcom/yxcorp/gifshow/v2/manager/eve/g$a;

    .line 17235998
    .line 17235999
    sget-object v1, Lcom/yxcorp/gifshow/v2/manager/eve/g$b;->b:Lcom/yxcorp/gifshow/v2/manager/eve/g$b;

    .line 17236000
    .line 17236001
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236002
    .line 17236003
    .line 17236004
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17236005
    .line 17236006
    const-class p1, Lcom/yxcorp/gifshow/v2/manager/eve/g;

    .line 17236007
    .line 17236008
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :goto_0
    return-object v0
.end method
