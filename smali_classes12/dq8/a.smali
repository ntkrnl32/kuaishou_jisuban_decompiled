.class public final synthetic Ldq8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/view/ViewTreeObserver;

.field public final synthetic c:Ldq8/c$c;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewTreeObserver;Ldq8/c$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq8/a;->b:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, Ldq8/a;->c:Ldq8/c$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17235968
    iget-object v6, p0, Ldq8/a;->b:Landroid/view/ViewTreeObserver;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Ldq8/a;->c:Ldq8/c$c;

    .line 17235971
    .line 17235972
    move-object v2, p1

    .line 17235973
    check-cast v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235974
    .line 17235975
    const-class v4, Ldq8/c;

    .line 17235976
    .line 17235977
    const/4 v3, 0x0

    .line 17235978
    const-string v5, "7"

    .line 17235979
    .line 17235980
    move-object v0, v6

    .line 17235981
    move-object v1, v7

    .line 17235982
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235987
    .line 17235988
    if-eq p1, v0, :cond_0

    .line 17235989
    .line 17235990
    check-cast p1, Ltek/q1;

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    const-string p1, "$this_run"

    .line 17235994
    .line 17235995
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string p1, "$onPreDrawListener"

    .line 17235999
    .line 17236000
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v6, v7}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17236004
    .line 17236005
    .line 17236006
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236007
    .line 17236008
    const-class v0, Ldq8/c;

    .line 17236009
    .line 17236010
    const-string v1, "7"

    .line 17236011
    .line 17236012
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_0
    return-object p1
.end method
