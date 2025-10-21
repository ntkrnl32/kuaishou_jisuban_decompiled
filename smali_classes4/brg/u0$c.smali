.class public final Lbrg/u0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/u0;->M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lio/reactivex/Observable;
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbrg/u0;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/GroupLabel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/imsdk/internal/db/GroupLocation;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Long;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbrg/u0;Ljava/util/List;Lcom/kwai/imsdk/internal/db/GroupLocation;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbrg/u0;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/group/GroupLabel;",
            ">;",
            "Lcom/kwai/imsdk/internal/db/GroupLocation;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lbrg/u0$c;->b:Lbrg/u0;

    iput-object p2, p0, Lbrg/u0$c;->c:Ljava/util/List;

    iput-object p3, p0, Lbrg/u0$c;->d:Lcom/kwai/imsdk/internal/db/GroupLocation;

    iput p4, p0, Lbrg/u0$c;->e:I

    iput-object p5, p0, Lbrg/u0$c;->f:Ljava/lang/String;

    iput-object p6, p0, Lbrg/u0$c;->g:Ljava/lang/String;

    iput-object p7, p0, Lbrg/u0$c;->h:Ljava/lang/String;

    iput-object p8, p0, Lbrg/u0$c;->i:Ljava/util/List;

    iput-object p9, p0, Lbrg/u0$c;->j:Ljava/lang/String;

    iput-object p10, p0, Lbrg/u0$c;->k:Ljava/lang/String;

    iput-object p11, p0, Lbrg/u0$c;->l:Ljava/lang/Long;

    iput-object p12, p0, Lbrg/u0$c;->m:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lbrg/u0$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "it"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lbrg/u0$c;->b:Lbrg/u0;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lbrg/u0;->O()Lvy9/l;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    iget-object v0, p0, Lbrg/u0$c;->c:Ljava/util/List;

    .line 17235991
    .line 17235992
    const/4 v2, 0x0

    .line 17235993
    if-eqz v0, :cond_2

    .line 17235994
    .line 17235995
    new-instance v3, Ljava/util/ArrayList;

    .line 17235996
    .line 17235997
    const/16 v4, 0xa

    .line 17235998
    .line 17235999
    invoke-static {v0, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v4

    .line 17236003
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v4

    .line 17236014
    if-eqz v4, :cond_1

    .line 17236015
    .line 17236016
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v4

    .line 17236020
    check-cast v4, Lcom/kwai/imsdk/group/GroupLabel;

    .line 17236021
    .line 17236022
    new-instance v5, Lzy9/d;

    .line 17236023
    .line 17236024
    invoke-virtual {v4}, Lcom/kwai/imsdk/group/GroupLabel;->getId()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v4

    .line 17236028
    invoke-direct {v5, v4}, Lzy9/d;-><init>(Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236032
    .line 17236033
    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_1
    move-object v7, v3

    .line 17236036
    goto :goto_1

    .line 17236037
    :cond_2
    move-object v7, v2

    .line 17236038
    :goto_1
    iget-object v0, p0, Lbrg/u0$c;->d:Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 17236039
    .line 17236040
    if-eqz v0, :cond_3

    .line 17236041
    .line 17236042
    sget-object v2, Losg/a;->a:Losg/a;

    .line 17236043
    .line 17236044
    invoke-virtual {v2, v0}, Losg/a;->d(Lcom/kwai/imsdk/internal/db/GroupLocation;)Lzy9/e;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v0

    .line 17236048
    move-object v9, v0

    .line 17236049
    goto :goto_2

    .line 17236050
    :cond_3
    move-object v9, v2

    .line 17236051
    :goto_2
    iget v2, p0, Lbrg/u0$c;->e:I

    .line 17236052
    .line 17236053
    iget-object v3, p0, Lbrg/u0$c;->f:Ljava/lang/String;

    .line 17236054
    .line 17236055
    iget-object v4, p0, Lbrg/u0$c;->g:Ljava/lang/String;

    .line 17236056
    .line 17236057
    iget-object v5, p0, Lbrg/u0$c;->h:Ljava/lang/String;

    .line 17236058
    .line 17236059
    iget-object v6, p0, Lbrg/u0$c;->i:Ljava/util/List;

    .line 17236060
    .line 17236061
    iget-object v8, p0, Lbrg/u0$c;->j:Ljava/lang/String;

    .line 17236062
    .line 17236063
    iget-object v10, p0, Lbrg/u0$c;->k:Ljava/lang/String;

    .line 17236064
    .line 17236065
    iget-object v11, p0, Lbrg/u0$c;->l:Ljava/lang/Long;

    .line 17236066
    .line 17236067
    iget-object v0, p0, Lbrg/u0$c;->m:Ljava/lang/String;

    .line 17236068
    .line 17236069
    iget-object v12, p0, Lbrg/u0$c;->b:Lbrg/u0;

    .line 17236070
    .line 17236071
    new-instance v13, Lbrg/w0;

    .line 17236072
    .line 17236073
    invoke-direct {v13, p1, v0, v12}, Lbrg/w0;-><init>(Leek/u;Ljava/lang/String;Lbrg/u0;)V

    .line 17236074
    .line 17236075
    .line 17236076
    move-object v12, v13

    .line 17236077
    invoke-interface/range {v1 .. v12}, Lvy9/l;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lzy9/e;Ljava/lang/String;Ljava/lang/Long;Lqfk/q;)V

    .line 17236078
    .line 17236079
    .line 17236080
    return-void
.end method
