.class public final synthetic Lf2g/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2g/a0;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lf2g/a0;->c:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17235968
    iget-object v6, p0, Lf2g/a0;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Lf2g/a0;->c:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/String;

    .line 17235973
    .line 17235974
    const-class v8, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 17235975
    .line 17235976
    const-class v4, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 17235977
    .line 17235978
    const/4 v3, 0x0

    .line 17235979
    const-string v5, "8"

    .line 17235980
    .line 17235981
    move-object v0, v6

    .line 17235982
    move-object v1, v7

    .line 17235983
    move-object v2, p1

    .line 17235984
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235989
    .line 17235990
    if-eq v0, v1, :cond_0

    .line 17235991
    .line 17235992
    check-cast v0, Ltek/q1;

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_0
    const-string v0, "$rss"

    .line 17235996
    .line 17235997
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v0, "this$0"

    .line 17236001
    .line 17236002
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v0, "line"

    .line 17236006
    .line 17236007
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    const/4 v0, 0x2

    .line 17236011
    const/4 v1, 0x0

    .line 17236012
    const/4 v2, 0x0

    .line 17236013
    const-string v3, "VmRSS"

    .line 17236014
    .line 17236015
    invoke-static {p1, v3, v2, v0, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v0

    .line 17236019
    const-string v1, "8"

    .line 17236020
    .line 17236021
    if-eqz v0, :cond_2

    .line 17236022
    .line 17236023
    iget-object v0, v7, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->C:Lkotlin/text/Regex;

    .line 17236024
    .line 17236025
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lfgk/k;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    if-eqz p1, :cond_1

    .line 17236038
    .line 17236039
    invoke-interface {p1}, Lfgk/k;->b()Ljava/util/List;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    if-eqz p1, :cond_1

    .line 17236044
    .line 17236045
    const/4 v0, 0x1

    .line 17236046
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    check-cast p1, Ljava/lang/String;

    .line 17236051
    .line 17236052
    if-eqz p1, :cond_1

    .line 17236053
    .line 17236054
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17236055
    .line 17236056
    .line 17236057
    move-result v2

    .line 17236058
    :cond_1
    iput v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17236059
    .line 17236060
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17236061
    .line 17236062
    invoke-static {v8, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236063
    .line 17236064
    .line 17236065
    goto :goto_0

    .line 17236066
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17236067
    .line 17236068
    invoke-static {v8, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236069
    .line 17236070
    .line 17236071
    :goto_0
    return-object v0
.end method
