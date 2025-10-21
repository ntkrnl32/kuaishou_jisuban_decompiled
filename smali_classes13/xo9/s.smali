.class public Lxo9/s;
.super Lxo9/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lxo9/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    const-class v0, Lxo9/s;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "2"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    iget-object v0, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-static {v0}, Lhp9/t;->b(Ljava/lang/String;)Lhp9/t;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-virtual {v0}, Lhp9/t;->d()Lio/reactivex/Observable;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    sget-object v1, Lxo9/o;->b:Lxo9/o;

    .line 65579
    .line 65580
    sget-object v2, Lcom/kwai/imsdk/internal/n;->b:Lcom/kwai/imsdk/internal/n;

    .line 65581
    .line 65582
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65583
    .line 65584
    .line 65585
    :goto_0
    return-void
.end method
