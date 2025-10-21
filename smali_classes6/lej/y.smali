.class public final synthetic Llej/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llej/y;->b:Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    iget-object v0, p0, Llej/y;->b:Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

    .line 17235971
    .line 17235972
    sget v1, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;->i:I

    .line 17235973
    .line 17235974
    const-class v1, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;

    .line 17235975
    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    const-string v3, "6"

    .line 17235978
    .line 17235979
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235984
    .line 17235985
    if-eq v1, v2, :cond_0

    .line 17235986
    .line 17235987
    check-cast v1, Ltek/q1;

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    const-string v1, "this$0"

    .line 17235991
    .line 17235992
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v1, "it"

    .line 17235996
    .line 17235997
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    invoke-virtual {v1, p1}, Lnej/a;->t1(Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 17236008
    .line 17236009
    .line 17236010
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17236011
    .line 17236012
    const-class p1, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;

    .line 17236013
    .line 17236014
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :goto_0
    return-object v1
.end method
