.class public final synthetic La80/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/component/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/component/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La80/i;->b:Lcom/kuaishou/commercial/component/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17301504
    iget-object v0, p0, La80/i;->b:Lcom/kuaishou/commercial/component/c;

    .line 17301505
    .line 17301506
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17301507
    .line 17301508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    const-class v1, Lcom/kuaishou/commercial/component/c;

    .line 17301512
    .line 17301513
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17301514
    .line 17301515
    if-ne p1, v2, :cond_2

    .line 17301516
    .line 17301517
    const-string p1, "8"

    .line 17301518
    .line 17301519
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p1

    .line 17301523
    if-eqz p1, :cond_0

    .line 17301524
    .line 17301525
    goto :goto_0

    .line 17301526
    :cond_0
    iget-object p1, v0, Lcom/kuaishou/commercial/component/c;->k:Ljava/lang/Runnable;

    .line 17301527
    .line 17301528
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17301529
    .line 17301530
    .line 17301531
    iget-object p1, v0, Lcom/kuaishou/commercial/component/c;->g:Lfek/b;

    .line 17301532
    .line 17301533
    if-eqz p1, :cond_1

    .line 17301534
    .line 17301535
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 17301536
    .line 17301537
    .line 17301538
    move-result p1

    .line 17301539
    if-nez p1, :cond_1

    .line 17301540
    .line 17301541
    iget-object p1, v0, Lcom/kuaishou/commercial/component/c;->g:Lfek/b;

    .line 17301542
    .line 17301543
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17301544
    .line 17301545
    .line 17301546
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/commercial/component/c;->b:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 17301547
    .line 17301548
    if-eqz p1, :cond_6

    .line 17301549
    .line 17301550
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/n;->b()V

    .line 17301551
    .line 17301552
    .line 17301553
    goto :goto_0

    .line 17301554
    :cond_2
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->STOP:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17301555
    .line 17301556
    if-ne p1, v2, :cond_4

    .line 17301557
    .line 17301558
    const-string p1, "7"

    .line 17301559
    .line 17301560
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301561
    .line 17301562
    .line 17301563
    move-result p1

    .line 17301564
    if-eqz p1, :cond_3

    .line 17301565
    .line 17301566
    goto :goto_0

    .line 17301567
    :cond_3
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->w()Z

    .line 17301568
    .line 17301569
    .line 17301570
    iget-object p1, v0, Lcom/kuaishou/commercial/component/c;->j:Ljava/lang/Runnable;

    .line 17301571
    .line 17301572
    if-eqz p1, :cond_6

    .line 17301573
    .line 17301574
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17301575
    .line 17301576
    .line 17301577
    iget-object p1, v0, Lcom/kuaishou/commercial/component/c;->j:Ljava/lang/Runnable;

    .line 17301578
    .line 17301579
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17301580
    .line 17301581
    .line 17301582
    goto :goto_0

    .line 17301583
    :cond_4
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17301584
    .line 17301585
    if-ne p1, v2, :cond_6

    .line 17301586
    .line 17301587
    const-string p1, "6"

    .line 17301588
    .line 17301589
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301590
    .line 17301591
    .line 17301592
    move-result p1

    .line 17301593
    if-eqz p1, :cond_5

    .line 17301594
    .line 17301595
    goto :goto_0

    .line 17301596
    :cond_5
    iget-object p1, v0, Lcom/kuaishou/commercial/component/c;->b:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 17301597
    .line 17301598
    if-eqz p1, :cond_6

    .line 17301599
    .line 17301600
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/n;->d()V

    .line 17301601
    .line 17301602
    .line 17301603
    :cond_6
    :goto_0
    return-void
.end method
