.class public final synthetic Lf1i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lf1i/c;

.field public final synthetic c:Lpu8/z;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lf1i/c;Lpu8/z;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1i/b;->b:Lf1i/c;

    iput-object p2, p0, Lf1i/b;->c:Lpu8/z;

    iput-object p3, p0, Lf1i/b;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17235968
    iget-object v7, p0, Lf1i/b;->b:Lf1i/c;

    .line 17235969
    .line 17235970
    iget-object v8, p0, Lf1i/b;->c:Lpu8/z;

    .line 17235971
    .line 17235972
    iget-object v9, p0, Lf1i/b;->d:Landroid/app/Activity;

    .line 17235973
    .line 17235974
    check-cast p1, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17235975
    .line 17235976
    const-class v10, Lf1i/c;

    .line 17235977
    .line 17235978
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    const-class v5, Lf1i/c;

    .line 17235981
    .line 17235982
    const/4 v4, 0x0

    .line 17235983
    const-string v6, "8"

    .line 17235984
    .line 17235985
    move-object v0, v7

    .line 17235986
    move-object v1, v8

    .line 17235987
    move-object v2, v9

    .line 17235988
    move-object v3, p1

    .line 17235989
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    if-eq v0, v11, :cond_0

    .line 17235994
    .line 17235995
    check-cast v0, Lio/reactivex/Observable;

    .line 17235996
    .line 17235997
    goto/16 :goto_4

    .line 17235998
    .line 17235999
    :cond_0
    const-string v0, "this$0"

    .line 17236000
    .line 17236001
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v0, "$event"

    .line 17236005
    .line 17236006
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v0, "$activity"

    .line 17236010
    .line 17236011
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    const-string v0, "info"

    .line 17236015
    .line 17236016
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v0, "5"

    .line 17236023
    .line 17236024
    invoke-static {v8, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    const/4 v1, 0x0

    .line 17236029
    if-eq v0, v11, :cond_1

    .line 17236030
    .line 17236031
    check-cast v0, Ljava/lang/Number;

    .line 17236032
    .line 17236033
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v1

    .line 17236037
    goto :goto_2

    .line 17236038
    :cond_1
    invoke-virtual {v8}, Lpu8/z;->b()Lwx8/a;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    invoke-virtual {v0}, Lwx8/a;->a()Ljava/util/List;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    if-eqz v0, :cond_3

    .line 17236047
    .line 17236048
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v2

    .line 17236052
    if-eqz v2, :cond_2

    .line 17236053
    .line 17236054
    goto :goto_0

    .line 17236055
    :cond_2
    const/4 v2, 0x0

    .line 17236056
    goto :goto_1

    .line 17236057
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 17236058
    :goto_1
    if-nez v2, :cond_4

    .line 17236059
    .line 17236060
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    check-cast v0, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17236065
    .line 17236066
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getBridgeConfigs()Ljava/util/List;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v0

    .line 17236070
    if-eqz v0, :cond_4

    .line 17236071
    .line 17236072
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17236073
    .line 17236074
    .line 17236075
    move-result v1

    .line 17236076
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 17236077
    if-lez v1, :cond_5

    .line 17236078
    .line 17236079
    new-instance v1, Lfy8/p;

    .line 17236080
    .line 17236081
    new-instance v2, Lfx8/d;

    .line 17236082
    .line 17236083
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getGuideItemId()Ljava/lang/String;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v3

    .line 17236087
    invoke-direct {v2, v3, v0}, Lfx8/d;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 17236088
    .line 17236089
    .line 17236090
    iget-object v0, v7, Lf1i/c;->t:Lf1i/c$b;

    .line 17236091
    .line 17236092
    invoke-direct {v1, v9, p1, v2, v0}, Lfy8/p;-><init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/model/GuideItemConfig;Lfx8/d;Lpw8/d;)V

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object p1

    .line 17236099
    const-string v0, "{\n            Observable\u2026            )\n          }"

    .line 17236100
    .line 17236101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236102
    .line 17236103
    .line 17236104
    goto :goto_3

    .line 17236105
    :cond_5
    new-instance v1, Lfy8/k;

    .line 17236106
    .line 17236107
    iget-object v2, v7, Lf1i/c;->t:Lf1i/c$b;

    .line 17236108
    .line 17236109
    invoke-direct {v1, v9, v2}, Lfy8/k;-><init>(Landroid/app/Activity;Lpw8/d;)V

    .line 17236110
    .line 17236111
    .line 17236112
    invoke-virtual {v1, p1, v0}, Lfy8/k;->a(Lcom/kwai/feature/post/api/model/GuideItemConfig;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object p1

    .line 17236116
    :goto_3
    move-object v0, p1

    .line 17236117
    const-string p1, "8"

    .line 17236118
    .line 17236119
    invoke-static {v10, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236120
    .line 17236121
    .line 17236122
    :goto_4
    return-object v0
.end method
