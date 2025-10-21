.class public Lcom/kwai/horae/lifecycle/a;
.super Lcom/kwai/horae/lifecycle/HoraeLifecycle;
.source "kSourceFile"


# instance fields
.field public b:Lcom/kwai/horae/a$c;

.field public c:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

.field public d:Lcom/kwai/horae/view/HoraeFrameLayout;

.field public e:Lcom/kwai/horae/view/HoraeFrameLayout$a;

.field public f:Landroid/os/MessageQueue$IdleHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/horae/a$c;)V
    .locals 1

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/horae/lifecycle/HoraeLifecycle;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    new-instance v0, Lsn9/d;

    .line 18612228
    .line 18612229
    invoke-direct {v0, p0}, Lsn9/d;-><init>(Lcom/kwai/horae/lifecycle/a;)V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object v0, p0, Lcom/kwai/horae/lifecycle/a;->e:Lcom/kwai/horae/view/HoraeFrameLayout$a;

    .line 18612233
    .line 18612234
    new-instance v0, Lsn9/c;

    .line 18612235
    .line 18612236
    invoke-direct {v0, p0}, Lsn9/c;-><init>(Lcom/kwai/horae/lifecycle/a;)V

    .line 18612237
    .line 18612238
    .line 18612239
    iput-object v0, p0, Lcom/kwai/horae/lifecycle/a;->f:Landroid/os/MessageQueue$IdleHandler;

    .line 18612240
    .line 18612241
    iput-object p1, p0, Lcom/kwai/horae/lifecycle/a;->b:Lcom/kwai/horae/a$c;

    .line 18612242
    .line 18612243
    return-void
.end method


# virtual methods
.method public a(Lsn9/a;)V
    .locals 0
    .param p1    # Lsn9/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public b()Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/horae/lifecycle/a;->c:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c(Lsn9/a;)V
    .locals 0
    .param p1    # Lsn9/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public d(Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;)V
    .locals 1

    .line 18284544
    sget-object v0, Lcom/kwai/horae/lifecycle/a$a;->a:[I

    .line 18284545
    .line 18284546
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18284547
    .line 18284548
    .line 18284549
    move-result p1

    .line 18284550
    aget p1, v0, p1

    .line 18284551
    .line 18284552
    packed-switch p1, :pswitch_data_0

    .line 18284553
    .line 18284554
    .line 18284555
    goto :goto_0

    .line 18284556
    :pswitch_0
    sget-object p1, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;->DESTROYED:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 18284557
    .line 18284558
    iput-object p1, p0, Lcom/kwai/horae/lifecycle/a;->c:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 18284559
    .line 18284560
    iget-object p1, p0, Lcom/kwai/horae/lifecycle/a;->b:Lcom/kwai/horae/a$c;

    .line 18284561
    .line 18284562
    invoke-interface {p1}, Lcom/kwai/horae/a$c;->l1()V

    .line 18284563
    .line 18284564
    .line 18284565
    goto :goto_0

    .line 18284566
    :pswitch_1
    sget-object p1, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;->RENDER_IDLE:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 18284567
    .line 18284568
    iput-object p1, p0, Lcom/kwai/horae/lifecycle/a;->c:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 18284569
    .line 18284570
    iget-object p1, p0, Lcom/kwai/horae/lifecycle/a;->b:Lcom/kwai/horae/a$c;

    .line 18284571
    .line 18284572
    invoke-interface {p1}, Lcom/kwai/horae/a$c;->t0()V

    .line 18284573
    .line 18284574
    .line 18284575
    goto :goto_0

    .line 18284576
    :pswitch_2
    sget-object p1, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;->RENDER_END:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 18284577
    .line 18284578
    iput-object p1, p0, Lcom/kwai/horae/lifecycle/a;->c:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 18284579
    .line 18284580
    iget-object p1, p0, Lcom/kwai/horae/lifecycle/a;->b:Lcom/kwai/horae/a$c;

    .line 18284581
    .line 18284582
    invoke-interface {p1}, Lcom/kwai/horae/a$c;->ld()V

    .line 18284583
    .line 18284584
    .line 18284585
    goto :goto_0

    .line 18284586
    :pswitch_3
    sget-object p1, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;->PRELOAD:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 18284587
    .line 18284588
    iput-object p1, p0, Lcom/kwai/horae/lifecycle/a;->c:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 18284589
    .line 18284590
    goto :goto_0

    .line 18284591
    :pswitch_4
    sget-object p1, Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;->CREATED:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 18284592
    .line 18284593
    iput-object p1, p0, Lcom/kwai/horae/lifecycle/a;->c:Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;

    .line 18284594
    .line 18284595
    iget-object p1, p0, Lcom/kwai/horae/lifecycle/a;->b:Lcom/kwai/horae/a$c;

    .line 18284596
    .line 18284597
    invoke-interface {p1}, Lcom/kwai/horae/a$c;->M2()V

    .line 18284598
    .line 18284599
    .line 18284600
    iget-object p1, p0, Lcom/kwai/horae/lifecycle/a;->b:Lcom/kwai/horae/a$c;

    .line 18284601
    .line 18284602
    invoke-interface {p1}, Lcom/kwai/horae/a$c;->W9()V

    .line 18284603
    .line 18284604
    .line 18284605
    :goto_0
    return-void

    .line 18284606
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 2

    .line 65536
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-object v1, p0, Lcom/kwai/horae/lifecycle/a;->f:Landroid/os/MessageQueue$IdleHandler;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 65543
    .line 65544
    .line 65545
    sget-object v0, Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;->ON_PAGE_CREATE:Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;

    .line 65546
    .line 65547
    invoke-virtual {p0, v0}, Lcom/kwai/horae/lifecycle/a;->d(Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    sget-object v0, Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;->ON_PAGE_DESTROY:Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lcom/kwai/horae/lifecycle/a;->d(Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;)V

    .line 65539
    .line 65540
    .line 65541
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    iget-object v1, p0, Lcom/kwai/horae/lifecycle/a;->f:Landroid/os/MessageQueue$IdleHandler;

    .line 65546
    .line 65547
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lcom/kwai/horae/lifecycle/a;->d:Lcom/kwai/horae/view/HoraeFrameLayout;

    .line 65552
    .line 65553
    return-void
.end method

.method public g(Landroid/view/View;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    iget-object v0, p0, Lcom/kwai/horae/lifecycle/a;->e:Lcom/kwai/horae/view/HoraeFrameLayout$a;

    .line 17039361
    .line 17039362
    new-instance v1, Lcom/kwai/horae/view/HoraeFrameLayout;

    .line 17039363
    .line 17039364
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v2

    .line 17039368
    const-string v3, "mRenderCallback"

    .line 17039369
    .line 17039370
    invoke-direct {v1, v2, v3, v0}, Lcom/kwai/horae/view/HoraeFrameLayout;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/horae/view/HoraeFrameLayout$a;)V

    .line 17039371
    .line 17039372
    .line 17039373
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    if-eqz v0, :cond_0

    .line 17039378
    .line 17039379
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17039384
    .line 17039385
    .line 17039386
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17039387
    .line 17039388
    const/4 v2, -0x1

    .line 17039389
    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17039393
    .line 17039394
    .line 17039395
    iput-object v1, p0, Lcom/kwai/horae/lifecycle/a;->d:Lcom/kwai/horae/view/HoraeFrameLayout;

    .line 17039396
    .line 17039397
    return-object v1
.end method
