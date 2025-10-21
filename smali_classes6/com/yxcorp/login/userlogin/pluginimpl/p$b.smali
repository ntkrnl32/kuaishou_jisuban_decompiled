.class public final Lcom/yxcorp/login/userlogin/pluginimpl/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/pluginimpl/p;->fw()V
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
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/login/userlogin/pluginimpl/p;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/login/userlogin/pluginimpl/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/login/userlogin/pluginimpl/p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$b;->b:Ljava/util/List;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$b;->c:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/UnLoginLikeDataFilterResponse;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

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
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$b;->b:Ljava/util/List;

    .line 17235982
    .line 17235983
    new-instance v1, Ljava/util/ArrayList;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v2

    .line 17235996
    if-eqz v2, :cond_2

    .line 17235997
    .line 17235998
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    move-object v3, v2

    .line 17236003
    check-cast v3, Ljava/lang/String;

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/login/UnLoginLikeDataFilterResponse;->getValidPidList()Ljava/util/List;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v4

    .line 17236009
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v3

    .line 17236013
    xor-int/lit8 v3, v3, 0x1

    .line 17236014
    .line 17236015
    if-eqz v3, :cond_1

    .line 17236016
    .line 17236017
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$b;->c:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17236022
    .line 17236023
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/pluginimpl/p;->i:Ljava/util/List;

    .line 17236024
    .line 17236025
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17236026
    .line 17236027
    .line 17236028
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$b;->c:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17236029
    .line 17236030
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/pluginimpl/p;->i:Ljava/util/List;

    .line 17236031
    .line 17236032
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    :goto_1
    return-void
.end method
