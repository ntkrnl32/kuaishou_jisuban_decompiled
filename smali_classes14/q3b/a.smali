.class public final Lq3b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq3b/b;


# static fields
.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lq3b/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lq3b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lq3b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lq3b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lq3b/a;->c:Lq3b/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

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
.method public final a(Lq3b/b;)V
    .locals 1

    .line 16777216
    const-string v0, "receiver"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public firstFrameDraw(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v1

    .line 16777226
    if-eqz v1, :cond_0

    .line 16777227
    .line 16777228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    check-cast v1, Lq3b/b;

    .line 16777233
    .line 16777234
    invoke-interface {v1, p1}, Lq3b/b;->firstFrameDraw(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_0
    return-void
.end method

.method public interceptPageRequestEnd(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string/jumbo v0, "url"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882124
    .line 33882125
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    const/4 v1, 0x0

    .line 33882130
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882131
    .line 33882132
    .line 33882133
    move-result v2

    .line 33882134
    if-eqz v2, :cond_1

    .line 33882135
    .line 33882136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v1

    .line 33882140
    check-cast v1, Lq3b/b;

    .line 33882141
    .line 33882142
    invoke-interface {v1, p1, p2}, Lq3b/b;->interceptPageRequestEnd(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33882143
    .line 33882144
    .line 33882145
    move-result v1

    .line 33882146
    if-eqz v1, :cond_0

    .line 33882147
    .line 33882148
    :cond_1
    return v1
.end method

.method public onCalculateEvent(Ljava/lang/String;Lp3b/a;)V
    .locals 2

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "calculateEvent"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882123
    .line 33882124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object v0

    .line 33882128
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882129
    .line 33882130
    .line 33882131
    move-result v1

    .line 33882132
    if-eqz v1, :cond_0

    .line 33882133
    .line 33882134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v1

    .line 33882138
    check-cast v1, Lq3b/b;

    .line 33882139
    .line 33882140
    invoke-interface {v1, p1, p2}, Lq3b/b;->onCalculateEvent(Ljava/lang/String;Lp3b/a;)V

    .line 33882141
    .line 33882142
    .line 33882143
    goto :goto_0

    .line 33882144
    :cond_0
    return-void
.end method

.method public onCancel(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-string v0, "reason"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    check-cast v1, Lq3b/b;

    .line 33882134
    .line 33882135
    invoke-interface {v1, p1, p2}, Lq3b/b;->onCancel(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882136
    .line 33882137
    .line 33882138
    goto :goto_0

    .line 33882139
    :cond_0
    return-void
.end method

.method public onCreate(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v1

    .line 16777226
    if-eqz v1, :cond_0

    .line 16777227
    .line 16777228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    check-cast v1, Lq3b/b;

    .line 16777233
    .line 16777234
    invoke-interface {v1, p1}, Lq3b/b;->onCreate(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_0
    return-void
.end method

.method public onDestroy(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v1

    .line 16777226
    if-eqz v1, :cond_0

    .line 16777227
    .line 16777228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    check-cast v1, Lq3b/b;

    .line 16777233
    .line 16777234
    invoke-interface {v1, p1}, Lq3b/b;->onDestroy(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_0
    return-void
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "reason"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882123
    .line 33882124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object v0

    .line 33882128
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882129
    .line 33882130
    .line 33882131
    move-result v1

    .line 33882132
    if-eqz v1, :cond_0

    .line 33882133
    .line 33882134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v1

    .line 33882138
    check-cast v1, Lq3b/b;

    .line 33882139
    .line 33882140
    invoke-interface {v1, p1, p2}, Lq3b/b;->onFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882141
    .line 33882142
    .line 33882143
    goto :goto_0

    .line 33882144
    :cond_0
    return-void
.end method

.method public onFinishDraw(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v1

    .line 16777226
    if-eqz v1, :cond_0

    .line 16777227
    .line 16777228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    check-cast v1, Lq3b/b;

    .line 16777233
    .line 16777234
    invoke-interface {v1, p1}, Lq3b/b;->onFinishDraw(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_0
    return-void
.end method

.method public onInit(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v1

    .line 16777226
    if-eqz v1, :cond_0

    .line 16777227
    .line 16777228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    check-cast v1, Lq3b/b;

    .line 16777233
    .line 16777234
    invoke-interface {v1, p1}, Lq3b/b;->onInit(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_0
    return-void
.end method

.method public onPageRequestEnd(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v1

    .line 16777226
    if-eqz v1, :cond_0

    .line 16777227
    .line 16777228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    check-cast v1, Lq3b/b;

    .line 16777233
    .line 16777234
    invoke-interface {v1, p1}, Lq3b/b;->onPageRequestEnd(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_0
    return-void
.end method

.method public onPageRequestStart(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v1

    .line 16777226
    if-eqz v1, :cond_0

    .line 16777227
    .line 16777228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    check-cast v1, Lq3b/b;

    .line 16777233
    .line 16777234
    invoke-interface {v1, p1}, Lq3b/b;->onPageRequestStart(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_0
    return-void
.end method

.method public onPause(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v1

    .line 16777226
    if-eqz v1, :cond_0

    .line 16777227
    .line 16777228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    check-cast v1, Lq3b/b;

    .line 16777233
    .line 16777234
    invoke-interface {v1, p1}, Lq3b/b;->onPause(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_0
    return-void
.end method

.method public onResume(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v1

    .line 16777226
    if-eqz v1, :cond_0

    .line 16777227
    .line 16777228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    check-cast v1, Lq3b/b;

    .line 16777233
    .line 16777234
    invoke-interface {v1, p1}, Lq3b/b;->onResume(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_0
    return-void
.end method

.method public onStart(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v1

    .line 16777226
    if-eqz v1, :cond_0

    .line 16777227
    .line 16777228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    check-cast v1, Lq3b/b;

    .line 16777233
    .line 16777234
    invoke-interface {v1, p1}, Lq3b/b;->onStart(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_0
    return-void
.end method

.method public onViewCreated(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v1

    .line 16777226
    if-eqz v1, :cond_0

    .line 16777227
    .line 16777228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    check-cast v1, Lq3b/b;

    .line 16777233
    .line 16777234
    invoke-interface {v1, p1}, Lq3b/b;->onViewCreated(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_0
    return-void
.end method

.method public registerPageInfo(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882113
    .line 33882114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object v0

    .line 33882118
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result v1

    .line 33882122
    if-eqz v1, :cond_0

    .line 33882123
    .line 33882124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object v1

    .line 33882128
    check-cast v1, Lq3b/b;

    .line 33882129
    .line 33882130
    invoke-interface {v1, p1, p2}, Lq3b/b;->registerPageInfo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    goto :goto_0

    .line 33882134
    :cond_0
    return-void
.end method

.method public registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882113
    .line 33882114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object v0

    .line 33882118
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result v1

    .line 33882122
    if-eqz v1, :cond_0

    .line 33882123
    .line 33882124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object v1

    .line 33882128
    check-cast v1, Lq3b/b;

    .line 33882129
    .line 33882130
    invoke-interface {v1, p1, p2}, Lq3b/b;->registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    goto :goto_0

    .line 33882134
    :cond_0
    return-void
.end method

.method public relateBundleIdPageCode(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 51052544
    const-string v0, "bundleId"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51052550
    .line 51052551
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object v0

    .line 51052555
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v1

    .line 51052559
    if-eqz v1, :cond_0

    .line 51052560
    .line 51052561
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v1

    .line 51052565
    check-cast v1, Lq3b/b;

    .line 51052566
    .line 51052567
    invoke-interface {v1, p1, p2, p3}, Lq3b/b;->relateBundleIdPageCode(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    goto :goto_0

    .line 51052571
    :cond_0
    return-void
.end method

.method public trackDoInitAfterViewCreated(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 2

    .line 51052544
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51052545
    .line 51052546
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object v0

    .line 51052550
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v1

    .line 51052554
    if-eqz v1, :cond_0

    .line 51052555
    .line 51052556
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v1

    .line 51052560
    check-cast v1, Lq3b/b;

    .line 51052561
    .line 51052562
    invoke-interface {v1, p1, p2, p3}, Lq3b/b;->trackDoInitAfterViewCreated(Landroidx/fragment/app/Fragment;ZZ)V

    .line 51052563
    .line 51052564
    .line 51052565
    goto :goto_0

    .line 51052566
    :cond_0
    return-void
.end method

.method public trackFirstFrameOnActivity(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v1

    .line 16777226
    if-eqz v1, :cond_0

    .line 16777227
    .line 16777228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    check-cast v1, Lq3b/b;

    .line 16777233
    .line 16777234
    invoke-interface {v1, p1}, Lq3b/b;->trackFirstFrameOnActivity(Landroid/app/Activity;)V

    .line 16777235
    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_0
    return-void
.end method

.method public trackFirstFrameOnDialog(Landroid/app/Dialog;)V
    .locals 2

    .line 16777216
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v1

    .line 16777226
    if-eqz v1, :cond_0

    .line 16777227
    .line 16777228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    check-cast v1, Lq3b/b;

    .line 16777233
    .line 16777234
    invoke-interface {v1, p1}, Lq3b/b;->trackFirstFrameOnDialog(Landroid/app/Dialog;)V

    .line 16777235
    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_0
    return-void
.end method

.method public trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16777216
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v1

    .line 16777226
    if-eqz v1, :cond_0

    .line 16777227
    .line 16777228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    check-cast v1, Lq3b/b;

    .line 16777233
    .line 16777234
    invoke-interface {v1, p1}, Lq3b/b;->trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V

    .line 16777235
    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_0
    return-void
.end method

.method public trackFirstFrameOnPopup(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 16777216
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v1

    .line 16777226
    if-eqz v1, :cond_0

    .line 16777227
    .line 16777228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    check-cast v1, Lq3b/b;

    .line 16777233
    .line 16777234
    invoke-interface {v1, p1}, Lq3b/b;->trackFirstFrameOnPopup(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16777235
    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_0
    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16777216
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v1

    .line 16777226
    if-eqz v1, :cond_0

    .line 16777227
    .line 16777228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    check-cast v1, Lq3b/b;

    .line 16777233
    .line 16777234
    invoke-interface {v1, p1}, Lq3b/b;->trackOnPageSelect(Landroidx/fragment/app/Fragment;)V

    .line 16777235
    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_0
    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    .line 33882112
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882113
    .line 33882114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object v0

    .line 33882118
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result v1

    .line 33882122
    if-eqz v1, :cond_0

    .line 33882123
    .line 33882124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object v1

    .line 33882128
    check-cast v1, Lq3b/b;

    .line 33882129
    .line 33882130
    invoke-interface {v1, p1, p2}, Lq3b/b;->trackOnPageSelect(Landroidx/fragment/app/Fragment;Z)V

    .line 33882131
    .line 33882132
    .line 33882133
    goto :goto_0

    .line 33882134
    :cond_0
    return-void
.end method

.method public trackOnPageUnSelect(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16777216
    sget-object v0, Lq3b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v1

    .line 16777226
    if-eqz v1, :cond_0

    .line 16777227
    .line 16777228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    check-cast v1, Lq3b/b;

    .line 16777233
    .line 16777234
    invoke-interface {v1, p1}, Lq3b/b;->trackOnPageUnSelect(Landroidx/fragment/app/Fragment;)V

    .line 16777235
    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_0
    return-void
.end method
