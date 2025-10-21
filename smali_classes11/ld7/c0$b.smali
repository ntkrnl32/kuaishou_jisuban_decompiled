.class public final Lld7/c0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lld7/c0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lld7/c0;


# direct methods
.method public constructor <init>(Lld7/c0;)V
    .locals 0

    iput-object p1, p0, Lld7/c0$b;->b:Lld7/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    const-class v1, Lld7/c0$b;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    iget-object v1, v0, Lld7/c0$b;->b:Lld7/c0;

    .line 65550
    .line 65551
    iget-object v2, v1, Lld7/c0;->f:Lhv7/o;

    .line 65552
    .line 65553
    if-eqz v2, :cond_9

    .line 65554
    .line 65555
    iget-object v2, v1, Lld7/c0;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65556
    .line 65557
    if-eqz v2, :cond_9

    .line 65558
    .line 65559
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 65560
    .line 65561
    if-nez v2, :cond_1

    .line 65562
    .line 65563
    goto/16 :goto_2

    .line 65564
    .line 65565
    :cond_1
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 65566
    .line 65567
    if-nez v3, :cond_2

    .line 65568
    .line 65569
    return-void

    .line 65570
    :cond_2
    invoke-virtual {v1}, Lld7/c0;->v()V

    .line 65571
    .line 65572
    .line 65573
    iget-boolean v1, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mEnableForceClose:Z

    .line 65574
    .line 65575
    const/4 v3, 0x0

    .line 65576
    if-eqz v1, :cond_3

    .line 65577
    .line 65578
    iget-object v1, v0, Lld7/c0$b;->b:Lld7/c0;

    .line 65579
    .line 65580
    invoke-virtual {v1, v3}, Lld7/c0;->f(Z)V

    .line 65581
    .line 65582
    .line 65583
    goto/16 :goto_2

    .line 65584
    .line 65585
    :cond_3
    iget-object v1, v0, Lld7/c0$b;->b:Lld7/c0;

    .line 65586
    .line 65587
    iget-object v1, v1, Lld7/c0;->f:Lhv7/o;

    .line 65588
    .line 65589
    if-nez v1, :cond_4

    .line 65590
    .line 65591
    new-instance v1, Lhv7/o;

    .line 65592
    .line 65593
    invoke-direct {v1}, Lhv7/o;-><init>()V

    .line 65594
    .line 65595
    .line 65596
    const-wide/16 v4, 0x0

    .line 65597
    .line 65598
    iput-wide v4, v1, Lhv7/o;->b:J

    .line 65599
    .line 65600
    const/4 v6, 0x0

    .line 65601
    iget-object v7, v1, Lhv7/o;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65602
    .line 65603
    invoke-static {v6, v7}, Lete/l;->d(Lcom/kwai/framework/player/core/b;Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 65604
    .line 65605
    .line 65606
    move-result-wide v6

    .line 65607
    iput-wide v6, v1, Lhv7/o;->c:J

    .line 65608
    .line 65609
    iput-wide v4, v1, Lhv7/o;->d:J

    .line 65610
    .line 65611
    :cond_4
    iget-object v8, v0, Lld7/c0$b;->b:Lld7/c0;

    .line 65612
    .line 65613
    iget-wide v9, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoMillis:J

    .line 65614
    .line 65615
    iget-wide v11, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoCountdownMillis:J

    .line 65616
    .line 65617
    iget-wide v13, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoPercent:D

    .line 65618
    .line 65619
    iget-wide v4, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToDisappearVideoMillis:J

    .line 65620
    .line 65621
    move-object v15, v1

    .line 65622
    move-wide/from16 v16, v4

    .line 65623
    .line 65624
    invoke-virtual/range {v8 .. v17}, Lld7/c0;->k(JJDLhv7/o;J)Z

    .line 65625
    .line 65626
    .line 65627
    move-result v2

    .line 65628
    const/4 v4, 0x1

    .line 65629
    if-nez v2, :cond_7

    .line 65630
    .line 65631
    iget-object v2, v0, Lld7/c0$b;->b:Lld7/c0;

    .line 65632
    .line 65633
    invoke-virtual {v2, v1}, Lld7/c0;->y(Lhv7/o;)Z

    .line 65634
    .line 65635
    .line 65636
    move-result v1

    .line 65637
    if-nez v1, :cond_7

    .line 65638
    .line 65639
    iget-object v1, v0, Lld7/c0$b;->b:Lld7/c0;

    .line 65640
    .line 65641
    invoke-virtual {v1}, Lld7/c0;->j()Z

    .line 65642
    .line 65643
    .line 65644
    move-result v1

    .line 65645
    if-nez v1, :cond_5

    .line 65646
    .line 65647
    iget-object v1, v0, Lld7/c0$b;->b:Lld7/c0;

    .line 65648
    .line 65649
    invoke-virtual {v1}, Lld7/c0;->s()Z

    .line 65650
    .line 65651
    .line 65652
    move-result v1

    .line 65653
    if-nez v1, :cond_7

    .line 65654
    .line 65655
    :cond_5
    iget-object v1, v0, Lld7/c0$b;->b:Lld7/c0;

    .line 65656
    .line 65657
    invoke-virtual {v1}, Lld7/c0;->A()Z

    .line 65658
    .line 65659
    .line 65660
    move-result v1

    .line 65661
    if-eqz v1, :cond_6

    .line 65662
    .line 65663
    goto :goto_0

    .line 65664
    :cond_6
    const/4 v1, 0x0

    .line 65665
    goto :goto_1

    .line 65666
    :cond_7
    :goto_0
    const/4 v1, 0x1

    .line 65667
    :goto_1
    if-eqz v1, :cond_8

    .line 65668
    .line 65669
    iget-object v1, v0, Lld7/c0$b;->b:Lld7/c0;

    .line 65670
    .line 65671
    invoke-virtual {v1}, Lld7/c0;->x()V

    .line 65672
    .line 65673
    .line 65674
    iget-object v1, v0, Lld7/c0$b;->b:Lld7/c0;

    .line 65675
    .line 65676
    invoke-virtual {v1, v3}, Lld7/c0;->C(Z)V

    .line 65677
    .line 65678
    .line 65679
    goto :goto_2

    .line 65680
    :cond_8
    iget-object v1, v0, Lld7/c0$b;->b:Lld7/c0;

    .line 65681
    .line 65682
    invoke-virtual {v1}, Lld7/c0;->m()V

    .line 65683
    .line 65684
    .line 65685
    iget-object v1, v0, Lld7/c0$b;->b:Lld7/c0;

    .line 65686
    .line 65687
    invoke-virtual {v1}, Lld7/c0;->n()V

    .line 65688
    .line 65689
    .line 65690
    iget-object v1, v0, Lld7/c0$b;->b:Lld7/c0;

    .line 65691
    .line 65692
    invoke-virtual {v1}, Lld7/c0;->r()Z

    .line 65693
    .line 65694
    .line 65695
    move-result v1

    .line 65696
    if-nez v1, :cond_9

    .line 65697
    .line 65698
    iget-object v1, v0, Lld7/c0$b;->b:Lld7/c0;

    .line 65699
    .line 65700
    invoke-virtual {v1}, Lld7/c0;->w()V

    .line 65701
    .line 65702
    .line 65703
    iget-object v1, v0, Lld7/c0$b;->b:Lld7/c0;

    .line 65704
    .line 65705
    invoke-virtual {v1, v3, v4}, Lld7/c0;->o(ZZ)V

    .line 65706
    .line 65707
    .line 65708
    nop

    .line 65709
    :cond_9
    :goto_2
    return-void
.end method
