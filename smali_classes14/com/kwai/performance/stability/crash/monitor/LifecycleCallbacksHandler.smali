.class public final Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;

.field public static c:Z

.field public static final d:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public static e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Landroid/app/Activity;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->b:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->d:Ljava/util/LinkedHashMap;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->f:Ljava/util/List;

    .line 262164
    .line 262165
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

.method public static final a()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->d:Ljava/util/LinkedHashMap;

    .line 262150
    .line 262151
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v2

    .line 262163
    if-eqz v2, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    check-cast v2, Ljava/util/Map$Entry;

    .line 262170
    .line 262171
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 262176
    .line 262177
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    check-cast v2, Landroid/app/Activity;

    .line 262182
    .line 262183
    if-nez v2, :cond_0

    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_0
    sget-object v3, Lg7b/a;->a:Lg7b/a;

    .line 262187
    .line 262188
    invoke-virtual {v3, v2}, Lg7b/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262193
    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_1
    sget-object v1, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 262197
    .line 262198
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    const-string v1, "RAW_GSON.toJson(result)"

    .line 262203
    .line 262204
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    return-object v0
.end method

.method public static final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->f:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static synthetic d(Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;Landroid/app/Activity;Landroid/os/Bundle;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->c(Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;Landroid/app/Activity;Landroid/os/Bundle;Z)V

    .line 118816775
    .line 118816776
    .line 118816777
    return-void
.end method


# virtual methods
.method public final c(Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;Landroid/app/Activity;Landroid/os/Bundle;Z)V
    .locals 12

    .line 67764224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-wide v1

    .line 67764228
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityDestroyed:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    .line 67764229
    .line 67764230
    const/4 v8, 0x1

    .line 67764231
    move-object v4, p1

    .line 67764232
    if-ne v4, v0, :cond_0

    .line 67764233
    .line 67764234
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 67764235
    .line 67764236
    .line 67764237
    move-result v0

    .line 67764238
    if-nez v0, :cond_0

    .line 67764239
    .line 67764240
    const/4 v7, 0x1

    .line 67764241
    goto :goto_0

    .line 67764242
    :cond_0
    const/4 v0, 0x0

    .line 67764243
    const/4 v7, 0x0

    .line 67764244
    :goto_0
    if-eqz v7, :cond_1

    .line 67764245
    .line 67764246
    sget-object v0, Lg7b/a;->a:Lg7b/a;

    .line 67764247
    .line 67764248
    move-object v3, p2

    .line 67764249
    invoke-virtual {v0, p2}, Lg7b/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 67764250
    .line 67764251
    .line 67764252
    move-result-object v0

    .line 67764253
    const-string v5, "Activity recycled by System: "

    .line 67764254
    .line 67764255
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-object v0

    .line 67764259
    const-string v5, "LifecycleCallback"

    .line 67764260
    .line 67764261
    invoke-static {v5, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67764262
    .line 67764263
    .line 67764264
    goto :goto_1

    .line 67764265
    :cond_1
    move-object v3, p2

    .line 67764266
    :goto_1
    const-wide/16 v9, 0x0

    .line 67764267
    .line 67764268
    new-instance v11, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;

    .line 67764269
    .line 67764270
    move-object v0, v11

    .line 67764271
    move-object v3, p2

    .line 67764272
    move-object v4, p1

    .line 67764273
    move/from16 v5, p4

    .line 67764274
    .line 67764275
    move-object v6, p3

    .line 67764276
    invoke-direct/range {v0 .. v7}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;-><init>(JLandroid/app/Activity;Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;ZLandroid/os/Bundle;Z)V

    .line 67764277
    .line 67764278
    .line 67764279
    const/4 v0, 0x0

    .line 67764280
    invoke-static {v9, v10, v11, v8, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 67764281
    .line 67764282
    .line 67764283
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 33882112
    const-string v0, "activity"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->d:Ljava/util/LinkedHashMap;

    .line 33882118
    .line 33882119
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v1

    .line 33882123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v1

    .line 33882127
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 33882128
    .line 33882129
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882133
    .line 33882134
    .line 33882135
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityCreated:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    .line 33882136
    .line 33882137
    const/4 v1, 0x1

    .line 33882138
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->c(Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;Landroid/app/Activity;Landroid/os/Bundle;Z)V

    .line 33882139
    .line 33882140
    .line 33882141
    sget-boolean p2, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->c:Z

    .line 33882142
    .line 33882143
    if-nez p2, :cond_1

    .line 33882144
    .line 33882145
    invoke-static {}, Lh5b/y;->b()Z

    .line 33882146
    .line 33882147
    .line 33882148
    move-result p2

    .line 33882149
    if-eqz p2, :cond_1

    .line 33882150
    .line 33882151
    sput-boolean v1, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->c:Z

    .line 33882152
    .line 33882153
    sget-object p2, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->e:Lqfk/l;

    .line 33882154
    .line 33882155
    if-nez p2, :cond_0

    .line 33882156
    .line 33882157
    goto :goto_0

    .line 33882158
    :cond_0
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882159
    .line 33882160
    .line 33882161
    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 9

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->d:Ljava/util/LinkedHashMap;

    .line 16777222
    .line 16777223
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v1

    .line 16777227
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v1

    .line 16777231
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777232
    .line 16777233
    .line 16777234
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityDestroyed:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    .line 16777235
    .line 16777236
    const/4 v5, 0x0

    .line 16777237
    const/4 v6, 0x0

    .line 16777238
    const/16 v7, 0xc

    .line 16777239
    .line 16777240
    const/4 v8, 0x0

    .line 16777241
    move-object v2, p0

    .line 16777242
    move-object v4, p1

    .line 16777243
    invoke-static/range {v2 .. v8}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->d(Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;Landroid/app/Activity;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 16777244
    .line 16777245
    .line 16777246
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
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityPaused:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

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
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->d(Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;Landroid/app/Activity;Landroid/os/Bundle;ZILjava/lang/Object;)V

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
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityResumed:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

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
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->d(Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;Landroid/app/Activity;Landroid/os/Bundle;ZILjava/lang/Object;)V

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
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivitySaveInstanceState:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    .line 33882123
    .line 33882124
    const/4 v1, 0x1

    .line 33882125
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->c(Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;Landroid/app/Activity;Landroid/os/Bundle;Z)V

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
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityStarted:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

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
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->d(Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;Landroid/app/Activity;Landroid/os/Bundle;ZILjava/lang/Object;)V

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
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityStopped:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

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
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->d(Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;Landroid/app/Activity;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method
