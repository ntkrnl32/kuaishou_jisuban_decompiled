.class public final Lon/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lon/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lon/a;


# direct methods
.method public constructor <init>(Lon/a;)V
    .locals 0

    iput-object p1, p0, Lon/a$a;->a:Lon/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 5

    .line 17301504
    check-cast p1, Lec8/j;

    .line 17301505
    .line 17301506
    const-class v0, Lon/a$a;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    goto/16 :goto_3

    .line 17301517
    .line 17301518
    :cond_0
    const-string v0, "bubbleState"

    .line 17301519
    .line 17301520
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301521
    .line 17301522
    .line 17301523
    iget-boolean v0, p1, Lec8/j;->a:Z

    .line 17301524
    .line 17301525
    const-string v1, "mSearchEntryView"

    .line 17301526
    .line 17301527
    const/4 v2, 0x0

    .line 17301528
    if-eqz v0, :cond_2

    .line 17301529
    .line 17301530
    iget-object v0, p1, Lec8/j;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17301531
    .line 17301532
    if-eqz v0, :cond_2

    .line 17301533
    .line 17301534
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17301535
    .line 17301536
    .line 17301537
    iget-object v3, p0, Lon/a$a;->a:Lon/a;

    .line 17301538
    .line 17301539
    iget-object v3, v3, Lon/a;->v:Landroid/view/View;

    .line 17301540
    .line 17301541
    if-nez v3, :cond_1

    .line 17301542
    .line 17301543
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17301544
    .line 17301545
    .line 17301546
    goto :goto_0

    .line 17301547
    :cond_1
    move-object v2, v3

    .line 17301548
    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17301549
    .line 17301550
    .line 17301551
    iget-object v0, p1, Lec8/j;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17301552
    .line 17301553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17301554
    .line 17301555
    .line 17301556
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->h0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object v0

    .line 17301560
    invoke-virtual {p1, v0}, Lec8/j;->b(Lcom/kwai/library/widget/popup/bubble/Bubble;)V

    .line 17301561
    .line 17301562
    .line 17301563
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17301564
    .line 17301565
    .line 17301566
    goto :goto_3

    .line 17301567
    :cond_2
    iget-object p1, p0, Lon/a$a;->a:Lon/a;

    .line 17301568
    .line 17301569
    iget-object p1, p1, Lon/a;->v:Landroid/view/View;

    .line 17301570
    .line 17301571
    if-nez p1, :cond_3

    .line 17301572
    .line 17301573
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17301574
    .line 17301575
    .line 17301576
    move-object p1, v2

    .line 17301577
    :cond_3
    const-class v0, Lvda/a;

    .line 17301578
    .line 17301579
    const-string v1, "2"

    .line 17301580
    .line 17301581
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301582
    .line 17301583
    .line 17301584
    move-result v0

    .line 17301585
    if-eqz v0, :cond_4

    .line 17301586
    .line 17301587
    goto :goto_3

    .line 17301588
    :cond_4
    invoke-static {p1}, Lvda/a;->a(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object p1

    .line 17301592
    const-string v0, "HomePopupHelper"

    .line 17301593
    .line 17301594
    if-eqz p1, :cond_5

    .line 17301595
    .line 17301596
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17301597
    .line 17301598
    .line 17301599
    move-result v1

    .line 17301600
    if-eqz v1, :cond_5

    .line 17301601
    .line 17301602
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17301603
    .line 17301604
    .line 17301605
    sget p1, Lhjd/b;->a:I

    .line 17301606
    .line 17301607
    if-eqz p1, :cond_8

    .line 17301608
    .line 17301609
    const-string p1, "dismissBubbleOfAnchorView,  bubble dismiss"

    .line 17301610
    .line 17301611
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301612
    .line 17301613
    .line 17301614
    goto :goto_3

    .line 17301615
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301616
    .line 17301617
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301618
    .line 17301619
    .line 17301620
    const-string v2, "dismissBubbleOfAnchorView,  bubble is Null:"

    .line 17301621
    .line 17301622
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301623
    .line 17301624
    .line 17301625
    const/4 v2, 0x1

    .line 17301626
    const/4 v3, 0x0

    .line 17301627
    if-nez p1, :cond_6

    .line 17301628
    .line 17301629
    const/4 v4, 0x1

    .line 17301630
    goto :goto_1

    .line 17301631
    :cond_6
    const/4 v4, 0x0

    .line 17301632
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17301633
    .line 17301634
    .line 17301635
    const-string v4, ", isShow:"

    .line 17301636
    .line 17301637
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301638
    .line 17301639
    .line 17301640
    if-eqz p1, :cond_7

    .line 17301641
    .line 17301642
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17301643
    .line 17301644
    .line 17301645
    move-result p1

    .line 17301646
    if-eqz p1, :cond_7

    .line 17301647
    .line 17301648
    goto :goto_2

    .line 17301649
    :cond_7
    const/4 v2, 0x0

    .line 17301650
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17301651
    .line 17301652
    .line 17301653
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301654
    .line 17301655
    .line 17301656
    move-result-object p1

    .line 17301657
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301658
    .line 17301659
    .line 17301660
    :cond_8
    :goto_3
    return-void
.end method
