.class public final Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/text/SimpleDateFormat;

.field public static final c:Ljava/lang/StringBuffer;

.field public static d:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler$a;

.field public static final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->f:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;

    .line 262150
    .line 262151
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 262152
    .line 262153
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 262154
    .line 262155
    .line 262156
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->b:Ljava/text/SimpleDateFormat;

    .line 262160
    .line 262161
    new-instance v0, Ljava/lang/StringBuffer;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->c:Ljava/lang/StringBuffer;

    .line 262167
    .line 262168
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262174
    .line 262175
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final synthetic a(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;)Ljava/lang/StringBuffer;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->c:Ljava/lang/StringBuffer;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final c()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static synthetic e(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ZILjava/lang/Object;)V
    .locals 0

    .line 118816768
    const/4 p3, 0x0

    .line 118816769
    and-int/lit8 p5, p5, 0x8

    .line 118816770
    .line 118816771
    if-eqz p5, :cond_0

    .line 118816772
    .line 118816773
    const/4 p4, 0x0

    .line 118816774
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Z)V

    .line 118816775
    .line 118816776
    .line 118816777
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8

    .line 33882112
    const-string v0, "name"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "page"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    const/4 v4, 0x0

    .line 33882123
    const/4 v5, 0x0

    .line 33882124
    const/16 v6, 0xc

    .line 33882125
    .line 33882126
    const/4 v7, 0x0

    .line 33882127
    move-object v1, p0

    .line 33882128
    move-object v2, p1

    .line 33882129
    move-object v3, p2

    .line 33882130
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 33882131
    .line 33882132
    .line 33882133
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Z)V
    .locals 1

    .line 67764224
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;

    .line 67764225
    .line 67764226
    invoke-direct {v0, p2, p1, p4, p3}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;-><init>(Ljava/lang/Object;Ljava/lang/String;ZLandroid/os/Bundle;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-wide/16 p1, 0x0

    .line 67764230
    .line 67764231
    const/4 p3, 0x1

    .line 67764232
    const/4 p4, 0x0

    .line 67764233
    invoke-static {p1, p2, v0, p3, p4}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 67764234
    .line 67764235
    .line 67764236
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33882112
    const-string v0, "activity"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "onActivityCreated"

    .line 33882118
    .line 33882119
    const/4 v1, 0x1

    .line 33882120
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Z)V

    .line 33882121
    .line 33882122
    .line 33882123
    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    .line 33882124
    .line 33882125
    if-eqz p2, :cond_0

    .line 33882126
    .line 33882127
    new-instance p2, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler$a;

    .line 33882128
    .line 33882129
    invoke-direct {p2}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler$a;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    sput-object p2, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->d:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler$a;

    .line 33882133
    .line 33882134
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 33882135
    .line 33882136
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p1

    .line 33882140
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->d:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler$a;

    .line 33882141
    .line 33882142
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-virtual {p1, p2, v1}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 33882146
    .line 33882147
    .line 33882148
    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 8

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v2, "onActivityDestroyed"

    .line 16777222
    .line 16777223
    const/4 v4, 0x0

    .line 16777224
    const/4 v5, 0x0

    .line 16777225
    const/16 v6, 0xc

    .line 16777226
    .line 16777227
    const/4 v7, 0x0

    .line 16777228
    move-object v1, p0

    .line 16777229
    move-object v3, p1

    .line 16777230
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 16777231
    .line 16777232
    .line 16777233
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 16777234
    .line 16777235
    if-eqz v0, :cond_0

    .line 16777236
    .line 16777237
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->d:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler$a;

    .line 16777238
    .line 16777239
    if-eqz v0, :cond_0

    .line 16777240
    .line 16777241
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 16777242
    .line 16777243
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16777244
    .line 16777245
    .line 16777246
    move-result-object p1

    .line 16777247
    invoke-virtual {p1, v0}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 16777248
    .line 16777249
    .line 16777250
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 8

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v2, "onActivityPaused"

    .line 16777222
    .line 16777223
    const/4 v4, 0x0

    .line 16777224
    const/4 v5, 0x0

    .line 16777225
    const/16 v6, 0xc

    .line 16777226
    .line 16777227
    const/4 v7, 0x0

    .line 16777228
    move-object v1, p0

    .line 16777229
    move-object v3, p1

    .line 16777230
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 8

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v2, "onActivityResumed"

    .line 16777222
    .line 16777223
    const/4 v4, 0x0

    .line 16777224
    const/4 v5, 0x0

    .line 16777225
    const/16 v6, 0xc

    .line 16777226
    .line 16777227
    const/4 v7, 0x0

    .line 16777228
    move-object v1, p0

    .line 16777229
    move-object v3, p1

    .line 16777230
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33882112
    const-string v0, "activity"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "outState"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    const-string v0, "onActivitySaveInstanceState"

    .line 33882123
    .line 33882124
    const/4 v1, 0x1

    .line 33882125
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Z)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 8

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v2, "onActivityStarted"

    .line 16777222
    .line 16777223
    const/4 v4, 0x0

    .line 16777224
    const/4 v5, 0x0

    .line 16777225
    const/16 v6, 0xc

    .line 16777226
    .line 16777227
    const/4 v7, 0x0

    .line 16777228
    move-object v1, p0

    .line 16777229
    move-object v3, p1

    .line 16777230
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 8

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v2, "onActivityStopped"

    .line 16777222
    .line 16777223
    const/4 v4, 0x0

    .line 16777224
    const/4 v5, 0x0

    .line 16777225
    const/16 v6, 0xc

    .line 16777226
    .line 16777227
    const/4 v7, 0x0

    .line 16777228
    move-object v1, p0

    .line 16777229
    move-object v3, p1

    .line 16777230
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->e(Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method
