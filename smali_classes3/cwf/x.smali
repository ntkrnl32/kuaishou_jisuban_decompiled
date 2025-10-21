.class public final synthetic Lcwf/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwf/x;->b:Landroid/net/Uri;

    iput-object p2, p0, Lcwf/x;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lcwf/x;->b:Landroid/net/Uri;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcwf/x;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    const v2, -0x4af19a63

    .line 65541
    .line 65542
    .line 65543
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    check-cast v2, Lvmf/a;

    .line 65548
    .line 65549
    invoke-virtual {v2}, Lvmf/a;->b()Lvmf/b;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v2

    .line 65553
    sget-object v3, Ljz8/a;->a:Ljava/lang/String;

    .line 65554
    .line 65555
    sget-object v4, Ljz8/a;->x:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-interface {v2, v3, v4, v0, v1}, Lvmf/b;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    new-instance v1, Lp3k/e;

    .line 65566
    .line 65567
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method
