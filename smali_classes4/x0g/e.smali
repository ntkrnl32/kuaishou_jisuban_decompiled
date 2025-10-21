.class public Lx0g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public c:Lx0g/a;

.field public d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lx0g/e;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lx0g/e;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lx0g/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    if-eqz p1, :cond_3

    .line 17235995
    .line 17235996
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235997
    .line 17235998
    const-class v1, Lx0g/a;

    .line 17235999
    .line 17236000
    const/4 v2, 0x0

    .line 17236001
    const-string v3, "2"

    .line 17236002
    .line 17236003
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    if-eq v1, v0, :cond_1

    .line 17236008
    .line 17236009
    check-cast v1, Lx0g/a;

    .line 17236010
    .line 17236011
    goto :goto_1

    .line 17236012
    :cond_1
    invoke-static {}, Lx0g/a$a;->a()Lx0g/a$a;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    const-string v2, "index"

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v2

    .line 17236022
    invoke-virtual {v1, v2}, Lx0g/a$a;->c(I)Lx0g/a$a;

    .line 17236023
    .line 17236024
    .line 17236025
    const-string v2, "rootTag"

    .line 17236026
    .line 17236027
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v2

    .line 17236031
    invoke-virtual {v1, v2}, Lx0g/a$a;->f(I)Lx0g/a$a;

    .line 17236032
    .line 17236033
    .line 17236034
    const-string v2, "models"

    .line 17236035
    .line 17236036
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v2

    .line 17236040
    invoke-virtual {v1, v2}, Lx0g/a$a;->e(Ljava/util/List;)Lx0g/a$a;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v1

    .line 17236044
    const/4 v2, 0x0

    .line 17236045
    const-string v3, "actionbarMode"

    .line 17236046
    .line 17236047
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v3

    .line 17236051
    invoke-virtual {v1, v3}, Lx0g/a$a;->b(I)Lx0g/a$a;

    .line 17236052
    .line 17236053
    .line 17236054
    const-string v3, "indicatorMode"

    .line 17236055
    .line 17236056
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 17236057
    .line 17236058
    .line 17236059
    move-result p1

    .line 17236060
    invoke-virtual {v1, p1}, Lx0g/a$a;->d(I)Lx0g/a$a;

    .line 17236061
    .line 17236062
    .line 17236063
    const-class p1, Lx0g/a$a;

    .line 17236064
    .line 17236065
    const-string v2, "3"

    .line 17236066
    .line 17236067
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object p1

    .line 17236071
    if-eq p1, v0, :cond_2

    .line 17236072
    .line 17236073
    check-cast p1, Lx0g/a;

    .line 17236074
    .line 17236075
    goto :goto_0

    .line 17236076
    :cond_2
    new-instance p1, Lx0g/a;

    .line 17236077
    .line 17236078
    invoke-direct {p1, v1}, Lx0g/a;-><init>(Lx0g/a$a;)V

    .line 17236079
    .line 17236080
    .line 17236081
    :goto_0
    move-object v1, p1

    .line 17236082
    :goto_1
    iput-object v1, p0, Lx0g/e;->c:Lx0g/a;

    .line 17236083
    .line 17236084
    return-void

    .line 17236085
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17236086
    .line 17236087
    const-string v0, "the bundle argument can not be null"

    .line 17236088
    .line 17236089
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236090
    .line 17236091
    .line 17236092
    throw p1
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lx0g/e;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lx0g/k;

    invoke-direct {p1}, Lx0g/k;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lx0g/e;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lx0g/k;

    invoke-direct {p1}, Lx0g/k;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
