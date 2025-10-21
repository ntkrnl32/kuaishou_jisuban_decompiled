.class public final synthetic Lqfj/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$c;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Leek/u;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfj/q;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lqfj/q;->b:Leek/u;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lqfj/q;->a:Landroidx/fragment/app/FragmentActivity;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lqfj/q;->b:Leek/u;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 17235973
    .line 17235974
    .line 17235975
    const/4 v0, 0x0

    .line 17235976
    const-string v2, "changeVerifyResult"

    .line 17235977
    .line 17235978
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    const/4 v2, -0x1

    .line 17235983
    if-ne v0, v2, :cond_0

    .line 17235984
    .line 17235985
    invoke-interface {v1, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 p1, 0x1

    .line 17235989
    invoke-static {p1}, Ljfj/l;->h(I)V

    .line 17235990
    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 17235994
    .line 17235995
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-interface {v1, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17235999
    .line 17236000
    .line 17236001
    const/4 p1, 0x2

    .line 17236002
    invoke-static {p1}, Ljfj/l;->h(I)V

    .line 17236003
    .line 17236004
    .line 17236005
    :goto_0
    return-void
.end method
