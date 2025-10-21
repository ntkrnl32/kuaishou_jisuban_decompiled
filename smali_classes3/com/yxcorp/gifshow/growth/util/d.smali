.class public final synthetic Lcom/yxcorp/gifshow/growth/util/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/util/d;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/util/d;->b:Landroid/net/Uri;

    .line 65537
    .line 65538
    const v1, -0x4af19a63

    .line 65539
    .line 65540
    .line 65541
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    check-cast v1, Lvmf/a;

    .line 65546
    .line 65547
    invoke-virtual {v1}, Lvmf/a;->b()Lvmf/b;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    const-string v3, ""

    .line 65556
    .line 65557
    invoke-interface {v1, v3, v2}, Lvmf/b;->F(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    new-instance v2, Lp3k/e;

    .line 65562
    .line 65563
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 65571
    .line 65572
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 65577
    .line 65578
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    new-instance v2, Lcwf/r;

    .line 65583
    .line 65584
    invoke-direct {v2, v0}, Lcwf/r;-><init>(Landroid/net/Uri;)V

    .line 65585
    .line 65586
    .line 65587
    new-instance v3, Lcwf/s;

    .line 65588
    .line 65589
    invoke-direct {v3, v0}, Lcwf/s;-><init>(Landroid/net/Uri;)V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65593
    .line 65594
    .line 65595
    return-void
.end method
