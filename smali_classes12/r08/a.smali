.class public final Lr08/a;
.super Leek/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr08/a$b;,
        Lr08/a$a;
    }
.end annotation


# static fields
.field public static final c:Lfek/b;


# instance fields
.field public final b:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lfek/c;->b()Lfek/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sput-object v0, Lr08/a;->c:Lfek/b;

    .line 65541
    .line 65542
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Leek/y;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lr08/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 131087
    .line 131088
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v1

    .line 131092
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 131093
    .line 131094
    .line 131095
    iput-object v0, p0, Lr08/a;->b:Landroid/os/Handler;

    .line 131096
    .line 131097
    return-void
.end method


# virtual methods
.method public d()Leek/y$c;
    .locals 2

    .line 131072
    const-class v0, Lr08/a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Leek/y$c;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lr08/a$a;

    .line 131088
    .line 131089
    iget-object v1, p0, Lr08/a;->b:Landroid/os/Handler;

    .line 131090
    .line 131091
    invoke-direct {v0, v1}, Lr08/a$a;-><init>(Landroid/os/Handler;)V

    .line 131092
    .line 131093
    .line 131094
    return-object v0
.end method

.method public g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 51118080
    const-class v0, Lr08/a;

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
    const-class v5, Lr08/a;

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
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v0

    .line 51118124
    iget-object v1, p0, Lr08/a;->b:Landroid/os/Handler;

    .line 51118125
    .line 51118126
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v1

    .line 51118130
    if-ne v0, v1, :cond_1

    .line 51118131
    .line 51118132
    const-wide/16 v0, 0x0

    .line 51118133
    .line 51118134
    cmp-long v2, p2, v0

    .line 51118135
    .line 51118136
    if-nez v2, :cond_1

    .line 51118137
    .line 51118138
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 51118139
    .line 51118140
    .line 51118141
    sget-object p1, Lr08/a;->c:Lfek/b;

    .line 51118142
    .line 51118143
    return-object p1

    .line 51118144
    :cond_1
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object p1

    .line 51118148
    new-instance v0, Lr08/a$b;

    .line 51118149
    .line 51118150
    iget-object v1, p0, Lr08/a;->b:Landroid/os/Handler;

    .line 51118151
    .line 51118152
    invoke-direct {v0, v1, p1}, Lr08/a$b;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 51118153
    .line 51118154
    .line 51118155
    iget-object p1, p0, Lr08/a;->b:Landroid/os/Handler;

    .line 51118156
    .line 51118157
    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-object p1

    .line 51118161
    iget-object v1, p0, Lr08/a;->b:Landroid/os/Handler;

    .line 51118162
    .line 51118163
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 51118164
    .line 51118165
    .line 51118166
    move-result-wide p2

    .line 51118167
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 51118168
    .line 51118169
    .line 51118170
    return-object v0
.end method
