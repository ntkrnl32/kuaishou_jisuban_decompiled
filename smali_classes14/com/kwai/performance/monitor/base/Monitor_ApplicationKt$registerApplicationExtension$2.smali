.class public final Lcom/kwai/performance/monitor/base/Monitor_ApplicationKt$registerApplicationExtension$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation runtime Lkotlin/e;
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
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 33882112
    const-string v0, "source"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "event"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object v0, Lh5b/u;->a:[I

    .line 33882123
    .line 33882124
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 33882125
    .line 33882126
    .line 33882127
    move-result v1

    .line 33882128
    aget v0, v0, v1

    .line 33882129
    .line 33882130
    const/4 v1, 0x1

    .line 33882131
    if-eq v0, v1, :cond_1

    .line 33882132
    .line 33882133
    const/4 v1, 0x2

    .line 33882134
    if-eq v0, v1, :cond_0

    .line 33882135
    .line 33882136
    goto :goto_0

    .line 33882137
    :cond_0
    const/4 v0, 0x0

    .line 33882138
    sput-boolean v0, Lh5b/w;->b:Z

    .line 33882139
    .line 33882140
    goto :goto_0

    .line 33882141
    :cond_1
    sput-boolean v1, Lh5b/w;->b:Z

    .line 33882142
    .line 33882143
    :goto_0
    sget-object v0, Lh5b/w;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882144
    .line 33882145
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object v0

    .line 33882149
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882150
    .line 33882151
    .line 33882152
    move-result v1

    .line 33882153
    if-eqz v1, :cond_2

    .line 33882154
    .line 33882155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-object v1

    .line 33882159
    check-cast v1, Landroidx/lifecycle/LifecycleEventObserver;

    .line 33882160
    .line 33882161
    invoke-interface {v1, p1, p2}, Landroidx/lifecycle/LifecycleEventObserver;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 33882162
    .line 33882163
    .line 33882164
    goto :goto_1

    .line 33882165
    :cond_2
    return-void
.end method
