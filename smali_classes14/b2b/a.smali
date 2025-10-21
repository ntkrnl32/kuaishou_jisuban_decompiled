.class public final Lb2b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx1b/d;


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx1b/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lx1b/d;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "mFpsMonitors"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lb2b/a;->b:Ljava/util/List;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    .locals 2

    .line 16777216
    const-string v0, "listener"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lb2b/a;->b:Ljava/util/List;

    .line 16777222
    .line 16777223
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v1

    .line 16777231
    if-eqz v1, :cond_0

    .line 16777232
    .line 16777233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v1

    .line 16777237
    check-cast v1, Lx1b/d;

    .line 16777238
    .line 16777239
    invoke-interface {v1, p1}, Lx1b/d;->a(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 16777240
    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lk2b/c;)Lk2b/c;
    .locals 5

    .line 33882112
    const-string v0, "scene"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "fpsEvent"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object v0, p0, Lb2b/a;->b:Ljava/util/List;

    .line 33882123
    .line 33882124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object v0

    .line 33882128
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882129
    .line 33882130
    .line 33882131
    move-result v1

    .line 33882132
    if-eqz v1, :cond_1

    .line 33882133
    .line 33882134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v1

    .line 33882138
    check-cast v1, Lx1b/d;

    .line 33882139
    .line 33882140
    invoke-interface {v1, p1, p2}, Lx1b/d;->b(Ljava/lang/String;Lk2b/c;)Lk2b/c;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object v2

    .line 33882144
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33882145
    .line 33882146
    const/16 v4, 0x18

    .line 33882147
    .line 33882148
    if-lt v3, v4, :cond_0

    .line 33882149
    .line 33882150
    instance-of v1, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;

    .line 33882151
    .line 33882152
    if-eqz v1, :cond_0

    .line 33882153
    .line 33882154
    if-nez v2, :cond_0

    .line 33882155
    .line 33882156
    const/4 p1, 0x0

    .line 33882157
    return-object p1

    .line 33882158
    :cond_1
    return-object p2
.end method

.method public c(Ljava/lang/String;Landroid/view/Window;)V
    .locals 2

    .line 33882112
    const-string v0, "scene"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object v0, p0, Lb2b/a;->b:Ljava/util/List;

    .line 33882118
    .line 33882119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v0

    .line 33882123
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result v1

    .line 33882127
    if-eqz v1, :cond_0

    .line 33882128
    .line 33882129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object v1

    .line 33882133
    check-cast v1, Lx1b/d;

    .line 33882134
    .line 33882135
    invoke-interface {v1, p1, p2}, Lx1b/d;->c(Ljava/lang/String;Landroid/view/Window;)V

    .line 33882136
    .line 33882137
    .line 33882138
    goto :goto_0

    .line 33882139
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;Landroid/view/Window;)V
    .locals 2

    .line 33882112
    const-string v0, "scene"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object v0, p0, Lb2b/a;->b:Ljava/util/List;

    .line 33882118
    .line 33882119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v0

    .line 33882123
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result v1

    .line 33882127
    if-eqz v1, :cond_0

    .line 33882128
    .line 33882129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object v1

    .line 33882133
    check-cast v1, Lx1b/d;

    .line 33882134
    .line 33882135
    invoke-interface {v1, p1, p2}, Lx1b/d;->d(Ljava/lang/String;Landroid/view/Window;)V

    .line 33882136
    .line 33882137
    .line 33882138
    goto :goto_0

    .line 33882139
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 2

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lb2b/a;->b:Ljava/util/List;

    .line 16777222
    .line 16777223
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v1

    .line 16777231
    if-eqz v1, :cond_1

    .line 16777232
    .line 16777233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v1

    .line 16777237
    check-cast v1, Lx1b/d;

    .line 16777238
    .line 16777239
    invoke-interface {v1, p1}, Lx1b/d;->e(Ljava/lang/String;)Z

    .line 16777240
    .line 16777241
    .line 16777242
    move-result v1

    .line 16777243
    if-nez v1, :cond_0

    .line 16777244
    .line 16777245
    const/4 p1, 0x0

    .line 16777246
    return p1

    .line 16777247
    :cond_1
    const/4 p1, 0x1

    .line 16777248
    return p1
.end method

.method public f()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lb2b/a;->b:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_1

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    check-cast v1, Lx1b/d;

    .line 262161
    .line 262162
    invoke-interface {v1}, Lx1b/d;->f()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-eqz v1, :cond_0

    .line 262167
    .line 262168
    const/4 v0, 0x1

    .line 262169
    return v0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    return v0
.end method

.method public g(Ljava/lang/String;)Z
    .locals 2

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lb2b/a;->b:Ljava/util/List;

    .line 16777222
    .line 16777223
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v1

    .line 16777231
    if-eqz v1, :cond_1

    .line 16777232
    .line 16777233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v1

    .line 16777237
    check-cast v1, Lx1b/d;

    .line 16777238
    .line 16777239
    invoke-interface {v1, p1}, Lx1b/d;->g(Ljava/lang/String;)Z

    .line 16777240
    .line 16777241
    .line 16777242
    move-result v1

    .line 16777243
    if-nez v1, :cond_0

    .line 16777244
    .line 16777245
    const/4 p1, 0x0

    .line 16777246
    return p1

    .line 16777247
    :cond_1
    const/4 p1, 0x1

    .line 16777248
    return p1
.end method

.method public h()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lb2b/a;->b:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_1

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    check-cast v1, Lx1b/d;

    .line 262161
    .line 262162
    invoke-interface {v1}, Lx1b/d;->f()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-eqz v2, :cond_0

    .line 262167
    .line 262168
    invoke-interface {v1}, Lx1b/d;->h()Ljava/util/List;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0

    .line 262173
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    return-object v0
.end method
