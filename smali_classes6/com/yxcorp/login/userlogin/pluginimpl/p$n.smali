.class public final Lcom/yxcorp/login/userlogin/pluginimpl/p$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/pluginimpl/p;->ir0()V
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

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$n;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$n;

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
    goto :goto_2

    .line 17235981
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$n;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->i()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 17235988
    .line 17235989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v2, "\u4e8c\u671f\u6e38\u5ba2\u7b56\u7565 1\uff0c\u9000\u767b\u95f4\u9694\uff1a"

    .line 17235995
    .line 17235996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    const/4 v2, 0x0

    .line 17236007
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236008
    .line 17236009
    const-string v3, "UnLoginLikePlugin"

    .line 17236010
    .line 17236011
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    if-eqz p1, :cond_1

    .line 17236015
    .line 17236016
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$n;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->R2()V

    .line 17236019
    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$n;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17236023
    .line 17236024
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->S2()V

    .line 17236025
    .line 17236026
    .line 17236027
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$n;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17236028
    .line 17236029
    const/4 v1, 0x1

    .line 17236030
    if-eqz p1, :cond_2

    .line 17236031
    .line 17236032
    const/4 p1, 0x1

    .line 17236033
    goto :goto_1

    .line 17236034
    :cond_2
    const/4 p1, 0x4

    .line 17236035
    :goto_1
    const-string v2, "Result"

    .line 17236036
    .line 17236037
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->jq0(ILjava/lang/String;I)V

    .line 17236038
    .line 17236039
    .line 17236040
    :goto_2
    return-void
.end method
