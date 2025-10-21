.class public final La8b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "La8b/a;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z

.field public static final d:La8b/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, La8b/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, La8b/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, La8b/b;->d:La8b/b;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, La8b/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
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


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 6

    .line 34013184
    const-string p2, "activity"

    .line 34013185
    .line 34013186
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    sget-object p2, La8b/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013190
    .line 34013191
    invoke-virtual {p1}, Landroid/app/Activity;->toString()Ljava/lang/String;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v0

    .line 34013195
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34013196
    .line 34013197
    .line 34013198
    move-result v0

    .line 34013199
    if-eqz v0, :cond_0

    .line 34013200
    .line 34013201
    return-void

    .line 34013202
    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p2

    .line 34013206
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p2

    .line 34013210
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34013211
    .line 34013212
    .line 34013213
    move-result v0

    .line 34013214
    const-wide/16 v1, -0x1

    .line 34013215
    .line 34013216
    if-eqz v0, :cond_2

    .line 34013217
    .line 34013218
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v0

    .line 34013222
    check-cast v0, La8b/a;

    .line 34013223
    .line 34013224
    iget-wide v3, v0, La8b/a;->d:J

    .line 34013225
    .line 34013226
    cmp-long v0, v3, v1

    .line 34013227
    .line 34013228
    if-nez v0, :cond_1

    .line 34013229
    .line 34013230
    const/4 p2, 0x0

    .line 34013231
    goto :goto_0

    .line 34013232
    :cond_2
    const/4 p2, 0x1

    .line 34013233
    :goto_0
    if-eqz p2, :cond_3

    .line 34013234
    .line 34013235
    sget-object p2, La8b/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013236
    .line 34013237
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 34013238
    .line 34013239
    .line 34013240
    :cond_3
    sget-object p2, La8b/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013241
    .line 34013242
    invoke-virtual {p1}, Landroid/app/Activity;->toString()Ljava/lang/String;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object v0

    .line 34013246
    invoke-virtual {p1}, Landroid/app/Activity;->toString()Ljava/lang/String;

    .line 34013247
    .line 34013248
    .line 34013249
    move-result-object p1

    .line 34013250
    const-string v3, "$this$createAllocationTagInfo"

    .line 34013251
    .line 34013252
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013253
    .line 34013254
    .line 34013255
    new-instance v3, La8b/a;

    .line 34013256
    .line 34013257
    invoke-direct {v3, p1}, La8b/a;-><init>(Ljava/lang/String;)V

    .line 34013258
    .line 34013259
    .line 34013260
    sget-object p1, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;

    .line 34013261
    .line 34013262
    invoke-virtual {p1}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->getAllocationIndex$com_kwai_performance_stability_leak_monitor()J

    .line 34013263
    .line 34013264
    .line 34013265
    move-result-wide v4

    .line 34013266
    iput-wide v4, v3, La8b/a;->a:J

    .line 34013267
    .line 34013268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013269
    .line 34013270
    .line 34013271
    move-result-wide v4

    .line 34013272
    iput-wide v4, v3, La8b/a;->b:J

    .line 34013273
    .line 34013274
    iput-wide v1, v3, La8b/a;->c:J

    .line 34013275
    .line 34013276
    iput-wide v1, v3, La8b/a;->d:J

    .line 34013277
    .line 34013278
    invoke-interface {p2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013279
    .line 34013280
    .line 34013281
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    const-string v0, "activity"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, La8b/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Landroid/app/Activity;->toString()Ljava/lang/String;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    check-cast p1, La8b/a;

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_0

    .line 16973842
    .line 16973843
    const-string v0, "$this$end"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->getAllocationIndex$com_kwai_performance_stability_leak_monitor()J

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-wide v0

    .line 16973854
    iput-wide v0, p1, La8b/a;->c:J

    .line 16973855
    .line 16973856
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-wide v0

    .line 16973860
    iput-wide v0, p1, La8b/a;->d:J

    .line 16973861
    .line 16973862
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
