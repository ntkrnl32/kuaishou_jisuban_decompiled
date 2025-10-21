.class public Lcom/kwai/horae/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/horae/a;->a(Lcom/kwai/horae/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/horae/b;

.field public final synthetic c:Lcom/kwai/horae/ProducerState;

.field public final synthetic d:Lcom/kwai/horae/a;


# direct methods
.method public constructor <init>(Lcom/kwai/horae/a;Lcom/kwai/horae/b;Lcom/kwai/horae/ProducerState;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/horae/a$a;->d:Lcom/kwai/horae/a;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/horae/a$a;->b:Lcom/kwai/horae/b;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/horae/a$a;->c:Lcom/kwai/horae/ProducerState;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :try_start_0
    iget-object v1, p0, Lcom/kwai/horae/a$a;->b:Lcom/kwai/horae/b;

    .line 65538
    .line 65539
    invoke-interface {v1}, Lcom/kwai/horae/IProducer;->b()Ljava/lang/Object;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    iget-object v1, p0, Lcom/kwai/horae/a$a;->c:Lcom/kwai/horae/ProducerState;

    .line 65544
    .line 65545
    sget-object v2, Lcom/kwai/horae/ProducerState$State;->SUCCESS:Lcom/kwai/horae/ProducerState$State;

    .line 65546
    .line 65547
    iput-object v2, v1, Lcom/kwai/horae/ProducerState;->a:Lcom/kwai/horae/ProducerState$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :catchall_0
    move-exception v1

    .line 65551
    sget v2, Lhjd/b;->a:I

    .line 65552
    .line 65553
    if-eqz v2, :cond_0

    .line 65554
    .line 65555
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65556
    .line 65557
    .line 65558
    :cond_0
    iget-object v2, p0, Lcom/kwai/horae/a$a;->c:Lcom/kwai/horae/ProducerState;

    .line 65559
    .line 65560
    iput-object v1, v2, Lcom/kwai/horae/ProducerState;->d:Ljava/lang/Throwable;

    .line 65561
    .line 65562
    sget-object v1, Lcom/kwai/horae/ProducerState$State;->FAIL:Lcom/kwai/horae/ProducerState$State;

    .line 65563
    .line 65564
    iput-object v1, v2, Lcom/kwai/horae/ProducerState;->a:Lcom/kwai/horae/ProducerState$State;

    .line 65565
    .line 65566
    :goto_0
    iget-object v1, p0, Lcom/kwai/horae/a$a;->c:Lcom/kwai/horae/ProducerState;

    .line 65567
    .line 65568
    iput-object v0, v1, Lcom/kwai/horae/ProducerState;->c:Ljava/lang/Object;

    .line 65569
    .line 65570
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const v1, 0x50548

    .line 65575
    .line 65576
    .line 65577
    iput v1, v0, Landroid/os/Message;->what:I

    .line 65578
    .line 65579
    iget-object v1, p0, Lcom/kwai/horae/a$a;->c:Lcom/kwai/horae/ProducerState;

    .line 65580
    .line 65581
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 65582
    .line 65583
    iget-object v1, p0, Lcom/kwai/horae/a$a;->d:Lcom/kwai/horae/a;

    .line 65584
    .line 65585
    iget-object v1, v1, Lcom/kwai/horae/a;->b:Lcom/kwai/horae/a$b;

    .line 65586
    .line 65587
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 65588
    .line 65589
    .line 65590
    return-void
.end method
