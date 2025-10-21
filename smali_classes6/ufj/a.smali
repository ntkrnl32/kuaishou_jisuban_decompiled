.class public final synthetic Lufj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufj/a;->b:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    iget-object v0, p0, Lufj/a;->b:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;

    .line 17235969
    .line 17235970
    check-cast p1, Lsvi/j5;

    .line 17235971
    .line 17235972
    const-class v1, Lufj/b$a;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    const-string v3, "2"

    .line 17235976
    .line 17235977
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v1

    .line 17235981
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    if-eq v1, v4, :cond_0

    .line 17235984
    .line 17235985
    check-cast v1, Ltek/q1;

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const-string v1, "$receiver"

    .line 17235989
    .line 17235990
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;->getCancel()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    :cond_1
    const-string v0, "btn_name"

    .line 17236000
    .line 17236001
    invoke-virtual {p1, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236002
    .line 17236003
    .line 17236004
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17236005
    .line 17236006
    const-class p1, Lufj/b$a;

    .line 17236007
    .line 17236008
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :goto_0
    return-object v1
.end method
