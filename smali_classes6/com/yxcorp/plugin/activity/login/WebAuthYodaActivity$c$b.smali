.class public Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c$b;
.super Lcom/yxcorp/gifshow/fragment/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/fragment/d<",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic y:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c$b;->y:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/fragment/d;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    check-cast p1, [Ljava/lang/Void;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq p1, v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast p1, Ljava/lang/Boolean;

    .line 17235983
    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c$b;->y:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;

    .line 17235986
    .line 17235987
    iget-object p1, p1, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->e:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 17235988
    .line 17235989
    iget-object p1, p1, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;->t:Lcjj/a;

    .line 17235990
    .line 17235991
    check-cast p1, Lbjj/b;

    .line 17235992
    .line 17235993
    invoke-interface {p1}, Lbjj/b;->onAuthFinished()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    if-nez p1, :cond_1

    .line 17235998
    .line 17235999
    const p1, 0x7f120624

    .line 17236000
    .line 17236001
    .line 17236002
    const v0, 0x7f1109f0

    .line 17236003
    .line 17236004
    .line 17236005
    const/4 v1, 0x1

    .line 17236006
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236007
    .line 17236008
    const/4 v2, 0x0

    .line 17236009
    iget-object v3, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c$b;->y:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;

    .line 17236010
    .line 17236011
    iget-object v3, v3, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->e:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 17236012
    .line 17236013
    const v4, 0x7f112207

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v3

    .line 17236020
    aput-object v3, v1, v2

    .line 17236021
    .line 17236022
    invoke-static {p1, v0, v1}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236023
    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :catchall_0
    move-exception p1

    .line 17236027
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/fragment/d;->r(Ljava/lang/Throwable;)V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_1
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236031
    .line 17236032
    :goto_1
    return-object p1
.end method

.method public j(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c$b;

    .line 17235971
    .line 17235972
    const-string v1, "3"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/utility/AsyncTask;->j(Ljava/lang/Object;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c$b;->y:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;

    .line 17235985
    .line 17235986
    iget-object p1, p1, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->e:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 17235987
    .line 17235988
    const/4 v0, -0x1

    .line 17235989
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c$b;->y:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;

    .line 17235993
    .line 17235994
    iget-object p1, p1, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->e:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17235997
    .line 17235998
    .line 17235999
    :goto_0
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c$b;

    .line 17235971
    .line 17235972
    const-string v1, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/d;->k(Ljava/lang/Object;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c$b;->y:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;

    .line 17235985
    .line 17235986
    iget-object p1, p1, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->e:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 17235987
    .line 17235988
    const/4 v0, -0x1

    .line 17235989
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c$b;->y:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;

    .line 17235993
    .line 17235994
    iget-object p1, p1, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->e:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17235997
    .line 17235998
    .line 17235999
    :goto_0
    return-void
.end method
