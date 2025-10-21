.class public final Lcom/vivo/push/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Landroid/os/HandlerThread;

.field public static final c:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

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
    sput-object v0, Lcom/vivo/push/t;->a:Landroid/os/Handler;

    .line 262154
    .line 262155
    new-instance v0, Landroid/os/HandlerThread;

    .line 262156
    .line 262157
    const-string v1, "push_client_thread"

    .line 262158
    .line 262159
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lcom/vivo/push/t;->b:Landroid/os/HandlerThread;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 262165
    .line 262166
    .line 262167
    new-instance v1, Lcom/vivo/push/u;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-direct {v1, v0}, Lcom/vivo/push/u;-><init>(Landroid/os/Looper;)V

    .line 262174
    .line 262175
    .line 262176
    sput-object v1, Lcom/vivo/push/t;->c:Landroid/os/Handler;

    .line 262177
    .line 262178
    return-void
.end method

.method public static a(Lcom/vivo/push/r;)V
    .locals 3

    .line 16842752
    sget-object v0, Lcom/vivo/push/t;->c:Landroid/os/Handler;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16842755
    .line 16842756
    .line 16842757
    const-wide/16 v1, 0x3a98

    .line 16842758
    .line 16842759
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16842760
    .line 16842761
    .line 16842762
    return-void
.end method

.method public static a(Lcom/vivo/push/s;J)V
    .locals 4

    .line 34340864
    if-nez p0, :cond_0

    .line 34340865
    .line 34340866
    const-string p0, "PushClientThread"

    .line 34340867
    .line 34340868
    const-string p1, "client thread error, task is null!"

    .line 34340869
    .line 34340870
    invoke-static {p0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34340871
    .line 34340872
    .line 34340873
    return-void

    .line 34340874
    :cond_0
    invoke-virtual {p0}, Lcom/vivo/push/s;->a()I

    .line 34340875
    .line 34340876
    .line 34340877
    move-result v0

    .line 34340878
    const-wide/16 v1, 0x0

    .line 34340879
    .line 34340880
    cmp-long v3, p1, v1

    .line 34340881
    .line 34340882
    if-lez v3, :cond_1

    .line 34340883
    .line 34340884
    sget-object v1, Lcom/vivo/push/t;->c:Landroid/os/Handler;

    .line 34340885
    .line 34340886
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 34340887
    .line 34340888
    .line 34340889
    :cond_1
    new-instance v1, Landroid/os/Message;

    .line 34340890
    .line 34340891
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 34340892
    .line 34340893
    .line 34340894
    iput v0, v1, Landroid/os/Message;->what:I

    .line 34340895
    .line 34340896
    iput-object p0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34340897
    .line 34340898
    sget-object p0, Lcom/vivo/push/t;->c:Landroid/os/Handler;

    .line 34340899
    .line 34340900
    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 34340901
    .line 34340902
    .line 34340903
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 1

    .line 17170432
    sget-object v0, Lcom/vivo/push/t;->a:Landroid/os/Handler;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 1

    .line 16842752
    sget-object v0, Lcom/vivo/push/t;->c:Landroid/os/Handler;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    :cond_0
    return-void
.end method
