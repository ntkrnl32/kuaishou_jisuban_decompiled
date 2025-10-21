.class public Lcom/kuaishou/network/testconfig/WebSocketTestActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->x3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/network/testconfig/WebSocketTestActivity;Ljava/lang/String;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity$a;->c:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity$a;->b:Ljava/lang/String;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity$a;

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
    iget-object v0, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity$a;->c:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->q:Ljava/text/SimpleDateFormat;

    .line 65550
    .line 65551
    new-instance v1, Ljava/util/Date;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    const-string v2, "["

    .line 65566
    .line 65567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    const-string v0, "] "

    .line 65574
    .line 65575
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity$a;->b:Ljava/lang/String;

    .line 65579
    .line 65580
    if-eqz v0, :cond_1

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_1
    const-string v0, "null"

    .line 65584
    .line 65585
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    const-string v0, "\n"

    .line 65589
    .line 65590
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    iget-object v1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity$a;->c:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 65598
    .line 65599
    iget-object v1, v1, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->d:Landroid/widget/TextView;

    .line 65600
    .line 65601
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    if-nez v1, :cond_2

    .line 65606
    .line 65607
    iget-object v1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity$a;->c:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 65608
    .line 65609
    iget-object v1, v1, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->d:Landroid/widget/TextView;

    .line 65610
    .line 65611
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65612
    .line 65613
    .line 65614
    goto :goto_2

    .line 65615
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity$a;->c:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 65616
    .line 65617
    iget-object v1, v1, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->d:Landroid/widget/TextView;

    .line 65618
    .line 65619
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v1

    .line 65623
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v1

    .line 65627
    const-string v2, "\u7b49\u5f85\u65e5\u5fd7\u8f93\u51fa..."

    .line 65628
    .line 65629
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65630
    .line 65631
    .line 65632
    move-result v2

    .line 65633
    if-nez v2, :cond_4

    .line 65634
    .line 65635
    const-string v2, "\u65e5\u5fd7\u5df2\u6e05\u7a7a"

    .line 65636
    .line 65637
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65638
    .line 65639
    .line 65640
    move-result v1

    .line 65641
    if-eqz v1, :cond_3

    .line 65642
    .line 65643
    goto :goto_1

    .line 65644
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity$a;->c:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 65645
    .line 65646
    iget-object v1, v1, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->d:Landroid/widget/TextView;

    .line 65647
    .line 65648
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 65649
    .line 65650
    .line 65651
    goto :goto_2

    .line 65652
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity$a;->c:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 65653
    .line 65654
    iget-object v1, v1, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->d:Landroid/widget/TextView;

    .line 65655
    .line 65656
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65657
    .line 65658
    .line 65659
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/network/testconfig/WebSocketTestActivity$a;->c:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 65660
    .line 65661
    invoke-virtual {v0}, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->y3()V

    .line 65662
    .line 65663
    .line 65664
    return-void
.end method
