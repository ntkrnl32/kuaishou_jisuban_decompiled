.class public final Lvi8/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcf8/g;

.field public final b:Lif8/d;

.field public final c:Z

.field public d:Lfek/b;


# direct methods
.method public constructor <init>(Lcf8/g;Lif8/d;Lwf8/b;ZLqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcf8/g;",
            "Lif8/d;",
            "Lwf8/b;",
            "Z",
            "Lqfk/l<",
            "-",
            "Lvi8/k;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 84869120
    const-string v0, "liveInfoManager"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "bizManager"

    .line 84869126
    .line 84869127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string v0, "callback"

    .line 84869131
    .line 84869132
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869133
    .line 84869134
    .line 84869135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869136
    .line 84869137
    .line 84869138
    iput-object p1, p0, Lvi8/l;->a:Lcf8/g;

    .line 84869139
    .line 84869140
    iput-object p2, p0, Lvi8/l;->b:Lif8/d;

    .line 84869141
    .line 84869142
    iput-boolean p4, p0, Lvi8/l;->c:Z

    .line 84869143
    .line 84869144
    if-eqz p3, :cond_0

    .line 84869145
    .line 84869146
    invoke-interface {p3}, Lwf8/b;->b()Lio/reactivex/Observable;

    .line 84869147
    .line 84869148
    .line 84869149
    move-result-object p1

    .line 84869150
    if-eqz p1, :cond_0

    .line 84869151
    .line 84869152
    const-wide/16 p2, 0xa

    .line 84869153
    .line 84869154
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 84869155
    .line 84869156
    invoke-virtual {p1, p2, p3, p4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 84869157
    .line 84869158
    .line 84869159
    move-result-object p1

    .line 84869160
    if-eqz p1, :cond_0

    .line 84869161
    .line 84869162
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 84869163
    .line 84869164
    .line 84869165
    move-result-object p2

    .line 84869166
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 84869167
    .line 84869168
    .line 84869169
    move-result-object p1

    .line 84869170
    if-eqz p1, :cond_0

    .line 84869171
    .line 84869172
    new-instance p2, Lvi8/l$a;

    .line 84869173
    .line 84869174
    invoke-direct {p2, p5, p0}, Lvi8/l$a;-><init>(Lqfk/l;Lvi8/l;)V

    .line 84869175
    .line 84869176
    .line 84869177
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 84869178
    .line 84869179
    .line 84869180
    move-result-object p1

    .line 84869181
    goto :goto_0

    .line 84869182
    :cond_0
    const/4 p1, 0x0

    .line 84869183
    :goto_0
    iput-object p1, p0, Lvi8/l;->d:Lfek/b;

    .line 84869184
    .line 84869185
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lvi8/l;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lvi8/l;->d:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
