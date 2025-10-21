.class public final synthetic Lqfj/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;Ljava/lang/String;ILhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfj/c0;->a:Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    iput-object p2, p0, Lqfj/c0;->b:Ljava/lang/String;

    iput p3, p0, Lqfj/c0;->c:I

    iput-object p4, p0, Lqfj/c0;->d:Lhek/g;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 8

    .line 17235968
    iget-object v0, p0, Lqfj/c0;->a:Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 17235969
    .line 17235970
    iget-object v3, p0, Lqfj/c0;->b:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget v5, p0, Lqfj/c0;->c:I

    .line 17235973
    .line 17235974
    iget-object v7, p0, Lqfj/c0;->d:Lhek/g;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;->v()V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 17235985
    .line 17235986
    const/4 v1, 0x1

    .line 17235987
    invoke-virtual {v0, v3, v1}, Lafj/l;->k(Ljava/lang/String;I)V

    .line 17235988
    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    sget-object v1, Lafj/l;->a:Lafj/l;

    .line 17235992
    .line 17235993
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    const-class v0, Lafj/l;

    .line 17235997
    .line 17235998
    const-string v2, "6"

    .line 17235999
    .line 17236000
    invoke-static {v0, v2, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    if-eqz v0, :cond_1

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    const-string v0, "source"

    .line 17236008
    .line 17236009
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v1}, Lafj/l;->a()Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v0

    .line 17236016
    if-eqz v0, :cond_2

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    const/4 v2, 0x4

    .line 17236020
    const-string v4, ""

    .line 17236021
    .line 17236022
    const-string v6, ""

    .line 17236023
    .line 17236024
    invoke-virtual/range {v1 .. v6}, Lafj/l;->n(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    :goto_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    invoke-interface {v7, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-static {}, Lafj/a;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236035
    .line 17236036
    .line 17236037
    goto :goto_1

    .line 17236038
    :catch_0
    move-exception p1

    .line 17236039
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236040
    .line 17236041
    .line 17236042
    :goto_1
    return-void
.end method
