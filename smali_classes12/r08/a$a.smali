.class public final Lr08/a$a;
.super Leek/y$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr08/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public volatile b:Z

.field public final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Leek/y$c;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lr08/a$a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lr08/a$a;->c:Landroid/os/Handler;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 51118080
    const-class v0, Lr08/a$a;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    const-class v5, Lr08/a$a;

    .line 51118093
    .line 51118094
    const-string v6, "2"

    .line 51118095
    .line 51118096
    move-object v1, p1

    .line 51118097
    move-object v3, p4

    .line 51118098
    move-object v4, p0

    .line 51118099
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118104
    .line 51118105
    if-eq v0, v1, :cond_0

    .line 51118106
    .line 51118107
    check-cast v0, Lfek/b;

    .line 51118108
    .line 51118109
    return-object v0

    .line 51118110
    :cond_0
    const-string v0, "run == null"

    .line 51118111
    .line 51118112
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    const-string v0, "unit == null"

    .line 51118116
    .line 51118117
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118118
    .line 51118119
    .line 51118120
    iget-boolean v0, p0, Lr08/a$a;->b:Z

    .line 51118121
    .line 51118122
    if-eqz v0, :cond_1

    .line 51118123
    .line 51118124
    invoke-static {}, Lfek/c;->a()Lfek/b;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p1

    .line 51118128
    return-object p1

    .line 51118129
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v0

    .line 51118133
    iget-object v1, p0, Lr08/a$a;->c:Landroid/os/Handler;

    .line 51118134
    .line 51118135
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object v1

    .line 51118139
    if-ne v0, v1, :cond_2

    .line 51118140
    .line 51118141
    const-wide/16 v0, 0x0

    .line 51118142
    .line 51118143
    cmp-long v2, p2, v0

    .line 51118144
    .line 51118145
    if-nez v2, :cond_2

    .line 51118146
    .line 51118147
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 51118148
    .line 51118149
    .line 51118150
    sget-object p1, Lr08/a;->c:Lfek/b;

    .line 51118151
    .line 51118152
    return-object p1

    .line 51118153
    :cond_2
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object p1

    .line 51118157
    new-instance v0, Lr08/a$b;

    .line 51118158
    .line 51118159
    iget-object v1, p0, Lr08/a$a;->c:Landroid/os/Handler;

    .line 51118160
    .line 51118161
    invoke-direct {v0, v1, p1}, Lr08/a$b;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 51118162
    .line 51118163
    .line 51118164
    iget-object p1, p0, Lr08/a$a;->c:Landroid/os/Handler;

    .line 51118165
    .line 51118166
    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object p1

    .line 51118170
    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51118171
    .line 51118172
    iget-object v1, p0, Lr08/a$a;->c:Landroid/os/Handler;

    .line 51118173
    .line 51118174
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 51118175
    .line 51118176
    .line 51118177
    move-result-wide p2

    .line 51118178
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 51118179
    .line 51118180
    .line 51118181
    iget-boolean p1, p0, Lr08/a$a;->b:Z

    .line 51118182
    .line 51118183
    if-eqz p1, :cond_3

    .line 51118184
    .line 51118185
    iget-object p1, p0, Lr08/a$a;->c:Landroid/os/Handler;

    .line 51118186
    .line 51118187
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51118188
    .line 51118189
    .line 51118190
    invoke-static {}, Lfek/c;->a()Lfek/b;

    .line 51118191
    .line 51118192
    .line 51118193
    move-result-object p1

    .line 51118194
    return-object p1

    .line 51118195
    :cond_3
    return-object v0
.end method

.method public dispose()V
    .locals 2

    .line 65536
    const-class v0, Lr08/a$a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Lr08/a$a;->b:Z

    .line 65549
    .line 65550
    iget-object v0, p0, Lr08/a$a;->c:Landroid/os/Handler;

    .line 65551
    .line 65552
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lr08/a$a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
