.class public abstract Lnw/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lcom/frog/engine/apm/IFrogApm;

.field public final e:Liw/b;

.field public f:I

.field public g:J

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>(Liw/b;Lcom/frog/engine/apm/IFrogApm;)V
    .locals 2
    .param p1    # Liw/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/frog/engine/apm/IFrogApm;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lnw/a;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 v0, 0x0

    .line 33685519
    iput v0, p0, Lnw/a;->a:I

    .line 33685520
    .line 33685521
    const/4 v1, 0x1

    .line 33685522
    iput v1, p0, Lnw/a;->b:I

    .line 33685523
    .line 33685524
    const/4 v1, 0x2

    .line 33685525
    iput v1, p0, Lnw/a;->c:I

    .line 33685526
    .line 33685527
    iput-object p1, p0, Lnw/a;->e:Liw/b;

    .line 33685528
    .line 33685529
    iput-object p2, p0, Lnw/a;->d:Lcom/frog/engine/apm/IFrogApm;

    .line 33685530
    .line 33685531
    iget p1, p1, Liw/b;->startAt:I

    .line 33685532
    .line 33685533
    invoke-virtual {p0, v0, p1}, Lnw/a;->c(II)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(Landroid/os/Handler;)V
    .locals 3

    .line 16973824
    const-class v0, Lnw/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    invoke-virtual {p0}, Lnw/a;->a()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lnw/a;->a()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    invoke-virtual {p1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    iget-wide v1, p0, Lnw/a;->h:J

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v0

    .line 16973859
    iput-wide v0, p0, Lnw/a;->i:J

    .line 16973860
    .line 16973861
    return-void
.end method

.method public final c(II)V
    .locals 2

    .line 33685504
    iput p1, p0, Lnw/a;->f:I

    .line 33685505
    .line 33685506
    int-to-long p1, p2

    .line 33685507
    const-wide/16 v0, 0x3e8

    .line 33685508
    .line 33685509
    mul-long p1, p1, v0

    .line 33685510
    .line 33685511
    iput-wide p1, p0, Lnw/a;->g:J

    .line 33685512
    .line 33685513
    iput-wide p1, p0, Lnw/a;->h:J

    .line 33685514
    .line 33685515
    return-void
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method
