.class public final Ldb7/h$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldb7/h$a;->b(IIILjava/lang/String;JJJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(IIILjava/lang/String;JJJZ)V
    .locals 0

    iput p1, p0, Ldb7/h$a$a;->b:I

    iput p2, p0, Ldb7/h$a$a;->c:I

    iput p3, p0, Ldb7/h$a$a;->d:I

    iput-object p4, p0, Ldb7/h$a$a;->e:Ljava/lang/String;

    iput-wide p5, p0, Ldb7/h$a$a;->f:J

    iput-wide p7, p0, Ldb7/h$a$a;->g:J

    iput-wide p9, p0, Ldb7/h$a$a;->h:J

    iput-boolean p11, p0, Ldb7/h$a$a;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Ldb7/h$a$a;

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
    :try_start_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v1, "result"

    .line 65553
    .line 65554
    iget v2, p0, Ldb7/h$a$a;->b:I

    .line 65555
    .line 65556
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65561
    .line 65562
    .line 65563
    const-string v1, "loadStage"

    .line 65564
    .line 65565
    iget v2, p0, Ldb7/h$a$a;->c:I

    .line 65566
    .line 65567
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65572
    .line 65573
    .line 65574
    iget v1, p0, Ldb7/h$a$a;->b:I

    .line 65575
    .line 65576
    const/4 v2, 0x1

    .line 65577
    if-eq v1, v2, :cond_1

    .line 65578
    .line 65579
    const-string v1, "errorCode"

    .line 65580
    .line 65581
    iget v3, p0, Ldb7/h$a$a;->d:I

    .line 65582
    .line 65583
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v3

    .line 65587
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65588
    .line 65589
    .line 65590
    const-string v1, "error"

    .line 65591
    .line 65592
    iget-object v3, p0, Ldb7/h$a$a;->e:Ljava/lang/String;

    .line 65593
    .line 65594
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    :cond_1
    const-string v1, "appStartUpTime"

    .line 65598
    .line 65599
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v3

    .line 65603
    invoke-interface {v3}, Ljz8/c;->c()J

    .line 65604
    .line 65605
    .line 65606
    move-result-wide v3

    .line 65607
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v3

    .line 65611
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65612
    .line 65613
    .line 65614
    const-string v1, "beginLoadTime"

    .line 65615
    .line 65616
    iget-wide v3, p0, Ldb7/h$a$a;->f:J

    .line 65617
    .line 65618
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v3

    .line 65622
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65623
    .line 65624
    .line 65625
    const-string v1, "realBeginLoadTime"

    .line 65626
    .line 65627
    iget-wide v3, p0, Ldb7/h$a$a;->g:J

    .line 65628
    .line 65629
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v3

    .line 65633
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65634
    .line 65635
    .line 65636
    const-string v1, "endLoadTime"

    .line 65637
    .line 65638
    iget-wide v3, p0, Ldb7/h$a$a;->h:J

    .line 65639
    .line 65640
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v3

    .line 65644
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65645
    .line 65646
    .line 65647
    const-string v1, "v8SoType"

    .line 65648
    .line 65649
    const v3, 0x6735a839

    .line 65650
    .line 65651
    .line 65652
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 65653
    .line 65654
    .line 65655
    move-result-object v3

    .line 65656
    check-cast v3, Lhb7/a;

    .line 65657
    .line 65658
    invoke-interface {v3}, Lfb7/g;->N1()I

    .line 65659
    .line 65660
    .line 65661
    move-result v3

    .line 65662
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65663
    .line 65664
    .line 65665
    move-result-object v3

    .line 65666
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65667
    .line 65668
    .line 65669
    const-string v1, "sdkVersion"

    .line 65670
    .line 65671
    const v3, 0x498b7bf1

    .line 65672
    .line 65673
    .line 65674
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 65675
    .line 65676
    .line 65677
    move-result-object v3

    .line 65678
    check-cast v3, Lfb7/f;

    .line 65679
    .line 65680
    invoke-interface {v3}, Lfb7/f;->Jl0()Ljava/lang/String;

    .line 65681
    .line 65682
    .line 65683
    move-result-object v3

    .line 65684
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65685
    .line 65686
    .line 65687
    const-string v1, "syncLoad"

    .line 65688
    .line 65689
    iget-boolean v3, p0, Ldb7/h$a$a;->i:Z

    .line 65690
    .line 65691
    if-eqz v3, :cond_2

    .line 65692
    .line 65693
    goto :goto_0

    .line 65694
    :cond_2
    const/4 v2, 0x0

    .line 65695
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65696
    .line 65697
    .line 65698
    move-result-object v2

    .line 65699
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65700
    .line 65701
    .line 65702
    sget-object v1, Ldb7/h;->e:Ldb7/h$a;

    .line 65703
    .line 65704
    const-string v2, "tk_v8_so"

    .line 65705
    .line 65706
    const/4 v3, 0x0

    .line 65707
    invoke-virtual {v1, v2, v0, v3}, Ldb7/h$a;->a(Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65708
    .line 65709
    .line 65710
    goto :goto_1

    .line 65711
    :catchall_0
    move-exception v0

    .line 65712
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65713
    .line 65714
    .line 65715
    move-result-object v1

    .line 65716
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 65717
    .line 65718
    .line 65719
    move-result v1

    .line 65720
    if-nez v1, :cond_3

    .line 65721
    .line 65722
    :goto_1
    return-void

    .line 65723
    :cond_3
    throw v0
.end method
