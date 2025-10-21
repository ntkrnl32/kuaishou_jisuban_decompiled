.class public final Lqfj/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqfj/d;->PO0(Ljava/lang/String;Lvk7/h;)V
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
.field public final synthetic b:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic c:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lvk7/h;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lqfj/d$c;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p2, p0, Lqfj/d$c;->c:Lvk7/h;

    iput-object p3, p0, Lqfj/d$c;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lqfj/d$c;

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
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235982
    .line 17235983
    const/4 v1, -0x1

    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    move-object v0, p1

    .line 17235987
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    const/4 v0, -0x1

    .line 17235995
    :goto_0
    sget-object v2, Lafj/l;->a:Lafj/l;

    .line 17235996
    .line 17235997
    iget-object v3, p0, Lqfj/d$c;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v4

    .line 17236003
    const-string v5, ""

    .line 17236004
    .line 17236005
    if-nez v4, :cond_2

    .line 17236006
    .line 17236007
    move-object v4, v5

    .line 17236008
    :cond_2
    invoke-virtual {v2, v3, v0, v4}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object v0, p0, Lqfj/d$c;->c:Lvk7/h;

    .line 17236012
    .line 17236013
    const/4 v2, 0x0

    .line 17236014
    invoke-interface {v0, v1, v5, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17236015
    .line 17236016
    .line 17236017
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 17236018
    .line 17236019
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236022
    .line 17236023
    .line 17236024
    const-string v2, "\u627e\u56de\u8d26\u53f7\u94fe\u8def\u6267\u884c\u5386\u53f2\u767b\u5f55-\u5931\u8d25\uff1a"

    .line 17236025
    .line 17236026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    const-string p1, "\u3002 uid= "

    .line 17236037
    .line 17236038
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    iget-object p1, p0, Lqfj/d$c;->d:Ljava/lang/String;

    .line 17236042
    .line 17236043
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    const/4 v1, 0x0

    .line 17236051
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236052
    .line 17236053
    const-string v2, "\u5e10\u53f7\u65e5\u5fd7"

    .line 17236054
    .line 17236055
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236056
    .line 17236057
    .line 17236058
    :goto_1
    return-void
.end method
