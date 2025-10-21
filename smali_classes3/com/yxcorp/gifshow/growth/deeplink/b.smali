.class public Lcom/yxcorp/gifshow/growth/deeplink/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65551
    .line 65552
    const/4 v1, 0x1

    .line 65553
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65557
    .line 65558
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65559
    .line 65560
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65564
    .line 65565
    new-instance v0, Ljava/util/HashMap;

    .line 65566
    .line 65567
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/b;->e:Ljava/util/Map;

    .line 65571
    .line 65572
    invoke-static {}, Lcwf/q;->e()Landroid/app/Activity;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    if-eqz v0, :cond_1

    .line 65577
    .line 65578
    new-instance v1, Lqnf/i;

    .line 65579
    .line 65580
    invoke-direct {v1, p0, v0}, Lqnf/i;-><init>(Lcom/yxcorp/gifshow/growth/deeplink/b;Landroid/app/Activity;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65584
    .line 65585
    .line 65586
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/growth/deeplink/b$a;

    .line 65587
    .line 65588
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/deeplink/b$a;-><init>(Lcom/yxcorp/gifshow/growth/deeplink/b;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 65592
    .line 65593
    .line 65594
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "disableReportDeepLinkToReco"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public b(Landroid/app/Activity;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/b;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v1, "7"

    .line 17563660
    .line 17563661
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v1

    .line 17563665
    const/4 v2, 0x0

    .line 17563666
    const/4 v3, 0x1

    .line 17563667
    const/4 v4, 0x0

    .line 17563668
    if-eqz v1, :cond_1

    .line 17563669
    .line 17563670
    goto :goto_2

    .line 17563671
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/deeplink/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17563672
    .line 17563673
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/deeplink/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17563678
    .line 17563679
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v5

    .line 17563683
    if-nez v1, :cond_2

    .line 17563684
    .line 17563685
    if-nez v5, :cond_2

    .line 17563686
    .line 17563687
    goto :goto_2

    .line 17563688
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v5

    .line 17563692
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v6

    .line 17563696
    if-eqz v6, :cond_3

    .line 17563697
    .line 17563698
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v5

    .line 17563702
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v5

    .line 17563706
    goto :goto_0

    .line 17563707
    :cond_3
    move-object v5, v2

    .line 17563708
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v6

    .line 17563712
    if-nez v6, :cond_5

    .line 17563713
    .line 17563714
    const v6, -0x4af19a63

    .line 17563715
    .line 17563716
    .line 17563717
    :try_start_0
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v6

    .line 17563721
    check-cast v6, Lvmf/a;

    .line 17563722
    .line 17563723
    invoke-virtual {v6}, Lvmf/a;->a()Lvmf/c;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v6

    .line 17563727
    if-eqz v1, :cond_4

    .line 17563728
    .line 17563729
    const/4 v1, 0x1

    .line 17563730
    goto :goto_1

    .line 17563731
    :cond_4
    const/4 v1, 0x0

    .line 17563732
    :goto_1
    invoke-interface {v6, v5, v1}, Lvmf/c;->r(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v1

    .line 17563736
    invoke-virtual {v1}, Lio/reactivex/Observable;->subscribe()Lfek/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563737
    .line 17563738
    .line 17563739
    goto :goto_2

    .line 17563740
    :catch_0
    move-exception v1

    .line 17563741
    sget v5, Lhjd/b;->a:I

    .line 17563742
    .line 17563743
    if-eqz v5, :cond_5

    .line 17563744
    .line 17563745
    const-string v5, "reportDeeplink"

    .line 17563746
    .line 17563747
    const-string v6, "deeplink report failed"

    .line 17563748
    .line 17563749
    invoke-static {v5, v6, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563750
    .line 17563751
    .line 17563752
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/deeplink/b;->a()Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v1

    .line 17563756
    if-eqz v1, :cond_6

    .line 17563757
    .line 17563758
    return-void

    .line 17563759
    :cond_6
    instance-of v1, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17563760
    .line 17563761
    if-eqz v1, :cond_e

    .line 17563762
    .line 17563763
    const-string v1, "5"

    .line 17563764
    .line 17563765
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v1

    .line 17563769
    if-eqz v1, :cond_7

    .line 17563770
    .line 17563771
    goto/16 :goto_7

    .line 17563772
    .line 17563773
    :cond_7
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p1

    .line 17563777
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v1

    .line 17563781
    if-eqz v1, :cond_8

    .line 17563782
    .line 17563783
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v1

    .line 17563787
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v1

    .line 17563791
    goto :goto_3

    .line 17563792
    :cond_8
    invoke-virtual {p1, v4}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v1

    .line 17563796
    :goto_3
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v5

    .line 17563800
    if-eqz v5, :cond_9

    .line 17563801
    .line 17563802
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object p1

    .line 17563806
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object p1

    .line 17563810
    goto :goto_4

    .line 17563811
    :cond_9
    move-object p1, v2

    .line 17563812
    :goto_4
    const-string v5, "6"

    .line 17563813
    .line 17563814
    invoke-static {p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object v0

    .line 17563818
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17563819
    .line 17563820
    if-eq v0, v5, :cond_a

    .line 17563821
    .line 17563822
    check-cast v0, Ljava/lang/Boolean;

    .line 17563823
    .line 17563824
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563825
    .line 17563826
    .line 17563827
    move-result p1

    .line 17563828
    goto :goto_6

    .line 17563829
    :cond_a
    sget-object v0, Lcom/kwai/framework/buildconfig/BuildConfig;->a:Ljava/util/Set;

    .line 17563830
    .line 17563831
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17563832
    .line 17563833
    .line 17563834
    move-result v0

    .line 17563835
    if-nez v0, :cond_c

    .line 17563836
    .line 17563837
    const-string v0, "ks"

    .line 17563838
    .line 17563839
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563840
    .line 17563841
    .line 17563842
    move-result p1

    .line 17563843
    if-eqz p1, :cond_b

    .line 17563844
    .line 17563845
    goto :goto_5

    .line 17563846
    :cond_b
    const/4 v3, 0x0

    .line 17563847
    :cond_c
    :goto_5
    move p1, v3

    .line 17563848
    :goto_6
    if-eqz p1, :cond_e

    .line 17563849
    .line 17563850
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/deeplink/b;->a:Ljava/lang/String;

    .line 17563851
    .line 17563852
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563853
    .line 17563854
    .line 17563855
    move-result p1

    .line 17563856
    if-nez p1, :cond_e

    .line 17563857
    .line 17563858
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/deeplink/b;->e:Ljava/util/Map;

    .line 17563859
    .line 17563860
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 17563861
    .line 17563862
    .line 17563863
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/deeplink/b;->b:Ljava/lang/String;

    .line 17563864
    .line 17563865
    const-string p1, "type=lahuo"

    .line 17563866
    .line 17563867
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563868
    .line 17563869
    .line 17563870
    move-result p1

    .line 17563871
    if-eqz p1, :cond_d

    .line 17563872
    .line 17563873
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/deeplink/b;->a:Ljava/lang/String;

    .line 17563874
    .line 17563875
    goto :goto_7

    .line 17563876
    :cond_d
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/deeplink/b;->a:Ljava/lang/String;

    .line 17563877
    .line 17563878
    :cond_e
    :goto_7
    return-void
.end method
