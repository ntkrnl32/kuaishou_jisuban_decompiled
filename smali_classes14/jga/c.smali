.class public final Ljga/c;
.super Landroid/os/Handler;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:Z

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;J)V
    .locals 1

    .line 33882112
    const-string v0, "looper"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-wide p2, p0, Ljga/c;->a:J

    .line 33882121
    .line 33882122
    const/4 p1, 0x1

    .line 33882123
    iput-boolean p1, p0, Ljga/c;->b:Z

    .line 33882124
    .line 33882125
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882126
    .line 33882127
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33882128
    .line 33882129
    .line 33882130
    iput-object p1, p0, Ljga/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882131
    .line 33882132
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Ljga/c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Ljga/c;->b:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const/4 v0, 0x0

    .line 262161
    iput-boolean v0, p0, Ljga/c;->b:Z

    .line 262162
    .line 262163
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 16973824
    const-class v0, Ljga/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "msg"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-boolean p1, p0, Ljga/c;->b:Z

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    iget-object p1, p0, Ljga/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973846
    .line 16973847
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    check-cast v0, Ljava/lang/Runnable;

    .line 16973862
    .line 16973863
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    const/4 p1, 0x0

    .line 16973868
    iget-wide v0, p0, Ljga/c;->a:J

    .line 16973869
    .line 16973870
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method
