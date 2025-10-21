.class public final Lvy8/a;
.super Leek/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvy8/a$b;,
        Lvy8/a$a;
    }
.end annotation


# instance fields
.field public final b:Landroid/view/Choreographer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Leek/y;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lvy8/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lvy8/a;->b:Landroid/view/Choreographer;

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public d()Leek/y$c;
    .locals 2

    .line 131072
    const-class v0, Lvy8/a;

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
    new-instance v0, Lvy8/a$a;

    .line 131088
    .line 131089
    iget-object v1, p0, Lvy8/a;->b:Landroid/view/Choreographer;

    .line 131090
    .line 131091
    invoke-direct {v0, v1}, Lvy8/a$a;-><init>(Landroid/view/Choreographer;)V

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
    const-class v0, Lvy8/a;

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
    const-class v5, Lvy8/a;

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
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p1

    .line 51118124
    invoke-static {}, Ly4k/j1;->h()Z

    .line 51118125
    .line 51118126
    .line 51118127
    move-result v0

    .line 51118128
    if-eqz v0, :cond_1

    .line 51118129
    .line 51118130
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-static {}, Lfek/c;->a()Lfek/b;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p1

    .line 51118137
    return-object p1

    .line 51118138
    :cond_1
    new-instance v0, Lvy8/a$b;

    .line 51118139
    .line 51118140
    iget-object v1, p0, Lvy8/a;->b:Landroid/view/Choreographer;

    .line 51118141
    .line 51118142
    invoke-direct {v0, v1, p1}, Lvy8/a$b;-><init>(Landroid/view/Choreographer;Ljava/lang/Runnable;)V

    .line 51118143
    .line 51118144
    .line 51118145
    iget-object p1, p0, Lvy8/a;->b:Landroid/view/Choreographer;

    .line 51118146
    .line 51118147
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-wide p2

    .line 51118151
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    .line 51118152
    .line 51118153
    .line 51118154
    return-object v0
.end method
