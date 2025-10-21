.class public final Lcom/kwai/plugin/dva/install/PluginLoadController$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/PluginLoadController;-><init>(Llcb/h;Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/plugin/dva/install/PluginLoadController$Job<",
        "Lcom/kwai/plugin/dva/entity/Plugin;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33882112
    check-cast p1, Lkotlin/Pair;

    .line 33882113
    .line 33882114
    check-cast p2, Lkotlin/Pair;

    .line 33882115
    .line 33882116
    const-class v0, Lcom/kwai/plugin/dva/install/PluginLoadController$b;

    .line 33882117
    .line 33882118
    const-string v1, "1"

    .line 33882119
    .line 33882120
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object v0

    .line 33882124
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882125
    .line 33882126
    if-eq v0, v1, :cond_0

    .line 33882127
    .line 33882128
    check-cast v0, Ljava/lang/Number;

    .line 33882129
    .line 33882130
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33882131
    .line 33882132
    .line 33882133
    move-result p1

    .line 33882134
    goto :goto_0

    .line 33882135
    :cond_0
    const-string v0, "p0"

    .line 33882136
    .line 33882137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882138
    .line 33882139
    .line 33882140
    const-string v0, "p1"

    .line 33882141
    .line 33882142
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object p1

    .line 33882149
    check-cast p1, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;

    .line 33882150
    .line 33882151
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->a()Lcom/kwai/plugin/dva/work/TaskPriority;

    .line 33882152
    .line 33882153
    .line 33882154
    move-result-object p1

    .line 33882155
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/work/TaskPriority;->getPriority()I

    .line 33882156
    .line 33882157
    .line 33882158
    move-result p1

    .line 33882159
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33882160
    .line 33882161
    .line 33882162
    move-result-object p2

    .line 33882163
    check-cast p2, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;

    .line 33882164
    .line 33882165
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->a()Lcom/kwai/plugin/dva/work/TaskPriority;

    .line 33882166
    .line 33882167
    .line 33882168
    move-result-object p2

    .line 33882169
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/work/TaskPriority;->getPriority()I

    .line 33882170
    .line 33882171
    .line 33882172
    move-result p2

    .line 33882173
    sub-int/2addr p1, p2

    .line 33882174
    :goto_0
    return p1
.end method
