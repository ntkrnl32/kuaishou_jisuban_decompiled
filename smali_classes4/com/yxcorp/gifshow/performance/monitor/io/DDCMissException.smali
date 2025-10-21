.class public final Lcom/yxcorp/gifshow/performance/monitor/io/DDCMissException;
.super Ljava/lang/IllegalStateException;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 2

    .line 84803584
    const-string v0, "type"

    .line 84803585
    .line 84803586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    const-string v0, "rootPath"

    .line 84803590
    .line 84803591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803592
    .line 84803593
    .line 84803594
    const-string v0, "key"

    .line 84803595
    .line 84803596
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803597
    .line 84803598
    .line 84803599
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84803600
    .line 84803601
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84803602
    .line 84803603
    .line 84803604
    const/16 v1, 0x20

    .line 84803605
    .line 84803606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84803607
    .line 84803608
    .line 84803609
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84803610
    .line 84803611
    .line 84803612
    const/16 p2, 0x5b

    .line 84803613
    .line 84803614
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84803615
    .line 84803616
    .line 84803617
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84803618
    .line 84803619
    .line 84803620
    const-string p1, "] "

    .line 84803621
    .line 84803622
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84803623
    .line 84803624
    .line 84803625
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84803626
    .line 84803627
    .line 84803628
    const-string p1, " delayTime:"

    .line 84803629
    .line 84803630
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84803631
    .line 84803632
    .line 84803633
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84803634
    .line 84803635
    .line 84803636
    const-string p1, " deltaTime:"

    .line 84803637
    .line 84803638
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84803639
    .line 84803640
    .line 84803641
    invoke-virtual {v0, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84803642
    .line 84803643
    .line 84803644
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84803645
    .line 84803646
    .line 84803647
    move-result-object p1

    .line 84803648
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84803649
    .line 84803650
    .line 84803651
    return-void
.end method
