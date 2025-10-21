.class public final Lcom/yxcorp/login/userlogin/pluginimpl/p$t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/pluginimpl/p;->Uy0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/pluginimpl/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$t;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$t;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$t;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->i()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    const-string v1, "UnLoginLikePlugin"

    .line 17235989
    .line 17235990
    const-string v2, "PuidGuest"

    .line 17235991
    .line 17235992
    const/4 v3, -0x1

    .line 17235993
    if-nez p1, :cond_1

    .line 17235994
    .line 17235995
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$t;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17235996
    .line 17235997
    const/4 v4, 0x4

    .line 17235998
    invoke-virtual {p1, v3, v2, v4}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->jq0(ILjava/lang/String;I)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236006
    .line 17236007
    const-string v2, "pid\u663e\u793a\u62e6\u622a\uff0c\u9000\u767b48\u5c0f\u65f6"

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$t;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->vS0()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    if-nez p1, :cond_2

    .line 17236020
    .line 17236021
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$t;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17236022
    .line 17236023
    const/4 v4, 0x2

    .line 17236024
    invoke-virtual {p1, v3, v2, v4}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->jq0(ILjava/lang/String;I)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236032
    .line 17236033
    const-string v2, "pid\u663e\u793a\u62e6\u622a\uff0c\u6761\u4ef6\u4e0d\u6ee1\u8db3"

    .line 17236034
    .line 17236035
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236036
    .line 17236037
    .line 17236038
    goto :goto_0

    .line 17236039
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$t;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17236040
    .line 17236041
    const/4 v4, 0x1

    .line 17236042
    invoke-virtual {p1, v3, v2, v4}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->jq0(ILjava/lang/String;I)V

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236050
    .line 17236051
    const-string v2, "pid\u663e\u793a\u6210\u529f"

    .line 17236052
    .line 17236053
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236054
    .line 17236055
    .line 17236056
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$t;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17236057
    .line 17236058
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->R2()V

    .line 17236059
    .line 17236060
    .line 17236061
    :goto_0
    return-void
.end method
