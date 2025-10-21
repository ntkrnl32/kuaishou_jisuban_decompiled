.class public final Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lncb/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;IILjava/lang/String;)V
    .locals 4

    .line 87425024
    const-class v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$d;

    .line 87425025
    .line 87425026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425027
    .line 87425028
    .line 87425029
    move-result v1

    .line 87425030
    const/4 v2, 0x1

    .line 87425031
    if-eqz v1, :cond_0

    .line 87425032
    .line 87425033
    const/4 v1, 0x5

    .line 87425034
    new-array v1, v1, [Ljava/lang/Object;

    .line 87425035
    .line 87425036
    const/4 v3, 0x0

    .line 87425037
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87425038
    .line 87425039
    .line 87425040
    move-result-object p1

    .line 87425041
    aput-object p1, v1, v3

    .line 87425042
    .line 87425043
    aput-object p3, v1, v2

    .line 87425044
    .line 87425045
    const/4 p1, 0x2

    .line 87425046
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425047
    .line 87425048
    .line 87425049
    move-result-object p2

    .line 87425050
    aput-object p2, v1, p1

    .line 87425051
    .line 87425052
    const/4 p1, 0x3

    .line 87425053
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425054
    .line 87425055
    .line 87425056
    move-result-object p2

    .line 87425057
    aput-object p2, v1, p1

    .line 87425058
    .line 87425059
    const/4 p1, 0x4

    .line 87425060
    aput-object p6, v1, p1

    .line 87425061
    .line 87425062
    const-string p1, "1"

    .line 87425063
    .line 87425064
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425065
    .line 87425066
    .line 87425067
    move-result p1

    .line 87425068
    if-eqz p1, :cond_0

    .line 87425069
    .line 87425070
    return-void

    .line 87425071
    :cond_0
    const-string p1, "pluginName"

    .line 87425072
    .line 87425073
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425074
    .line 87425075
    .line 87425076
    const-string p1, "live_audience_plugin"

    .line 87425077
    .line 87425078
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87425079
    .line 87425080
    .line 87425081
    move-result p1

    .line 87425082
    if-eqz p1, :cond_4

    .line 87425083
    .line 87425084
    const/16 p1, 0x27d8

    .line 87425085
    .line 87425086
    if-ne p4, p1, :cond_4

    .line 87425087
    .line 87425088
    sget-boolean p1, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->d:Z

    .line 87425089
    .line 87425090
    if-nez p1, :cond_4

    .line 87425091
    .line 87425092
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 87425093
    .line 87425094
    const-string p2, "LivePluginManager"

    .line 87425095
    .line 87425096
    invoke-interface {p1, p2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 87425097
    .line 87425098
    .line 87425099
    move-result-object p1

    .line 87425100
    sget-object p2, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 87425101
    .line 87425102
    const-string p3, "live audience plugin loaded: "

    .line 87425103
    .line 87425104
    const-string p4, "mInitOpListenersList"

    .line 87425105
    .line 87425106
    invoke-static {p1, p3, p4, p2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87425107
    .line 87425108
    .line 87425109
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 87425110
    .line 87425111
    .line 87425112
    move-result-object p1

    .line 87425113
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 87425114
    .line 87425115
    .line 87425116
    move-result-object p1

    .line 87425117
    invoke-interface {p1, p0}, Lcom/kwai/plugin/dva/install/b;->o(Lncb/c;)V

    .line 87425118
    .line 87425119
    .line 87425120
    new-instance p1, Ljava/util/ArrayList;

    .line 87425121
    .line 87425122
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 87425123
    .line 87425124
    .line 87425125
    new-instance p3, Ljava/util/ArrayList;

    .line 87425126
    .line 87425127
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 87425128
    .line 87425129
    .line 87425130
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87425131
    .line 87425132
    .line 87425133
    move-result-object p2

    .line 87425134
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87425135
    .line 87425136
    .line 87425137
    move-result p4

    .line 87425138
    if-eqz p4, :cond_2

    .line 87425139
    .line 87425140
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87425141
    .line 87425142
    .line 87425143
    move-result-object p4

    .line 87425144
    move-object p5, p4

    .line 87425145
    check-cast p5, Lni8/f;

    .line 87425146
    .line 87425147
    iget-boolean p5, p5, Lni8/f;->c:Z

    .line 87425148
    .line 87425149
    if-eqz p5, :cond_1

    .line 87425150
    .line 87425151
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87425152
    .line 87425153
    .line 87425154
    goto :goto_0

    .line 87425155
    :cond_1
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87425156
    .line 87425157
    .line 87425158
    goto :goto_0

    .line 87425159
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 87425160
    .line 87425161
    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87425162
    .line 87425163
    .line 87425164
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 87425165
    .line 87425166
    .line 87425167
    move-result-object p1

    .line 87425168
    check-cast p1, Ljava/util/List;

    .line 87425169
    .line 87425170
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 87425171
    .line 87425172
    .line 87425173
    move-result-object p2

    .line 87425174
    check-cast p2, Ljava/util/List;

    .line 87425175
    .line 87425176
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87425177
    .line 87425178
    .line 87425179
    move-result-object p2

    .line 87425180
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87425181
    .line 87425182
    .line 87425183
    move-result p3

    .line 87425184
    if-eqz p3, :cond_3

    .line 87425185
    .line 87425186
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87425187
    .line 87425188
    .line 87425189
    move-result-object p3

    .line 87425190
    check-cast p3, Lni8/f;

    .line 87425191
    .line 87425192
    new-instance p4, Ljava/lang/Object;

    .line 87425193
    .line 87425194
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 87425195
    .line 87425196
    .line 87425197
    invoke-interface {p3, p4}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 87425198
    .line 87425199
    .line 87425200
    goto :goto_1

    .line 87425201
    :cond_3
    new-instance p2, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$d$a;

    .line 87425202
    .line 87425203
    invoke-direct {p2, p1}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$d$a;-><init>(Ljava/util/List;)V

    .line 87425204
    .line 87425205
    .line 87425206
    invoke-static {p2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 87425207
    .line 87425208
    .line 87425209
    move-result-object p2

    .line 87425210
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 87425211
    .line 87425212
    .line 87425213
    move-result-object p3

    .line 87425214
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 87425215
    .line 87425216
    .line 87425217
    move-result-object p2

    .line 87425218
    new-instance p3, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$d$b;

    .line 87425219
    .line 87425220
    invoke-direct {p3, p1}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$d$b;-><init>(Ljava/util/List;)V

    .line 87425221
    .line 87425222
    .line 87425223
    sget-object p1, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$d$c;->b:Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$d$c;

    .line 87425224
    .line 87425225
    invoke-virtual {p2, p3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 87425226
    .line 87425227
    .line 87425228
    sget-object p1, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 87425229
    .line 87425230
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 87425231
    .line 87425232
    .line 87425233
    sget-object p1, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->a:Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    .line 87425234
    .line 87425235
    sput-boolean v2, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->d:Z

    .line 87425236
    .line 87425237
    :cond_4
    return-void
.end method
