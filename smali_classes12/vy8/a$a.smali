.class public final Lvy8/a$a;
.super Leek/y$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvy8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Landroid/view/Choreographer;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/Choreographer$FrameCallback;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Z


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Leek/y$c;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lvy8/a$a;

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
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104911
    .line 17104912
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Lvy8/a$a;->c:Ljava/util/List;

    .line 17104916
    .line 17104917
    iput-object p1, p0, Lvy8/a$a;->b:Landroid/view/Choreographer;

    .line 17104918
    .line 17104919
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
    const-class v0, Lvy8/a$a;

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
    const-class v5, Lvy8/a$a;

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
    iget-boolean v0, p0, Lvy8/a$a;->d:Z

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
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p1

    .line 51118133
    invoke-static {}, Ly4k/j1;->h()Z

    .line 51118134
    .line 51118135
    .line 51118136
    move-result v0

    .line 51118137
    if-eqz v0, :cond_2

    .line 51118138
    .line 51118139
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 51118140
    .line 51118141
    .line 51118142
    return-object p0

    .line 51118143
    :cond_2
    new-instance v0, Lvy8/a$b;

    .line 51118144
    .line 51118145
    iget-object v1, p0, Lvy8/a$a;->b:Landroid/view/Choreographer;

    .line 51118146
    .line 51118147
    invoke-direct {v0, v1, p1}, Lvy8/a$b;-><init>(Landroid/view/Choreographer;Ljava/lang/Runnable;)V

    .line 51118148
    .line 51118149
    .line 51118150
    iget-object p1, p0, Lvy8/a$a;->b:Landroid/view/Choreographer;

    .line 51118151
    .line 51118152
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-wide p2

    .line 51118156
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    .line 51118157
    .line 51118158
    .line 51118159
    iget-object p1, p0, Lvy8/a$a;->c:Ljava/util/List;

    .line 51118160
    .line 51118161
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118162
    .line 51118163
    .line 51118164
    iget-boolean p1, p0, Lvy8/a$a;->d:Z

    .line 51118165
    .line 51118166
    if-eqz p1, :cond_3

    .line 51118167
    .line 51118168
    iget-object p1, p0, Lvy8/a$a;->b:Landroid/view/Choreographer;

    .line 51118169
    .line 51118170
    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 51118171
    .line 51118172
    .line 51118173
    iget-object p1, p0, Lvy8/a$a;->c:Ljava/util/List;

    .line 51118174
    .line 51118175
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 51118176
    .line 51118177
    .line 51118178
    invoke-static {}, Lfek/c;->a()Lfek/b;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object p1

    .line 51118182
    return-object p1

    .line 51118183
    :cond_3
    return-object v0
.end method

.method public dispose()V
    .locals 3

    .line 131072
    const-class v0, Lvy8/a$a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v0, 0x1

    .line 131084
    iput-boolean v0, p0, Lvy8/a$a;->d:Z

    .line 131085
    .line 131086
    iget-object v0, p0, Lvy8/a$a;->c:Ljava/util/List;

    .line 131087
    .line 131088
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v1

    .line 131096
    if-eqz v1, :cond_1

    .line 131097
    .line 131098
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v1

    .line 131102
    check-cast v1, Landroid/view/Choreographer$FrameCallback;

    .line 131103
    .line 131104
    iget-object v2, p0, Lvy8/a$a;->b:Landroid/view/Choreographer;

    .line 131105
    .line 131106
    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 131107
    .line 131108
    .line 131109
    goto :goto_0

    .line 131110
    :cond_1
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lvy8/a$a;->d:Z

    .line 65537
    .line 65538
    return v0
.end method
