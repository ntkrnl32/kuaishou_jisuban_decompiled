.class public final synthetic Lcom/yxcorp/gifshow/homepage/functions/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/functions/g;

.field public final synthetic c:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;

.field public final synthetic d:Lvk7/h;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/functions/g;Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;Lvk7/h;Ljava/util/Map;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/functions/a;->b:Lcom/yxcorp/gifshow/homepage/functions/g;

    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/functions/a;->c:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;

    iput-object p3, p0, Lcom/yxcorp/gifshow/homepage/functions/a;->d:Lvk7/h;

    iput-object p4, p0, Lcom/yxcorp/gifshow/homepage/functions/a;->e:Ljava/util/Map;

    iput-object p5, p0, Lcom/yxcorp/gifshow/homepage/functions/a;->f:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/functions/a;->b:Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/functions/a;->c:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/functions/a;->d:Lvk7/h;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/functions/a;->e:Ljava/util/Map;

    .line 17235975
    .line 17235976
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/functions/a;->f:Landroid/app/Activity;

    .line 17235977
    .line 17235978
    check-cast p1, Ljava/lang/Boolean;

    .line 17235979
    .line 17235980
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    const/4 v5, 0x0

    .line 17235988
    if-eqz p1, :cond_0

    .line 17235989
    .line 17235990
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    sget-object v3, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 17235995
    .line 17235996
    new-array v4, v5, [Ljava/lang/Object;

    .line 17235997
    .line 17235998
    const-string v5, "add granted permission"

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object p1, v1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;->mEvent:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;

    .line 17236004
    .line 17236005
    new-instance v1, Lxzf/l;

    .line 17236006
    .line 17236007
    invoke-direct {v1, v0, p1}, Lxzf/l;-><init>(Lcom/yxcorp/gifshow/homepage/functions/g;Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17236021
    .line 17236022
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    new-instance v0, Lxzf/e;

    .line 17236027
    .line 17236028
    invoke-direct {v0, v2}, Lxzf/e;-><init>(Lvk7/h;)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236032
    .line 17236033
    .line 17236034
    goto :goto_1

    .line 17236035
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    sget-object v0, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 17236040
    .line 17236041
    new-array v1, v5, [Ljava/lang/Object;

    .line 17236042
    .line 17236043
    const-string v5, "add no permission"

    .line 17236044
    .line 17236045
    invoke-virtual {p1, v0, v5, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236046
    .line 17236047
    .line 17236048
    new-instance p1, Ljava/util/ArrayList;

    .line 17236049
    .line 17236050
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v0

    .line 17236057
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v0

    .line 17236061
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v1

    .line 17236065
    if-eqz v1, :cond_2

    .line 17236066
    .line 17236067
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v1

    .line 17236071
    check-cast v1, Ljava/util/Map$Entry;

    .line 17236072
    .line 17236073
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v3

    .line 17236077
    check-cast v3, Ljava/lang/Boolean;

    .line 17236078
    .line 17236079
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236080
    .line 17236081
    .line 17236082
    move-result v3

    .line 17236083
    if-nez v3, :cond_1

    .line 17236084
    .line 17236085
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v3

    .line 17236089
    check-cast v3, Ljava/lang/String;

    .line 17236090
    .line 17236091
    invoke-static {v4, v3}, Lcom/yxcorp/gifshow/util/PermissionUtils;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 17236092
    .line 17236093
    .line 17236094
    move-result v3

    .line 17236095
    if-nez v3, :cond_1

    .line 17236096
    .line 17236097
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v1

    .line 17236101
    check-cast v1, Ljava/lang/String;

    .line 17236102
    .line 17236103
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236104
    .line 17236105
    .line 17236106
    goto :goto_0

    .line 17236107
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17236108
    .line 17236109
    .line 17236110
    move-result p1

    .line 17236111
    if-lez p1, :cond_3

    .line 17236112
    .line 17236113
    const p1, 0x7f1103f3

    .line 17236114
    .line 17236115
    .line 17236116
    invoke-virtual {v4, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object p1

    .line 17236120
    invoke-static {v4, p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->o(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17236121
    .line 17236122
    .line 17236123
    :cond_3
    const/16 p1, 0x19c

    .line 17236124
    .line 17236125
    const/4 v0, 0x0

    .line 17236126
    const-string v1, ""

    .line 17236127
    .line 17236128
    invoke-interface {v2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17236129
    .line 17236130
    .line 17236131
    :goto_1
    return-void
.end method
