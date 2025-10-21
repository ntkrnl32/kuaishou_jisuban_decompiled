.class public final Lnfj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/util/LoginPageLauncher$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/util/LoginPageLauncher$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/util/LoginPageLauncher$b;)V
    .locals 0

    iput-object p1, p0, Lnfj/e;->a:Lcom/yxcorp/login/util/LoginPageLauncher$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 3

    .line 17235968
    const-class v0, Lnfj/e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "intent"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lpgj/i0;->a:Lpgj/i0;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class v1, Lpgj/i0;

    .line 17235990
    .line 17235991
    const-string v2, "11"

    .line 17235992
    .line 17235993
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235998
    .line 17235999
    const/4 v2, 0x1

    .line 17236000
    if-eq v0, v1, :cond_1

    .line 17236001
    .line 17236002
    check-cast v0, Ljava/lang/Boolean;

    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v0

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    const-string v1, "loginPageAnimOpt"

    .line 17236014
    .line 17236015
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v0

    .line 17236019
    :goto_0
    const-string v1, "start_enter_page_animation"

    .line 17236020
    .line 17236021
    if-eqz v0, :cond_2

    .line 17236022
    .line 17236023
    const v0, 0x7f010111

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17236027
    .line 17236028
    .line 17236029
    goto :goto_1

    .line 17236030
    :cond_2
    const v0, 0x7f010045

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17236034
    .line 17236035
    .line 17236036
    :goto_1
    const v0, 0x7f01004b

    .line 17236037
    .line 17236038
    .line 17236039
    const-string v1, "activityCloseEnterAnimation"

    .line 17236040
    .line 17236041
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17236042
    .line 17236043
    .line 17236044
    iget-object v0, p0, Lnfj/e;->a:Lcom/yxcorp/login/util/LoginPageLauncher$b;

    .line 17236045
    .line 17236046
    if-eqz v0, :cond_3

    .line 17236047
    .line 17236048
    invoke-interface {v0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher$b;->a(Landroid/content/Intent;)V

    .line 17236049
    .line 17236050
    .line 17236051
    :cond_3
    const-string v0, "INTERRUPT_ENTER_LOGIN"

    .line 17236052
    .line 17236053
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17236054
    .line 17236055
    .line 17236056
    return-void
.end method
