.class public Ls62/a;
.super Landroid/os/Handler;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Z

.field public c:J


# direct methods
.method public constructor <init>(Landroid/os/Looper;JLjava/lang/Runnable;)V
    .locals 7
    .param p4    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Ls62/a;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v2

    .line 50659343
    const-class v5, Ls62/a;

    .line 50659344
    .line 50659345
    const-string v6, "1"

    .line 50659346
    .line 50659347
    move-object v1, p1

    .line 50659348
    move-object v3, p4

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result p1

    .line 50659354
    if-eqz p1, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    const/4 p1, 0x1

    .line 50659358
    iput-boolean p1, p0, Ls62/a;->b:Z

    .line 50659359
    .line 50659360
    iput-wide p2, p0, Ls62/a;->c:J

    .line 50659361
    .line 50659362
    iput-object p4, p0, Ls62/a;->a:Ljava/lang/Runnable;

    .line 50659363
    .line 50659364
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 16908288
    const-class v0, Ls62/a;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean v0, p0, Ls62/a;->b:Z

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    const/4 v0, 0x0

    .line 16908305
    iput-boolean v0, p0, Ls62/a;->b:Z

    .line 16908306
    .line 16908307
    const/16 v0, 0x2713

    .line 16908308
    .line 16908309
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public b(J)V
    .locals 2

    .line 16973824
    const-class v0, Ls62/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-boolean v0, p0, Ls62/a;->b:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    iget-object v0, p0, Ls62/a;->a:Ljava/lang/Runnable;

    .line 16973841
    .line 16973842
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 16973843
    .line 16973844
    .line 16973845
    const/16 v0, 0x2713

    .line 16973846
    .line 16973847
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ls62/a;->b:Z

    .line 1
    .line 2
    xor-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    return v0
.end method

.method public d(J)V
    .locals 2

    .line 16973824
    const-class v0, Ls62/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iput-wide p1, p0, Ls62/a;->c:J

    .line 16973836
    .line 16973837
    const-class p1, Ls62/a;

    .line 16973838
    .line 16973839
    const-string p2, "7"

    .line 16973840
    .line 16973841
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 p1, 0x0

    .line 16973849
    iput-boolean p1, p0, Ls62/a;->b:Z

    .line 16973850
    .line 16973851
    iget-wide p1, p0, Ls62/a;->c:J

    .line 16973852
    .line 16973853
    invoke-virtual {p0, p1, p2}, Ls62/a;->b(J)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Ls62/a;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-boolean v0, p0, Ls62/a;->b:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const/4 v0, 0x1

    .line 262161
    iput-boolean v0, p0, Ls62/a;->b:Z

    .line 262162
    .line 262163
    const/16 v0, 0x2713

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 16908288
    const-class v0, Ls62/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Ls62/a;->c:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1}, Ls62/a;->b(J)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
