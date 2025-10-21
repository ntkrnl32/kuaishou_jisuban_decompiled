.class public Lira/r;
.super Ljava/lang/Object;
.source "kSourceFile"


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
    sput-object v0, Lira/r;->a:Landroid/os/Handler;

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
    sput-object v0, Lira/r;->b:Ljava/util/Random;

    .line 262165
    .line 262166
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

.method public static a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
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
    const-class v0, Lira/r;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "3"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    return-object v0

    .line 33882126
    :cond_0
    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882127
    .line 33882128
    .line 33882129
    return-object p0
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 3

    .line 16777216
    const-class v0, Lira/r;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "18"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget-object v0, Lira/r;->a:Landroid/os/Handler;

    .line 16777229
    .line 16777230
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public static c(Ljava/lang/Object;)V
    .locals 3
    .param p0    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lira/r;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "19"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget-object v0, Lira/r;->a:Landroid/os/Handler;

    .line 16777229
    .line 16777230
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public static d(Ljava/lang/Runnable;)V
    .locals 3

    .line 16777216
    const-class v0, Lira/r;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "13"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v1

    .line 16777236
    if-ne v0, v1, :cond_1

    .line 16777237
    .line 16777238
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 16777239
    .line 16777240
    .line 16777241
    goto :goto_0

    .line 16777242
    :cond_1
    sget-object v0, Lira/r;->a:Landroid/os/Handler;

    .line 16777243
    .line 16777244
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777245
    .line 16777246
    .line 16777247
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 3

    .line 33882112
    const-class v0, Lira/r;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "12"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const-wide/16 v0, 0x0

    .line 33882125
    .line 33882126
    invoke-static {p0, p1, v0, v1}, Lira/r;->g(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method

.method public static f(Ljava/lang/Runnable;J)V
    .locals 6

    .line 33882112
    const-class v0, Lira/r;

    .line 33882113
    .line 33882114
    const-string v1, "16"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    move-object v3, p0

    .line 33882118
    move-wide v4, p1

    .line 33882119
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    sget-object v0, Lira/r;->a:Landroid/os/Handler;

    .line 33882127
    .line 33882128
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33882129
    .line 33882130
    .line 33882131
    return-void
.end method

.method public static g(Ljava/lang/Runnable;Ljava/lang/Object;J)V
    .locals 7

    .line 51052544
    const-class v0, Lira/r;

    .line 51052545
    .line 51052546
    const-string v1, "17"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move-wide v5, p2

    .line 51052552
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object v0, Lira/r;->a:Landroid/os/Handler;

    .line 51052560
    .line 51052561
    invoke-static {v0, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p0

    .line 51052565
    iput-object p1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51052566
    .line 51052567
    invoke-virtual {v0, p0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 51052568
    .line 51052569
    .line 51052570
    return-void
.end method
