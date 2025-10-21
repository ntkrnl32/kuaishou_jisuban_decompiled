.class public final synthetic Lqfj/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic d:Lhek/g;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lhek/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfj/y;->b:Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    iput-object p2, p0, Lqfj/y;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p3, p0, Lqfj/y;->d:Lhek/g;

    iput-object p4, p0, Lqfj/y;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, Lqfj/y;->b:Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lqfj/y;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235971
    .line 17235972
    iget-object v1, p0, Lqfj/y;->d:Lhek/g;

    .line 17235973
    .line 17235974
    iget-object v2, p0, Lqfj/y;->e:Ljava/lang/String;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;->v()V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-eqz p1, :cond_0

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235989
    .line 17235990
    invoke-interface {v1, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {}, Lafj/a;->e()V

    .line 17235994
    .line 17235995
    .line 17235996
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 17235997
    .line 17235998
    const/4 v0, 0x0

    .line 17235999
    invoke-virtual {p1, v2, v0}, Lafj/l;->k(Ljava/lang/String;I)V

    .line 17236000
    .line 17236001
    .line 17236002
    return-void
.end method
