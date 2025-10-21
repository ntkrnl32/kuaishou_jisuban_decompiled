.class public final synthetic Lsvi/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/d1;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lsvi/d1;->b:Landroid/app/Activity;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-nez p1, :cond_0

    .line 17235977
    .line 17235978
    move-object p1, v0

    .line 17235979
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/k;->X0()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    if-nez p1, :cond_0

    .line 17235990
    .line 17235991
    sget-object p1, Lcom/yxcorp/gifshow/util/o;->d:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/o;->l(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;Landroid/app/Activity;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    const/4 v0, 0x0

    .line 17236001
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236002
    .line 17236003
    const-string v1, "TeenageMode"

    .line 17236004
    .line 17236005
    const-string v2, "onMenuClosed"

    .line 17236006
    .line 17236007
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236008
    .line 17236009
    .line 17236010
    :cond_0
    return-void
.end method
