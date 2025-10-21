.class public final Lio8/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lio8/n;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 19267584
    check-cast p1, Ljava/lang/Long;

    .line 19267585
    .line 19267586
    const-class v0, Lio8/n;

    .line 19267587
    .line 19267588
    const-string v1, "1"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result p1

    .line 19267594
    if-eqz p1, :cond_0

    .line 19267595
    .line 19267596
    goto/16 :goto_3

    .line 19267597
    .line 19267598
    :cond_0
    sget-object p1, Lio8/m;->a:Lio8/m;

    .line 19267599
    .line 19267600
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267601
    .line 19267602
    .line 19267603
    const-class v0, Lio8/m;

    .line 19267604
    .line 19267605
    const-string v1, "11"

    .line 19267606
    .line 19267607
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267608
    .line 19267609
    .line 19267610
    move-result-object v0

    .line 19267611
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267612
    .line 19267613
    if-eq v0, v1, :cond_1

    .line 19267614
    .line 19267615
    check-cast v0, Ljava/lang/Boolean;

    .line 19267616
    .line 19267617
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267618
    .line 19267619
    .line 19267620
    move-result v0

    .line 19267621
    goto :goto_2

    .line 19267622
    :cond_1
    invoke-static {}, Lynb/c2;->t5()Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;

    .line 19267623
    .line 19267624
    .line 19267625
    move-result-object v0

    .line 19267626
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;->getEnable()Ljava/lang/Boolean;

    .line 19267627
    .line 19267628
    .line 19267629
    move-result-object v1

    .line 19267630
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19267631
    .line 19267632
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267633
    .line 19267634
    .line 19267635
    move-result v1

    .line 19267636
    if-nez v1, :cond_2

    .line 19267637
    .line 19267638
    goto :goto_1

    .line 19267639
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;->getBundlePreWarm()Lcom/kwai/social/startup/reminder/model/BundlePreWarm;

    .line 19267640
    .line 19267641
    .line 19267642
    move-result-object v1

    .line 19267643
    if-nez v1, :cond_3

    .line 19267644
    .line 19267645
    goto :goto_1

    .line 19267646
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;->getBundlePreWarm()Lcom/kwai/social/startup/reminder/model/BundlePreWarm;

    .line 19267647
    .line 19267648
    .line 19267649
    move-result-object v0

    .line 19267650
    if-eqz v0, :cond_4

    .line 19267651
    .line 19267652
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/BundlePreWarm;->getExpireTimestamp()J

    .line 19267653
    .line 19267654
    .line 19267655
    move-result-wide v0

    .line 19267656
    goto :goto_0

    .line 19267657
    :cond_4
    const-wide/32 v0, 0x493e0

    .line 19267658
    .line 19267659
    .line 19267660
    :goto_0
    sget-object v2, Lio8/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19267661
    .line 19267662
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19267663
    .line 19267664
    .line 19267665
    move-result v2

    .line 19267666
    if-eqz v2, :cond_6

    .line 19267667
    .line 19267668
    sget-object v2, Lio8/m;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19267669
    .line 19267670
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19267671
    .line 19267672
    .line 19267673
    move-result v2

    .line 19267674
    if-nez v2, :cond_6

    .line 19267675
    .line 19267676
    const-wide/16 v2, 0x0

    .line 19267677
    .line 19267678
    cmp-long v4, v0, v2

    .line 19267679
    .line 19267680
    if-eqz v4, :cond_5

    .line 19267681
    .line 19267682
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19267683
    .line 19267684
    .line 19267685
    move-result-wide v2

    .line 19267686
    sget-wide v4, Lio8/m;->d:J

    .line 19267687
    .line 19267688
    sub-long/2addr v2, v4

    .line 19267689
    cmp-long v4, v2, v0

    .line 19267690
    .line 19267691
    if-ltz v4, :cond_6

    .line 19267692
    .line 19267693
    :cond_5
    const/4 v0, 0x1

    .line 19267694
    goto :goto_2

    .line 19267695
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 19267696
    :goto_2
    if-eqz v0, :cond_7

    .line 19267697
    .line 19267698
    sget-object v0, Ln08/d$a;->e:Ln08/d$a;

    .line 19267699
    .line 19267700
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267701
    .line 19267702
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267703
    .line 19267704
    .line 19267705
    const-string v2, "recycle bundle now!, mBundleHasPreloaded="

    .line 19267706
    .line 19267707
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267708
    .line 19267709
    .line 19267710
    sget-object v2, Lio8/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19267711
    .line 19267712
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19267713
    .line 19267714
    .line 19267715
    move-result v2

    .line 19267716
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267717
    .line 19267718
    .line 19267719
    const-string v2, ",mSocialListActive="

    .line 19267720
    .line 19267721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267722
    .line 19267723
    .line 19267724
    sget-boolean v2, Lio8/m;->h:Z

    .line 19267725
    .line 19267726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267727
    .line 19267728
    .line 19267729
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267730
    .line 19267731
    .line 19267732
    move-result-object v1

    .line 19267733
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 19267734
    .line 19267735
    .line 19267736
    invoke-virtual {p1}, Lio8/m;->i()V

    .line 19267737
    .line 19267738
    .line 19267739
    sget-boolean v1, Lio8/m;->h:Z

    .line 19267740
    .line 19267741
    if-eqz v1, :cond_8

    .line 19267742
    .line 19267743
    invoke-virtual {p1}, Lio8/m;->a()Z

    .line 19267744
    .line 19267745
    .line 19267746
    move-result v1

    .line 19267747
    if-eqz v1, :cond_8

    .line 19267748
    .line 19267749
    const-string v1, "found social list active, retry preload again!!!"

    .line 19267750
    .line 19267751
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 19267752
    .line 19267753
    .line 19267754
    iget v0, p0, Lio8/n;->b:I

    .line 19267755
    .line 19267756
    invoke-virtual {p1, v0}, Lio8/m;->g(I)V

    .line 19267757
    .line 19267758
    .line 19267759
    goto :goto_3

    .line 19267760
    :cond_7
    sget-object p1, Ln08/d$a;->e:Ln08/d$a;

    .line 19267761
    .line 19267762
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267763
    .line 19267764
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267765
    .line 19267766
    .line 19267767
    const-string v1, "recycle bundle stop!, mBundleHasPreloaded="

    .line 19267768
    .line 19267769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267770
    .line 19267771
    .line 19267772
    sget-object v1, Lio8/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19267773
    .line 19267774
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19267775
    .line 19267776
    .line 19267777
    move-result v1

    .line 19267778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267779
    .line 19267780
    .line 19267781
    const-string v1, ", mPreloadConsumed="

    .line 19267782
    .line 19267783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267784
    .line 19267785
    .line 19267786
    sget-object v1, Lio8/m;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19267787
    .line 19267788
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267789
    .line 19267790
    .line 19267791
    const-string v1, ", mPreloadStartTime="

    .line 19267792
    .line 19267793
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267794
    .line 19267795
    .line 19267796
    sget-wide v1, Lio8/m;->d:J

    .line 19267797
    .line 19267798
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267799
    .line 19267800
    .line 19267801
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267802
    .line 19267803
    .line 19267804
    move-result-object v0

    .line 19267805
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 19267806
    .line 19267807
    .line 19267808
    :cond_8
    :goto_3
    return-void
.end method
