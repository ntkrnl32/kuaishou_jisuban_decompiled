.class public final synthetic Lvgg/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic a:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgg/c;->a:Leek/u;

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 4

    .line 33685504
    iget-object p1, p0, Lvgg/c;->a:Leek/u;

    .line 33685505
    .line 33685506
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685511
    .line 33685512
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685513
    .line 33685514
    .line 33685515
    const-string v2, "getMediaUri() onScanCompleted uri="

    .line 33685516
    .line 33685517
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v1

    .line 33685527
    const/4 v2, 0x0

    .line 33685528
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685529
    .line 33685530
    const-string v3, "MediaRetriever"

    .line 33685531
    .line 33685532
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685533
    .line 33685534
    .line 33685535
    if-eqz p2, :cond_0

    .line 33685536
    .line 33685537
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33685538
    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_0
    sget-object p2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 33685542
    .line 33685543
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33685544
    .line 33685545
    .line 33685546
    :goto_0
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 33685547
    .line 33685548
    .line 33685549
    return-void
.end method
