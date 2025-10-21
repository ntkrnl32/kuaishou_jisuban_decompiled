.class public final Lb5b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb5b/b;


# instance fields
.field public final a:Landroidx/fragment/app/c$b;

.field public final b:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lb5b/a$b;

    .line 262148
    .line 262149
    invoke-direct {v0, p0}, Lb5b/a$b;-><init>(Lb5b/a;)V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lb5b/a;->a:Landroidx/fragment/app/c$b;

    .line 262153
    .line 262154
    new-instance v0, Lb5b/a$a;

    .line 262155
    .line 262156
    invoke-direct {v0, p0}, Lb5b/a$a;-><init>(Lb5b/a;)V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lb5b/a;->b:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 0

    const-string p2, "info"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(J)V
    .locals 0

    .line 16777216
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iget-object p2, p0, Lb5b/a;->b:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 16777221
    .line 16777222
    invoke-virtual {p1, p2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method

.method public c(J)V
    .locals 0

    .line 16777216
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iget-object p2, p0, Lb5b/a;->b:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 16777221
    .line 16777222
    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method

.method public final d(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 34013185
    .line 34013186
    if-eqz v0, :cond_1

    .line 34013187
    .line 34013188
    const-string v0, "onActivityCreated"

    .line 34013189
    .line 34013190
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013191
    .line 34013192
    .line 34013193
    move-result v0

    .line 34013194
    if-eqz v0, :cond_0

    .line 34013195
    .line 34013196
    move-object v0, p1

    .line 34013197
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    iget-object v1, p0, Lb5b/a;->a:Landroidx/fragment/app/c$b;

    .line 34013204
    .line 34013205
    const/4 v2, 0x1

    .line 34013206
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 34013207
    .line 34013208
    .line 34013209
    :cond_0
    const-string v0, "onActivityDestroyed"

    .line 34013210
    .line 34013211
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result v0

    .line 34013215
    if-eqz v0, :cond_1

    .line 34013216
    .line 34013217
    move-object v0, p1

    .line 34013218
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 34013219
    .line 34013220
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object v0

    .line 34013224
    iget-object v1, p0, Lb5b/a;->a:Landroidx/fragment/app/c$b;

    .line 34013225
    .line 34013226
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 34013227
    .line 34013228
    .line 34013229
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013230
    .line 34013231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013232
    .line 34013233
    .line 34013234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object p1

    .line 34013238
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object p1

    .line 34013242
    if-eqz p1, :cond_2

    .line 34013243
    .line 34013244
    goto :goto_0

    .line 34013245
    :cond_2
    const-string p1, ""

    .line 34013246
    .line 34013247
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013248
    .line 34013249
    .line 34013250
    const/16 p1, 0x5f

    .line 34013251
    .line 34013252
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34013253
    .line 34013254
    .line 34013255
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013256
    .line 34013257
    .line 34013258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013259
    .line 34013260
    .line 34013261
    move-result-object p1

    .line 34013262
    invoke-virtual {p0, p1}, Lb5b/a;->f(Ljava/lang/String;)V

    .line 34013263
    .line 34013264
    .line 34013265
    return-void
.end method

.method public final e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p1

    .line 33882125
    if-eqz p1, :cond_0

    .line 33882126
    .line 33882127
    goto :goto_0

    .line 33882128
    :cond_0
    const-string p1, ""

    .line 33882129
    .line 33882130
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882131
    .line 33882132
    .line 33882133
    const/16 p1, 0x5f

    .line 33882134
    .line 33882135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33882136
    .line 33882137
    .line 33882138
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p1

    .line 33882145
    invoke-virtual {p0, p1}, Lb5b/a;->f(Ljava/lang/String;)V

    .line 33882146
    .line 33882147
    .line 33882148
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    invoke-static {p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkBegin(Ljava/lang/String;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkEnd()Z

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "ActivityLifecycleTraceTracker"

    return-object v0
.end method
