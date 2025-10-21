.class public final Lcom/yxcorp/login/userlogin/pluginimpl/p$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/pluginimpl/p$a;->subscribe(Leek/u;)V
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

.field public final synthetic c:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/login/userlogin/pluginimpl/p;",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$a$b;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$a$b;->c:Leek/u;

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
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$a$b;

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
    const-string v0, "isSuccess"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    const/4 v0, 0x0

    .line 17235991
    const-string v1, "UnLoginLikePlugin"

    .line 17235992
    .line 17235993
    if-eqz p1, :cond_1

    .line 17235994
    .line 17235995
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$a$b;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17235996
    .line 17235997
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->k()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    invoke-virtual {p1, v2}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->Xo0(Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 17236005
    .line 17236006
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    const-string v3, "\u4e8c\u671f\u53d6\u53f7\u6210\u529f\uff1a"

    .line 17236012
    .line 17236013
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->k()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v3

    .line 17236020
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v2

    .line 17236027
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236028
    .line 17236029
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236030
    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$a$b;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17236034
    .line 17236035
    const/4 v2, 0x1

    .line 17236036
    invoke-virtual {p1, v2}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->g40(Z)V

    .line 17236037
    .line 17236038
    .line 17236039
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 17236040
    .line 17236041
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236042
    .line 17236043
    const-string v2, "\u4e8c\u671f\u53d6\u53f7\u5931\u8d25\u968f\u673a\u5206\u914d"

    .line 17236044
    .line 17236045
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236046
    .line 17236047
    .line 17236048
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$a$b;->c:Leek/u;

    .line 17236049
    .line 17236050
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236051
    .line 17236052
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236053
    .line 17236054
    .line 17236055
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$a$b;->c:Leek/u;

    .line 17236056
    .line 17236057
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236058
    .line 17236059
    .line 17236060
    :goto_1
    return-void
.end method
