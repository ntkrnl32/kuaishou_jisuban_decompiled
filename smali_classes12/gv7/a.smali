.class public final Lgv7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/os/Handler;

.field public c:Z

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lgv7/a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524303
    .line 524304
    const/16 v1, 0xa

    .line 524305
    .line 524306
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 524307
    .line 524308
    .line 524309
    iput-object v0, p0, Lgv7/a;->a:Ljava/util/ArrayList;

    .line 524310
    .line 524311
    new-instance v0, Landroid/os/Handler;

    .line 524312
    .line 524313
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 524318
    .line 524319
    .line 524320
    iput-object v0, p0, Lgv7/a;->b:Landroid/os/Handler;

    .line 524321
    .line 524322
    new-instance v0, Lgv7/a$a;

    .line 524323
    .line 524324
    invoke-direct {v0, p0}, Lgv7/a$a;-><init>(Lgv7/a;)V

    .line 524325
    .line 524326
    .line 524327
    iput-object v0, p0, Lgv7/a;->d:Ljava/lang/Runnable;

    .line 524328
    .line 524329
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lgv7/a;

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
    iget-object v0, p0, Lgv7/a;->d:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0}, Lgv7/a;->c()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final b(ZLjava/lang/Runnable;)V
    .locals 2

    .line 33816576
    const-class v0, Lgv7/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v1, "action"

    .line 33816588
    .line 33816589
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    if-nez p1, :cond_1

    .line 33816593
    .line 33816594
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 33816595
    .line 33816596
    .line 33816597
    goto :goto_0

    .line 33816598
    :cond_1
    const-string p1, "3"

    .line 33816599
    .line 33816600
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result p1

    .line 33816604
    if-eqz p1, :cond_2

    .line 33816605
    .line 33816606
    goto :goto_0

    .line 33816607
    :cond_2
    iget-object p1, p0, Lgv7/a;->a:Ljava/util/ArrayList;

    .line 33816608
    .line 33816609
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33816610
    .line 33816611
    .line 33816612
    iget-boolean p1, p0, Lgv7/a;->c:Z

    .line 33816613
    .line 33816614
    if-nez p1, :cond_3

    .line 33816615
    .line 33816616
    const/4 p1, 0x1

    .line 33816617
    iput-boolean p1, p0, Lgv7/a;->c:Z

    .line 33816618
    .line 33816619
    iget-object p1, p0, Lgv7/a;->b:Landroid/os/Handler;

    .line 33816620
    .line 33816621
    iget-object p2, p0, Lgv7/a;->d:Ljava/lang/Runnable;

    .line 33816622
    .line 33816623
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33816624
    .line 33816625
    .line 33816626
    :cond_3
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 131072
    const-class v0, Lgv7/a;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v0, p0, Lgv7/a;->c:Z

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-object v0, p0, Lgv7/a;->b:Landroid/os/Handler;

    .line 131088
    .line 131089
    iget-object v1, p0, Lgv7/a;->d:Ljava/lang/Runnable;

    .line 131090
    .line 131091
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 131092
    .line 131093
    .line 131094
    const/4 v0, 0x0

    .line 131095
    iput-boolean v0, p0, Lgv7/a;->c:Z

    .line 131096
    .line 131097
    :cond_1
    iget-object v0, p0, Lgv7/a;->a:Ljava/util/ArrayList;

    .line 131098
    .line 131099
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 131100
    .line 131101
    .line 131102
    return-void
.end method
