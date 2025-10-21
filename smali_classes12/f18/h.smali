.class public final synthetic Lf18/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lf18/g;


# direct methods
.method public synthetic constructor <init>(Lf18/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf18/h;->b:Lf18/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    iget-object v0, p0, Lf18/h;->b:Lf18/g;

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
    const-class v1, Lcom/kwai/component/tabs/panel/utils/j0;

    .line 17235977
    .line 17235978
    const-string v2, "2"

    .line 17235979
    .line 17235980
    const/4 v3, 0x0

    .line 17235981
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235986
    .line 17235987
    if-eq v1, v3, :cond_0

    .line 17235988
    .line 17235989
    check-cast v1, Ltek/q1;

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_0
    const-string v1, "this$0"

    .line 17235993
    .line 17235994
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    if-nez p1, :cond_1

    .line 17235998
    .line 17235999
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17236000
    .line 17236001
    const-class p1, Lcom/kwai/component/tabs/panel/utils/j0;

    .line 17236002
    .line 17236003
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    new-instance p1, Lcom/kwai/component/tabs/panel/utils/j0$a;

    .line 17236008
    .line 17236009
    invoke-direct {p1, v0}, Lcom/kwai/component/tabs/panel/utils/j0$a;-><init>(Lf18/g;)V

    .line 17236010
    .line 17236011
    .line 17236012
    iput-object p1, v0, Lf18/g;->g:Ljava/lang/Runnable;

    .line 17236013
    .line 17236014
    iget-object v0, v0, Lf18/g;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17236015
    .line 17236016
    if-eqz v0, :cond_2

    .line 17236017
    .line 17236018
    const-wide/16 v3, 0x28a

    .line 17236019
    .line 17236020
    invoke-virtual {v0, p1, v3, v4}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17236024
    .line 17236025
    const-class p1, Lcom/kwai/component/tabs/panel/utils/j0;

    .line 17236026
    .line 17236027
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    :goto_0
    return-object v1
.end method
