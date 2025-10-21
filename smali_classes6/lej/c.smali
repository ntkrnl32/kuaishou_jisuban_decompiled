.class public final synthetic Llej/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llej/c;->b:Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    iget-object v0, p0, Llej/c;->b:Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

    .line 17235969
    .line 17235970
    check-cast p1, Lkl8/d;

    .line 17235971
    .line 17235972
    sget v1, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->m:I

    .line 17235973
    .line 17235974
    const-class v1, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

    .line 17235975
    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    const-string v3, "10"

    .line 17235978
    .line 17235979
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235984
    .line 17235985
    if-eq p1, v1, :cond_0

    .line 17235986
    .line 17235987
    check-cast p1, Ltek/q1;

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    const-string p1, "this$0"

    .line 17235991
    .line 17235992
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-boolean p1, v0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->k:Z

    .line 17235996
    .line 17235997
    if-eqz p1, :cond_3

    .line 17235998
    .line 17235999
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    if-nez p1, :cond_1

    .line 17236004
    .line 17236005
    invoke-static {}, Ljz8/a;->e()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    if-eqz p1, :cond_2

    .line 17236010
    .line 17236011
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17236012
    .line 17236013
    const-string v0, "error:onFinish already called"

    .line 17236014
    .line 17236015
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    const-string v0, "AuthFragment"

    .line 17236022
    .line 17236023
    const-string v1, "intercept: onFinishCalled"

    .line 17236024
    .line 17236025
    invoke-static {v0, v1, p1}, Lfej/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236026
    .line 17236027
    .line 17236028
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236029
    .line 17236030
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

    .line 17236031
    .line 17236032
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_3
    const/4 p1, 0x1

    .line 17236037
    iput-boolean p1, v0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->k:Z

    .line 17236038
    .line 17236039
    invoke-virtual {v0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    const/4 v1, 0x0

    .line 17236044
    invoke-virtual {p1, v1}, Lnej/a;->q1(Z)V

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p1

    .line 17236051
    invoke-virtual {p1}, Lnej/a;->k1()V

    .line 17236052
    .line 17236053
    .line 17236054
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236055
    .line 17236056
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

    .line 17236057
    .line 17236058
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236059
    .line 17236060
    .line 17236061
    :goto_0
    return-object p1
.end method
