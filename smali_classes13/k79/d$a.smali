.class public Lk79/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk79/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lk79/d$a;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lk79/d$a;->b:Ljava/lang/String;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lk79/d$a;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Class;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    instance-of v0, p1, Lb4k/d;

    .line 18415632
    .line 18415633
    const/4 v1, 0x0

    .line 18415634
    if-eqz v0, :cond_1

    .line 18415635
    .line 18415636
    check-cast p1, Lb4k/d;

    .line 18415637
    .line 18415638
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object p1

    .line 18415642
    goto :goto_0

    .line 18415643
    :cond_1
    instance-of v0, p1, Lretrofit2/p;

    .line 18415644
    .line 18415645
    if-eqz v0, :cond_2

    .line 18415646
    .line 18415647
    check-cast p1, Lretrofit2/p;

    .line 18415648
    .line 18415649
    invoke-virtual {p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object p1

    .line 18415653
    goto :goto_0

    .line 18415654
    :cond_2
    move-object p1, v1

    .line 18415655
    :goto_0
    if-eqz p1, :cond_3

    .line 18415656
    .line 18415657
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18415658
    .line 18415659
    .line 18415660
    move-result-object v1

    .line 18415661
    :cond_3
    return-object v1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18284544
    const-class v0, Lk79/d$a;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18284556
    .line 18284557
    const/16 v1, 0x1c

    .line 18284558
    .line 18284559
    if-ge v0, v1, :cond_1

    .line 18284560
    .line 18284561
    return-void

    .line 18284562
    :cond_1
    invoke-static {}, Lk79/b;->b()Lk79/b;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v0

    .line 18284566
    iget-object v1, p0, Lk79/d$a;->b:Ljava/lang/String;

    .line 18284567
    .line 18284568
    invoke-virtual {v0, v1}, Lk79/b;->c(Ljava/lang/String;)Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v0

    .line 18284572
    if-nez v0, :cond_2

    .line 18284573
    .line 18284574
    return-void

    .line 18284575
    :cond_2
    invoke-virtual {p0, p1}, Lk79/d$a;->a(Ljava/lang/Object;)Ljava/lang/Class;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object p1

    .line 18284579
    if-nez p1, :cond_3

    .line 18284580
    .line 18284581
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284582
    .line 18284583
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284584
    .line 18284585
    .line 18284586
    const-string v0, "AnalyzeConsumer: responseClass==null,path:"

    .line 18284587
    .line 18284588
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284589
    .line 18284590
    .line 18284591
    iget-object v0, p0, Lk79/d$a;->b:Ljava/lang/String;

    .line 18284592
    .line 18284593
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object p1

    .line 18284600
    const-string v0, "AnalyzePropertyUtil"

    .line 18284601
    .line 18284602
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284603
    .line 18284604
    .line 18284605
    return-void

    .line 18284606
    :cond_3
    invoke-virtual {p0, p1}, Lk79/d$a;->b(Ljava/lang/Class;)V

    .line 18284607
    .line 18284608
    .line 18284609
    return-void
.end method

.method public final b(Ljava/lang/Class;)V
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lk79/d$a;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Lk79/b;->c:Ljava/util/concurrent/ExecutorService;

    .line 17039372
    .line 17039373
    new-instance v1, Lk79/c;

    .line 17039374
    .line 17039375
    invoke-direct {v1, p0, p1}, Lk79/c;-><init>(Lk79/d$a;Ljava/lang/Class;)V

    .line 17039376
    .line 17039377
    .line 17039378
    const-string p1, "dqn0lybk/hscngxqsm/pfvxqsm/cdefut0pmivur/rsqdgtupt/Cocm{{gCqe{Qtprftu{Qtpefutqs&Bpbnz|fEpptwngs"

    .line 17039379
    .line 17039380
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method
