.class public final Lo48/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:D

.field public d:I

.field public e:Ljava/lang/String;

.field public f:D

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    .line 19267584
    const-string v0, "data"

    .line 19267585
    .line 19267586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267587
    .line 19267588
    .line 19267589
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19267590
    .line 19267591
    .line 19267592
    const-string v0, "inferenceId"

    .line 19267593
    .line 19267594
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267595
    .line 19267596
    .line 19267597
    move-result-object v0

    .line 19267598
    check-cast v0, Ljava/lang/String;

    .line 19267599
    .line 19267600
    const-string v1, ""

    .line 19267601
    .line 19267602
    if-nez v0, :cond_0

    .line 19267603
    .line 19267604
    move-object v0, v1

    .line 19267605
    :cond_0
    iput-object v0, p0, Lo48/c;->a:Ljava/lang/String;

    .line 19267606
    .line 19267607
    const-string v0, "packVersion"

    .line 19267608
    .line 19267609
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267610
    .line 19267611
    .line 19267612
    move-result-object v0

    .line 19267613
    check-cast v0, Ljava/lang/String;

    .line 19267614
    .line 19267615
    if-nez v0, :cond_1

    .line 19267616
    .line 19267617
    goto :goto_0

    .line 19267618
    :cond_1
    move-object v1, v0

    .line 19267619
    :goto_0
    iput-object v1, p0, Lo48/c;->b:Ljava/lang/String;

    .line 19267620
    .line 19267621
    const-string v0, "quitConsumeProb"

    .line 19267622
    .line 19267623
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267624
    .line 19267625
    .line 19267626
    move-result-object v0

    .line 19267627
    check-cast v0, Ljava/lang/Number;

    .line 19267628
    .line 19267629
    const-wide/16 v1, 0x0

    .line 19267630
    .line 19267631
    if-nez v0, :cond_2

    .line 19267632
    .line 19267633
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19267634
    .line 19267635
    .line 19267636
    move-result-object v0

    .line 19267637
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 19267638
    .line 19267639
    .line 19267640
    move-result-wide v3

    .line 19267641
    iput-wide v3, p0, Lo48/c;->c:D

    .line 19267642
    .line 19267643
    const-string v0, "currentNasaFeedIndex"

    .line 19267644
    .line 19267645
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267646
    .line 19267647
    .line 19267648
    move-result-object v0

    .line 19267649
    check-cast v0, Ljava/lang/Number;

    .line 19267650
    .line 19267651
    if-nez v0, :cond_3

    .line 19267652
    .line 19267653
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19267654
    .line 19267655
    .line 19267656
    move-result-object v0

    .line 19267657
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19267658
    .line 19267659
    .line 19267660
    move-result v0

    .line 19267661
    iput v0, p0, Lo48/c;->d:I

    .line 19267662
    .line 19267663
    const-string v0, "featureParams"

    .line 19267664
    .line 19267665
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267666
    .line 19267667
    .line 19267668
    move-result-object v0

    .line 19267669
    instance-of v3, v0, Ljava/lang/String;

    .line 19267670
    .line 19267671
    const/4 v4, 0x0

    .line 19267672
    if-eqz v3, :cond_4

    .line 19267673
    .line 19267674
    check-cast v0, Ljava/lang/String;

    .line 19267675
    .line 19267676
    goto :goto_1

    .line 19267677
    :cond_4
    move-object v0, v4

    .line 19267678
    :goto_1
    iput-object v0, p0, Lo48/c;->e:Ljava/lang/String;

    .line 19267679
    .line 19267680
    const-string v0, "pageFlowProb"

    .line 19267681
    .line 19267682
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267683
    .line 19267684
    .line 19267685
    move-result-object v0

    .line 19267686
    check-cast v0, Ljava/lang/Number;

    .line 19267687
    .line 19267688
    if-nez v0, :cond_5

    .line 19267689
    .line 19267690
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19267691
    .line 19267692
    .line 19267693
    move-result-object v0

    .line 19267694
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 19267695
    .line 19267696
    .line 19267697
    move-result-wide v0

    .line 19267698
    iput-wide v0, p0, Lo48/c;->f:D

    .line 19267699
    .line 19267700
    const-string v0, "pageFlowRawParam"

    .line 19267701
    .line 19267702
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267703
    .line 19267704
    .line 19267705
    move-result-object v0

    .line 19267706
    instance-of v1, v0, Ljava/lang/String;

    .line 19267707
    .line 19267708
    if-eqz v1, :cond_6

    .line 19267709
    .line 19267710
    check-cast v0, Ljava/lang/String;

    .line 19267711
    .line 19267712
    goto :goto_2

    .line 19267713
    :cond_6
    move-object v0, v4

    .line 19267714
    :goto_2
    iput-object v0, p0, Lo48/c;->g:Ljava/lang/String;

    .line 19267715
    .line 19267716
    const-string v0, "pageFlowInferenceId"

    .line 19267717
    .line 19267718
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267719
    .line 19267720
    .line 19267721
    move-result-object v0

    .line 19267722
    instance-of v1, v0, Ljava/lang/String;

    .line 19267723
    .line 19267724
    if-eqz v1, :cond_7

    .line 19267725
    .line 19267726
    check-cast v0, Ljava/lang/String;

    .line 19267727
    .line 19267728
    goto :goto_3

    .line 19267729
    :cond_7
    move-object v0, v4

    .line 19267730
    :goto_3
    iput-object v0, p0, Lo48/c;->h:Ljava/lang/String;

    .line 19267731
    .line 19267732
    const-string v0, "pageFlowTriggerTaskId"

    .line 19267733
    .line 19267734
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267735
    .line 19267736
    .line 19267737
    move-result-object v0

    .line 19267738
    instance-of v1, v0, Ljava/lang/String;

    .line 19267739
    .line 19267740
    if-eqz v1, :cond_8

    .line 19267741
    .line 19267742
    check-cast v0, Ljava/lang/String;

    .line 19267743
    .line 19267744
    goto :goto_4

    .line 19267745
    :cond_8
    move-object v0, v4

    .line 19267746
    :goto_4
    iput-object v0, p0, Lo48/c;->i:Ljava/lang/String;

    .line 19267747
    .line 19267748
    const-string v0, "pageChurnInfo"

    .line 19267749
    .line 19267750
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267751
    .line 19267752
    .line 19267753
    move-result-object v0

    .line 19267754
    instance-of v1, v0, Ljava/lang/String;

    .line 19267755
    .line 19267756
    if-eqz v1, :cond_9

    .line 19267757
    .line 19267758
    move-object v4, v0

    .line 19267759
    check-cast v4, Ljava/lang/String;

    .line 19267760
    .line 19267761
    :cond_9
    iput-object v4, p0, Lo48/c;->j:Ljava/lang/String;

    .line 19267762
    .line 19267763
    const-string v0, "followLeaveNotification"

    .line 19267764
    .line 19267765
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267766
    .line 19267767
    .line 19267768
    move-result-object v0

    .line 19267769
    check-cast v0, Ljava/lang/Boolean;

    .line 19267770
    .line 19267771
    const/4 v1, 0x0

    .line 19267772
    if-eqz v0, :cond_a

    .line 19267773
    .line 19267774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267775
    .line 19267776
    .line 19267777
    move-result v0

    .line 19267778
    goto :goto_5

    .line 19267779
    :cond_a
    const/4 v0, 0x0

    .line 19267780
    :goto_5
    iput-boolean v0, p0, Lo48/c;->k:Z

    .line 19267781
    .line 19267782
    const-string v0, "followLeaveNotificationForPush"

    .line 19267783
    .line 19267784
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267785
    .line 19267786
    .line 19267787
    move-result-object p1

    .line 19267788
    check-cast p1, Ljava/lang/Boolean;

    .line 19267789
    .line 19267790
    if-eqz p1, :cond_b

    .line 19267791
    .line 19267792
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267793
    .line 19267794
    .line 19267795
    move-result v1

    .line 19267796
    :cond_b
    iput-boolean v1, p0, Lo48/c;->l:Z

    .line 19267797
    .line 19267798
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lo48/c;->d:I

    .line 65537
    .line 65538
    return v0
.end method
