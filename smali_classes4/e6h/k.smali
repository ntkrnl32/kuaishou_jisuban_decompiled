.class public final Le6h/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le6h/e;


# direct methods
.method public constructor <init>(Le6h/e;)V
    .locals 0

    iput-object p1, p0, Le6h/k;->a:Le6h/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Le6h/k;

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
    const-string v0, "emitter"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, -0x320c5a2e

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    check-cast v0, Le6h/i;

    .line 17235992
    .line 17235993
    iget-object v1, p0, Le6h/k;->a:Le6h/e;

    .line 17235994
    .line 17235995
    new-instance v2, Le6h/k$a;

    .line 17235996
    .line 17235997
    invoke-direct {v2, p1}, Le6h/k$a;-><init>(Leek/b0;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    const-class p1, Le6h/i;

    .line 17236004
    .line 17236005
    const-string v3, "2"

    .line 17236006
    .line 17236007
    invoke-static {v1, v2, v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    if-eqz p1, :cond_1

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    const-string p1, "downloadConfig"

    .line 17236015
    .line 17236016
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    sget-object p1, Lsqa/a;->b:Lsqa/a;

    .line 17236020
    .line 17236021
    invoke-virtual {v1}, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->getResourceUrls()Ljava/util/List;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v3

    .line 17236025
    const/4 v4, 0x1

    .line 17236026
    invoke-virtual {p1, v3, v4}, Lsqa/a;->b(Ljava/util/List;Z)Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    iget-object v3, v0, Le6h/i;->a:Ljava/util/Map;

    .line 17236031
    .line 17236032
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v3

    .line 17236036
    check-cast v3, Lqqa/a;

    .line 17236037
    .line 17236038
    if-eqz v3, :cond_2

    .line 17236039
    .line 17236040
    invoke-virtual {v3, v2}, Lqqa/a;->a(Lqqa/c;)V

    .line 17236041
    .line 17236042
    .line 17236043
    goto :goto_0

    .line 17236044
    :cond_2
    new-instance v3, Lqqa/a;

    .line 17236045
    .line 17236046
    invoke-direct {v3}, Lqqa/a;-><init>()V

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {v3, v2}, Lqqa/a;->a(Lqqa/c;)V

    .line 17236050
    .line 17236051
    .line 17236052
    new-instance v2, Le6h/h;

    .line 17236053
    .line 17236054
    invoke-direct {v2, v0, p1}, Le6h/h;-><init>(Le6h/i;Ljava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-virtual {v3, v2}, Lqqa/a;->a(Lqqa/c;)V

    .line 17236058
    .line 17236059
    .line 17236060
    iget-object v0, v0, Le6h/i;->a:Ljava/util/Map;

    .line 17236061
    .line 17236062
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236063
    .line 17236064
    .line 17236065
    new-instance p1, Loqa/a;

    .line 17236066
    .line 17236067
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v0

    .line 17236071
    const-string v2, "getAppContext()"

    .line 17236072
    .line 17236073
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236074
    .line 17236075
    .line 17236076
    const v2, 0x1a7467ca

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v2

    .line 17236083
    check-cast v2, Lbdj/a;

    .line 17236084
    .line 17236085
    invoke-direct {p1, v0, v2}, Loqa/a;-><init>(Landroid/content/Context;Lbdj/a;)V

    .line 17236086
    .line 17236087
    .line 17236088
    invoke-virtual {p1, v1, v3}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->e(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lqqa/c;)V

    .line 17236089
    .line 17236090
    .line 17236091
    :goto_0
    return-void
.end method
