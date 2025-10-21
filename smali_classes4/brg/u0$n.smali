.class public final Lbrg/u0$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/u0;->d(Ljava/util/List;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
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

.field public final synthetic c:Lbrg/u0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lbrg/u0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lbrg/u0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lbrg/u0$n;->b:Ljava/util/List;

    iput-object p2, p0, Lbrg/u0$n;->c:Lbrg/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    check-cast p1, Ljava/util/List;

    .line 17235969
    .line 17235970
    const-class v0, Lbrg/u0$n;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Ljava/util/List;

    .line 17235983
    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_0
    const-string v0, "it"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object p1, p0, Lbrg/u0$n;->b:Ljava/util/List;

    .line 17235991
    .line 17235992
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    invoke-static {p1}, Lcom/google/common/collect/Lists;->f(I)Ljava/util/ArrayList;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    const-string p1, "newArrayListWithCapacity(groupIds.size)"

    .line 17236001
    .line 17236002
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object p1, p0, Lbrg/u0$n;->b:Ljava/util/List;

    .line 17236006
    .line 17236007
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    if-eqz v1, :cond_3

    .line 17236016
    .line 17236017
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    check-cast v1, Ljava/lang/String;

    .line 17236022
    .line 17236023
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v2

    .line 17236027
    if-eqz v2, :cond_1

    .line 17236028
    .line 17236029
    new-instance v1, Ljava/lang/Throwable;

    .line 17236030
    .line 17236031
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v1

    .line 17236038
    const/16 v2, 0xd

    .line 17236039
    .line 17236040
    const-string v3, "Group_UserGroupGet_GroupID_empty"

    .line 17236041
    .line 17236042
    invoke-static {v3, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236043
    .line 17236044
    .line 17236045
    goto :goto_0

    .line 17236046
    :cond_1
    iget-object v2, p0, Lbrg/u0$n;->c:Lbrg/u0;

    .line 17236047
    .line 17236048
    invoke-virtual {v2, v1}, Lbrg/u0;->h(Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v2

    .line 17236052
    if-eqz v2, :cond_2

    .line 17236053
    .line 17236054
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236055
    .line 17236056
    .line 17236057
    goto :goto_0

    .line 17236058
    :cond_2
    sget-object v2, Ln08/c$b;->e:Ln08/c$b;

    .line 17236059
    .line 17236060
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236061
    .line 17236062
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236063
    .line 17236064
    .line 17236065
    const-string v4, "Failed to get group info for those ids "

    .line 17236066
    .line 17236067
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v1

    .line 17236077
    invoke-interface {v2, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236078
    .line 17236079
    .line 17236080
    goto :goto_0

    .line 17236081
    :cond_3
    :goto_1
    return-object v0
.end method
