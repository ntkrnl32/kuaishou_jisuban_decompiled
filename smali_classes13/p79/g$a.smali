.class public final Lp79/g$a;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp79/g;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lp79/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lp79/g;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lp79/g$a;->b:Ljava/lang/String;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lp79/g$a;->c:Ljava/lang/String;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lp79/g$a;->d:Lp79/g;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    const-class v0, Lp79/g$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const v0, -0x200b6deb

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lp79/h;

    .line 65555
    .line 65556
    iget-object v1, p0, Lp79/g$a;->b:Ljava/lang/String;

    .line 65557
    .line 65558
    sget-object v2, Ljz8/a;->j:Ljava/lang/String;

    .line 65559
    .line 65560
    const-string v3, "MANUFACTURER"

    .line 65561
    .line 65562
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v3, p0, Lp79/g$a;->c:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-interface {v0, v1, v2, v3}, Lp79/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    new-instance v1, Lp79/g$a$a;

    .line 65582
    .line 65583
    iget-object v2, p0, Lp79/g$a;->d:Lp79/g;

    .line 65584
    .line 65585
    invoke-direct {v1, v2}, Lp79/g$a$a;-><init>(Lp79/g;)V

    .line 65586
    .line 65587
    .line 65588
    new-instance v2, Lp79/g$a$b;

    .line 65589
    .line 65590
    iget-object v3, p0, Lp79/g$a;->d:Lp79/g;

    .line 65591
    .line 65592
    invoke-direct {v2, v3}, Lp79/g$a$b;-><init>(Lp79/g;)V

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65596
    .line 65597
    .line 65598
    return-void
.end method
