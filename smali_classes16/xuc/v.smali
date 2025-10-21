.class public Lxuc/v;
.super Landroid/os/Handler;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Runnable;

.field public c:Z


# direct methods
.method public constructor <init>(JLjava/lang/Runnable;)V
    .locals 6

    .line 33751040
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lxuc/v;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    move-object v2, p0

    .line 33751048
    move-wide v3, p1

    .line 33751049
    move-object v5, p3

    .line 33751050
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    if-eqz v0, :cond_0

    .line 33751055
    .line 33751056
    return-void

    .line 33751057
    :cond_0
    const/4 v0, 0x1

    .line 33751058
    iput-boolean v0, p0, Lxuc/v;->c:Z

    .line 33751059
    .line 33751060
    iput-wide p1, p0, Lxuc/v;->a:J

    .line 33751061
    .line 33751062
    iput-object p3, p0, Lxuc/v;->b:Ljava/lang/Runnable;

    .line 33751063
    .line 33751064
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 22675456
    const-class v0, Lxuc/v;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-boolean p1, p0, Lxuc/v;->c:Z

    .line 22675468
    .line 22675469
    if-eqz p1, :cond_1

    .line 22675470
    .line 22675471
    return-void

    .line 22675472
    :cond_1
    iget-object p1, p0, Lxuc/v;->b:Ljava/lang/Runnable;

    .line 22675473
    .line 22675474
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 22675475
    .line 22675476
    .line 22675477
    const/4 p1, 0x0

    .line 22675478
    iget-wide v0, p0, Lxuc/v;->a:J

    .line 22675479
    .line 22675480
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 22675481
    .line 22675482
    .line 22675483
    return-void
.end method
