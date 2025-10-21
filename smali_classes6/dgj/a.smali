.class public final synthetic Ldgj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgj/a;->b:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, Ldgj/a;->b:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 17235974
    .line 17235975
    const-string v1, "9"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    if-eqz v1, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_1

    .line 17235984
    :cond_0
    const-string v1, "16"

    .line 17235985
    .line 17235986
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235994
    .line 17235995
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v1, "RESEND_AUTHENTICATION_CODE"

    .line 17235999
    .line 17236000
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236001
    .line 17236002
    const/4 v1, 0x1

    .line 17236003
    const/4 v2, 0x0

    .line 17236004
    invoke-static {v1, v0, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236005
    .line 17236006
    .line 17236007
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->Je()V

    .line 17236008
    .line 17236009
    .line 17236010
    :goto_1
    return-void
.end method
