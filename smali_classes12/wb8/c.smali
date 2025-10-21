.class public Lwb8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwb8/b$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwb8/c$a;
    }
.end annotation


# static fields
.field public static final a:Lwb8/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwb8/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwb8/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwb8/c;->a:Lwb8/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)Z
    .locals 14

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Lwb8/c;

    .line 19267587
    .line 19267588
    const-string v2, "1"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267591
    .line 19267592
    .line 19267593
    move-result-object v2

    .line 19267594
    if-eq v2, v0, :cond_0

    .line 19267595
    .line 19267596
    check-cast v2, Ljava/lang/Boolean;

    .line 19267597
    .line 19267598
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267599
    .line 19267600
    .line 19267601
    move-result p1

    .line 19267602
    return p1

    .line 19267603
    :cond_0
    const-string v2, "config"

    .line 19267604
    .line 19267605
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267606
    .line 19267607
    .line 19267608
    const-string v2, "2"

    .line 19267609
    .line 19267610
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267611
    .line 19267612
    .line 19267613
    move-result-object v1

    .line 19267614
    if-eq v1, v0, :cond_1

    .line 19267615
    .line 19267616
    check-cast v1, Ljava/lang/Number;

    .line 19267617
    .line 19267618
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 19267619
    .line 19267620
    .line 19267621
    move-result-wide v0

    .line 19267622
    goto :goto_0

    .line 19267623
    :cond_1
    invoke-static {}, Lw89/d;->a()J

    .line 19267624
    .line 19267625
    .line 19267626
    move-result-wide v0

    .line 19267627
    :goto_0
    const/4 v2, 0x1

    .line 19267628
    iget-wide v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStartTime:J

    .line 19267629
    .line 19267630
    const-string v5, ", id "

    .line 19267631
    .line 19267632
    const-string v6, ", type "

    .line 19267633
    .line 19267634
    const-string v7, ", time "

    .line 19267635
    .line 19267636
    const-string v8, "DynamicTabTimeFilter"

    .line 19267637
    .line 19267638
    const-wide/16 v9, 0x0

    .line 19267639
    .line 19267640
    const/4 v11, 0x0

    .line 19267641
    cmp-long v12, v3, v9

    .line 19267642
    .line 19267643
    if-eqz v12, :cond_2

    .line 19267644
    .line 19267645
    cmp-long v12, v0, v3

    .line 19267646
    .line 19267647
    if-gez v12, :cond_2

    .line 19267648
    .line 19267649
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 19267650
    .line 19267651
    .line 19267652
    move-result-object v2

    .line 19267653
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19267654
    .line 19267655
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267656
    .line 19267657
    .line 19267658
    const-string v4, "start time not match. start time "

    .line 19267659
    .line 19267660
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267661
    .line 19267662
    .line 19267663
    iget-wide v12, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStartTime:J

    .line 19267664
    .line 19267665
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267666
    .line 19267667
    .line 19267668
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267669
    .line 19267670
    .line 19267671
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267672
    .line 19267673
    .line 19267674
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267675
    .line 19267676
    .line 19267677
    iget-object v4, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 19267678
    .line 19267679
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267680
    .line 19267681
    .line 19267682
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267683
    .line 19267684
    .line 19267685
    iget-object v4, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 19267686
    .line 19267687
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267688
    .line 19267689
    .line 19267690
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267691
    .line 19267692
    .line 19267693
    move-result-object v3

    .line 19267694
    new-array v4, v11, [Ljava/lang/Object;

    .line 19267695
    .line 19267696
    invoke-virtual {v2, v8, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267697
    .line 19267698
    .line 19267699
    sget-object v2, Lwb8/a;->a:Lwb8/a;

    .line 19267700
    .line 19267701
    const-string v3, "start time not match"

    .line 19267702
    .line 19267703
    invoke-virtual {v2, p1, v3}, Lwb8/a;->a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Ljava/lang/String;)V

    .line 19267704
    .line 19267705
    .line 19267706
    const/4 v2, 0x0

    .line 19267707
    :cond_2
    iget-wide v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mEndTime:J

    .line 19267708
    .line 19267709
    cmp-long v12, v3, v9

    .line 19267710
    .line 19267711
    if-eqz v12, :cond_3

    .line 19267712
    .line 19267713
    cmp-long v9, v0, v3

    .line 19267714
    .line 19267715
    if-ltz v9, :cond_3

    .line 19267716
    .line 19267717
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 19267718
    .line 19267719
    .line 19267720
    move-result-object v2

    .line 19267721
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19267722
    .line 19267723
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267724
    .line 19267725
    .line 19267726
    const-string v4, "end time not match. end time "

    .line 19267727
    .line 19267728
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267729
    .line 19267730
    .line 19267731
    iget-wide v9, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mEndTime:J

    .line 19267732
    .line 19267733
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267734
    .line 19267735
    .line 19267736
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267737
    .line 19267738
    .line 19267739
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267740
    .line 19267741
    .line 19267742
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267743
    .line 19267744
    .line 19267745
    iget-object v0, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 19267746
    .line 19267747
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267748
    .line 19267749
    .line 19267750
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267751
    .line 19267752
    .line 19267753
    iget-object v0, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 19267754
    .line 19267755
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267756
    .line 19267757
    .line 19267758
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267759
    .line 19267760
    .line 19267761
    move-result-object v0

    .line 19267762
    new-array v1, v11, [Ljava/lang/Object;

    .line 19267763
    .line 19267764
    invoke-virtual {v2, v8, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267765
    .line 19267766
    .line 19267767
    sget-object v0, Lwb8/a;->a:Lwb8/a;

    .line 19267768
    .line 19267769
    const-string v1, "end time not match"

    .line 19267770
    .line 19267771
    invoke-virtual {v0, p1, v1}, Lwb8/a;->a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Ljava/lang/String;)V

    .line 19267772
    .line 19267773
    .line 19267774
    goto :goto_1

    .line 19267775
    :cond_3
    move v11, v2

    .line 19267776
    :goto_1
    return v11
.end method
