.class public Lkpa/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Landroid/os/Handler;

    .line 262145
    .line 262146
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lkpa/v;->a:Landroid/os/Handler;

    .line 262154
    .line 262155
    new-instance v0, Ljava/util/Random;

    .line 262156
    .line 262157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v1

    .line 262161
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lkpa/v;->b:Ljava/util/Random;

    .line 262165
    .line 262166
    return-void
.end method

.method public static varargs a([Ljava/lang/Object;)V
    .locals 4

    .line 16777216
    array-length v0, p0

    .line 16777217
    const/4 v1, 0x0

    .line 16777218
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16777219
    .line 16777220
    aget-object v2, p0, v1

    .line 16777221
    .line 16777222
    const-string v3, ""

    .line 16777223
    .line 16777224
    invoke-static {v2, v3}, Lkpa/v;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777225
    .line 16777226
    .line 16777227
    add-int/lit8 v1, v1, 0x1

    .line 16777228
    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 16777216
    const-string v0, ""

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkpa/v;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33619968
    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33619969
    .line 33619970
    .line 33619971
    return-object p0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33882112
    if-eqz p0, :cond_4

    .line 33882113
    .line 33882114
    instance-of v0, p0, Ljava/lang/CharSequence;

    .line 33882115
    .line 33882116
    if-eqz v0, :cond_0

    .line 33882117
    .line 33882118
    move-object v0, p0

    .line 33882119
    check-cast v0, Ljava/lang/CharSequence;

    .line 33882120
    .line 33882121
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33882122
    .line 33882123
    .line 33882124
    move-result v0

    .line 33882125
    if-nez v0, :cond_4

    .line 33882126
    .line 33882127
    :cond_0
    instance-of v0, p0, Ljava/util/Collection;

    .line 33882128
    .line 33882129
    if-eqz v0, :cond_1

    .line 33882130
    .line 33882131
    move-object v0, p0

    .line 33882132
    check-cast v0, Ljava/util/Collection;

    .line 33882133
    .line 33882134
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33882135
    .line 33882136
    .line 33882137
    move-result v0

    .line 33882138
    if-nez v0, :cond_4

    .line 33882139
    .line 33882140
    :cond_1
    instance-of v0, p0, Ljava/util/Map;

    .line 33882141
    .line 33882142
    if-eqz v0, :cond_2

    .line 33882143
    .line 33882144
    move-object v0, p0

    .line 33882145
    check-cast v0, Ljava/util/Map;

    .line 33882146
    .line 33882147
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 33882148
    .line 33882149
    .line 33882150
    move-result v0

    .line 33882151
    if-nez v0, :cond_4

    .line 33882152
    .line 33882153
    :cond_2
    instance-of v0, p0, Lcom/google/gson/JsonObject;

    .line 33882154
    .line 33882155
    if-eqz v0, :cond_3

    .line 33882156
    .line 33882157
    move-object v0, p0

    .line 33882158
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 33882159
    .line 33882160
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 33882161
    .line 33882162
    .line 33882163
    move-result-object v0

    .line 33882164
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 33882165
    .line 33882166
    .line 33882167
    move-result v0

    .line 33882168
    if-nez v0, :cond_4

    .line 33882169
    .line 33882170
    :cond_3
    return-object p0

    .line 33882171
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 33882172
    .line 33882173
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33882174
    .line 33882175
    .line 33882176
    throw p0
.end method

.method public static e(Ljava/lang/Runnable;)V
    .locals 1

    .line 16777216
    sget-object v0, Lkpa/v;->a:Landroid/os/Handler;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public static f(Ljava/lang/Object;)V
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    sget-object v0, Lkpa/v;->a:Landroid/os/Handler;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public static g(Ljava/lang/Runnable;)V
    .locals 2

    .line 16777216
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v1

    .line 16777224
    if-ne v0, v1, :cond_0

    .line 16777225
    .line 16777226
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 16777227
    .line 16777228
    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    sget-object v0, Lkpa/v;->a:Landroid/os/Handler;

    .line 16777231
    .line 16777232
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777233
    .line 16777234
    .line 16777235
    :goto_0
    return-void
.end method

.method public static h(Ljava/lang/Runnable;J)V
    .locals 1

    .line 33882112
    sget-object v0, Lkpa/v;->a:Landroid/os/Handler;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public static i(Ljava/lang/Runnable;Ljava/lang/Object;J)V
    .locals 1

    .line 51052544
    sget-object v0, Lkpa/v;->a:Landroid/os/Handler;

    .line 51052545
    .line 51052546
    invoke-static {v0, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object p0

    .line 51052550
    iput-object p1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51052551
    .line 51052552
    invoke-virtual {v0, p0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 51052553
    .line 51052554
    .line 51052555
    return-void
.end method
