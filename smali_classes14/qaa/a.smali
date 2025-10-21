.class public final Lqaa/a;
.super Leek/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqaa/a$b;,
        Lqaa/a$a;
    }
.end annotation


# static fields
.field public static final c:Lfek/b;


# instance fields
.field public final b:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    invoke-static {}, Lfek/c;->b()Lfek/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    sput-object v0, Lqaa/a;->c:Lfek/b;

    .line 131077
    .line 131078
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 131079
    .line 131080
    .line 131081
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Leek/y;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lqaa/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 262159
    .line 262160
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lqaa/a;->b:Landroid/os/Handler;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public d()Leek/y$c;
    .locals 2

    .line 262144
    const-class v0, Lqaa/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Leek/y$c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lqaa/a$a;

    .line 262160
    .line 262161
    iget-object v1, p0, Lqaa/a;->b:Landroid/os/Handler;

    .line 262162
    .line 262163
    invoke-direct {v0, v1}, Lqaa/a$a;-><init>(Landroid/os/Handler;)V

    .line 262164
    .line 262165
    .line 262166
    return-object v0
.end method

.method public g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 51052544
    const-class v0, Lqaa/a;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    const-class v5, Lqaa/a;

    .line 51052557
    .line 51052558
    const-string v6, "2"

    .line 51052559
    .line 51052560
    move-object v1, p1

    .line 51052561
    move-object v3, p4

    .line 51052562
    move-object v4, p0

    .line 51052563
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v0

    .line 51052567
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052568
    .line 51052569
    if-eq v0, v1, :cond_0

    .line 51052570
    .line 51052571
    check-cast v0, Lfek/b;

    .line 51052572
    .line 51052573
    return-object v0

    .line 51052574
    :cond_0
    const-string v0, "run == null"

    .line 51052575
    .line 51052576
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    const-string/jumbo v0, "unit == null"

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object v0

    .line 51052589
    iget-object v1, p0, Lqaa/a;->b:Landroid/os/Handler;

    .line 51052590
    .line 51052591
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object v1

    .line 51052595
    if-ne v0, v1, :cond_1

    .line 51052596
    .line 51052597
    const-wide/16 v0, 0x0

    .line 51052598
    .line 51052599
    cmp-long v2, p2, v0

    .line 51052600
    .line 51052601
    if-nez v2, :cond_1

    .line 51052602
    .line 51052603
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 51052604
    .line 51052605
    .line 51052606
    sget-object p1, Lqaa/a;->c:Lfek/b;

    .line 51052607
    .line 51052608
    return-object p1

    .line 51052609
    :cond_1
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 51052610
    .line 51052611
    .line 51052612
    move-result-object p1

    .line 51052613
    new-instance v0, Lqaa/a$b;

    .line 51052614
    .line 51052615
    iget-object v1, p0, Lqaa/a;->b:Landroid/os/Handler;

    .line 51052616
    .line 51052617
    invoke-direct {v0, v1, p1}, Lqaa/a$b;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 51052618
    .line 51052619
    .line 51052620
    iget-object p1, p0, Lqaa/a;->b:Landroid/os/Handler;

    .line 51052621
    .line 51052622
    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 51052623
    .line 51052624
    .line 51052625
    move-result-object p1

    .line 51052626
    iget-object v1, p0, Lqaa/a;->b:Landroid/os/Handler;

    .line 51052627
    .line 51052628
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 51052629
    .line 51052630
    .line 51052631
    move-result-wide p2

    .line 51052632
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 51052633
    .line 51052634
    .line 51052635
    return-object v0
.end method
