.class public Lcom/yxcorp/gifshow/detail/smartvolume/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Landroid/app/Activity;

.field public w:Landroid/media/AudioManager;

.field public x:Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/h;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "SmartVolume"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->t:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/h;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->x:Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;

    .line 65548
    .line 65549
    if-eqz v0, :cond_3

    .line 65550
    .line 65551
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-class v1, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;

    .line 65555
    .line 65556
    const-string v2, "7"

    .line 65557
    .line 65558
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    goto :goto_1

    .line 65565
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->a()V

    .line 65566
    .line 65567
    .line 65568
    :try_start_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->g:Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper$VolumeChangedReceiver;

    .line 65569
    .line 65570
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->f:Ljava/lang/ref/WeakReference;

    .line 65573
    .line 65574
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    check-cast v2, Landroid/content/Context;

    .line 65579
    .line 65580
    if-eqz v2, :cond_2

    .line 65581
    .line 65582
    invoke-static {v2, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65583
    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :catch_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    const/4 v2, 0x0

    .line 65591
    new-array v2, v2, [Ljava/lang/Object;

    .line 65592
    .line 65593
    const-string v3, "SmartVolumeLogHelper"

    .line 65594
    .line 65595
    const-string v4, "Receiver not registered"

    .line 65596
    .line 65597
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65598
    .line 65599
    .line 65600
    :cond_2
    :goto_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->f:Ljava/lang/ref/WeakReference;

    .line 65601
    .line 65602
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 65603
    .line 65604
    .line 65605
    :cond_3
    :goto_1
    return-void
.end method

.method public final Je(Lhq0/a;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/h;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object p1

    .line 17563663
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->t:Ljava/lang/String;

    .line 17563668
    .line 17563669
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563672
    .line 17563673
    .line 17563674
    const-string v3, "player onEveCapsuleEvent()::"

    .line 17563675
    .line 17563676
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v3

    .line 17563683
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    const/4 v3, 0x0

    .line 17563691
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563692
    .line 17563693
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/smartvolume/h;->Oe(Ljava/util/Map;)V

    .line 17563697
    .line 17563698
    .line 17563699
    const-string v0, "coldLaunchPlayerVolume"

    .line 17563700
    .line 17563701
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v1

    .line 17563705
    if-eqz v1, :cond_2

    .line 17563706
    .line 17563707
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object p1

    .line 17563711
    check-cast p1, Ljava/util/Map;

    .line 17563712
    .line 17563713
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563714
    .line 17563715
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object p1

    .line 17563719
    sget-object v1, Lcom/yxcorp/gifshow/detail/smartvolume/g;->g:Lg1f/a;

    .line 17563720
    .line 17563721
    const-class v1, Lcom/yxcorp/gifshow/detail/smartvolume/g;

    .line 17563722
    .line 17563723
    const/4 v2, 0x0

    .line 17563724
    const-string v3, "6"

    .line 17563725
    .line 17563726
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v1

    .line 17563730
    if-eqz v1, :cond_1

    .line 17563731
    .line 17563732
    goto :goto_0

    .line 17563733
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v1

    .line 17563737
    if-nez v1, :cond_2

    .line 17563738
    .line 17563739
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17563740
    .line 17563741
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v1

    .line 17563745
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563748
    .line 17563749
    .line 17563750
    const-string v3, "user"

    .line 17563751
    .line 17563752
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v3

    .line 17563756
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563770
    .line 17563771
    .line 17563772
    :cond_2
    :goto_0
    return-void
.end method

.method public final Ke(Lhq0/a;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/h;

    .line 17563649
    .line 17563650
    const-string v1, "8"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object p1

    .line 17563663
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->t:Ljava/lang/String;

    .line 17563668
    .line 17563669
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563672
    .line 17563673
    .line 17563674
    const-string v3, "system onEveCapsuleEvent()::"

    .line 17563675
    .line 17563676
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v3

    .line 17563683
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    const/4 v3, 0x0

    .line 17563691
    new-array v4, v3, [Ljava/lang/Object;

    .line 17563692
    .line 17563693
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/smartvolume/h;->Qe(Ljava/util/Map;)Z

    .line 17563697
    .line 17563698
    .line 17563699
    const-string v0, "coldLaunchSystemVolume"

    .line 17563700
    .line 17563701
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v1

    .line 17563705
    if-eqz v1, :cond_1

    .line 17563706
    .line 17563707
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v0

    .line 17563711
    check-cast v0, Ljava/util/Map;

    .line 17563712
    .line 17563713
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563714
    .line 17563715
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v0

    .line 17563719
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->h(Ljava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;->h:Lls/x;

    .line 17563723
    .line 17563724
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v0

    .line 17563728
    check-cast v0, Ljava/lang/Boolean;

    .line 17563729
    .line 17563730
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v0

    .line 17563734
    if-nez v0, :cond_2

    .line 17563735
    .line 17563736
    const-string v0, "coldLaunchSystemVolumeTimeList"

    .line 17563737
    .line 17563738
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v1

    .line 17563742
    if-eqz v1, :cond_3

    .line 17563743
    .line 17563744
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563745
    .line 17563746
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object p1

    .line 17563750
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->t:Ljava/lang/String;

    .line 17563759
    .line 17563760
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563763
    .line 17563764
    .line 17563765
    const-string v4, "system onEveCapsuleEvent():: V2_Json="

    .line 17563766
    .line 17563767
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v2

    .line 17563777
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563778
    .line 17563779
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563780
    .line 17563781
    .line 17563782
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->i(Ljava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    goto :goto_0

    .line 17563786
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p1

    .line 17563790
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->t:Ljava/lang/String;

    .line 17563791
    .line 17563792
    new-array v1, v3, [Ljava/lang/Object;

    .line 17563793
    .line 17563794
    const-string v2, "system onEveCapsuleEvent():: disable V2"

    .line 17563795
    .line 17563796
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563797
    .line 17563798
    .line 17563799
    :cond_3
    :goto_0
    return-void
.end method

.method public final Le(Lhq0/a;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/h;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object p1

    .line 17563663
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->t:Ljava/lang/String;

    .line 17563668
    .line 17563669
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563672
    .line 17563673
    .line 17563674
    const-string v3, "system onEveCapsuleEvent()::"

    .line 17563675
    .line 17563676
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v3

    .line 17563683
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    const/4 v3, 0x0

    .line 17563691
    new-array v4, v3, [Ljava/lang/Object;

    .line 17563692
    .line 17563693
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/smartvolume/h;->Qe(Ljava/util/Map;)Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v0

    .line 17563700
    if-nez v0, :cond_1

    .line 17563701
    .line 17563702
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/smartvolume/h;->Oe(Ljava/util/Map;)V

    .line 17563703
    .line 17563704
    .line 17563705
    :cond_1
    const-string v0, "coldLaunchSystemVolume"

    .line 17563706
    .line 17563707
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v1

    .line 17563711
    if-eqz v1, :cond_2

    .line 17563712
    .line 17563713
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    check-cast v0, Ljava/util/Map;

    .line 17563718
    .line 17563719
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563720
    .line 17563721
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v0

    .line 17563725
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->h(Ljava/lang/String;)V

    .line 17563726
    .line 17563727
    .line 17563728
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;->h:Lls/x;

    .line 17563729
    .line 17563730
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v0

    .line 17563734
    check-cast v0, Ljava/lang/Boolean;

    .line 17563735
    .line 17563736
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v0

    .line 17563740
    if-nez v0, :cond_3

    .line 17563741
    .line 17563742
    const-string v0, "coldLaunchSystemVolumeTimeList"

    .line 17563743
    .line 17563744
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v1

    .line 17563748
    if-eqz v1, :cond_4

    .line 17563749
    .line 17563750
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563751
    .line 17563752
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object p1

    .line 17563756
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object p1

    .line 17563760
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v0

    .line 17563764
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->t:Ljava/lang/String;

    .line 17563765
    .line 17563766
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563769
    .line 17563770
    .line 17563771
    const-string v4, "system onEveCapsuleEvent():: V2_Json="

    .line 17563772
    .line 17563773
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v2

    .line 17563783
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563784
    .line 17563785
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->i(Ljava/lang/String;)V

    .line 17563789
    .line 17563790
    .line 17563791
    goto :goto_0

    .line 17563792
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object p1

    .line 17563796
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->t:Ljava/lang/String;

    .line 17563797
    .line 17563798
    new-array v1, v3, [Ljava/lang/Object;

    .line 17563799
    .line 17563800
    const-string v2, "system onEveCapsuleEvent():: disable V2"

    .line 17563801
    .line 17563802
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563803
    .line 17563804
    .line 17563805
    :cond_4
    :goto_0
    return-void
.end method

.method public final Me()V
    .locals 7

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/h;

    .line 2162689
    .line 2162690
    const-string v1, "5"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    const/4 v0, 0x0

    .line 2162700
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->w:Landroid/media/AudioManager;

    .line 2162701
    .line 2162702
    const/4 v2, 0x3

    .line 2162703
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 2162704
    .line 2162705
    .line 2162706
    move-result v1

    .line 2162707
    invoke-static {}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->c()Ljava/util/HashMap;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v2

    .line 2162711
    if-eqz v2, :cond_1

    .line 2162712
    .line 2162713
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 2162714
    .line 2162715
    .line 2162716
    move-result v3

    .line 2162717
    if-nez v3, :cond_1

    .line 2162718
    .line 2162719
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162720
    .line 2162721
    .line 2162722
    move-result-object v3

    .line 2162723
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->t:Ljava/lang/String;

    .line 2162724
    .line 2162725
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162726
    .line 2162727
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162728
    .line 2162729
    .line 2162730
    const-string v6, "player onBind()::"

    .line 2162731
    .line 2162732
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162733
    .line 2162734
    .line 2162735
    invoke-virtual {v2}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v6

    .line 2162739
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162740
    .line 2162741
    .line 2162742
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v5

    .line 2162746
    new-array v6, v0, [Ljava/lang/Object;

    .line 2162747
    .line 2162748
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162749
    .line 2162750
    .line 2162751
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->w:Landroid/media/AudioManager;

    .line 2162752
    .line 2162753
    invoke-static {v1, v3}, Lj1f/c;->f(ILandroid/media/AudioManager;)I

    .line 2162754
    .line 2162755
    .line 2162756
    move-result v1

    .line 2162757
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v3

    .line 2162761
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2162762
    .line 2162763
    .line 2162764
    move-result v3

    .line 2162765
    if-eqz v3, :cond_2

    .line 2162766
    .line 2162767
    if-eqz v1, :cond_2

    .line 2162768
    .line 2162769
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2162770
    .line 2162771
    .line 2162772
    move-result-object v3

    .line 2162773
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v2

    .line 2162777
    check-cast v2, Ljava/lang/Float;

    .line 2162778
    .line 2162779
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2162780
    .line 2162781
    .line 2162782
    move-result v2

    .line 2162783
    invoke-static {v1, v2}, Li1f/a;->a(IF)V

    .line 2162784
    .line 2162785
    .line 2162786
    int-to-float v3, v1

    .line 2162787
    invoke-static {v2, v3}, Li1f/a;->b(FF)D

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-wide v3

    .line 2162791
    sput-wide v3, Li1f/a;->b:D

    .line 2162792
    .line 2162793
    const/4 v3, 0x1

    .line 2162794
    invoke-static {v3, v1, v2}, Li1f/a;->c(ZIF)V

    .line 2162795
    .line 2162796
    .line 2162797
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/smartvolume/h;->Se()Z

    .line 2162798
    .line 2162799
    .line 2162800
    move-result v1

    .line 2162801
    if-eqz v1, :cond_2

    .line 2162802
    .line 2162803
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/smartvolume/h;->Re()Z

    .line 2162804
    .line 2162805
    .line 2162806
    move-result v1

    .line 2162807
    if-eqz v1, :cond_2

    .line 2162808
    .line 2162809
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v1

    .line 2162813
    new-instance v2, Lg1f/h;

    .line 2162814
    .line 2162815
    invoke-direct {v2, p0}, Lg1f/h;-><init>(Lcom/yxcorp/gifshow/detail/smartvolume/h;)V

    .line 2162816
    .line 2162817
    .line 2162818
    const-wide/16 v3, 0x2710

    .line 2162819
    .line 2162820
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2162821
    .line 2162822
    .line 2162823
    goto :goto_0

    .line 2162824
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v1

    .line 2162828
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->t:Ljava/lang/String;

    .line 2162829
    .line 2162830
    const-string v3, "onBind() player coldLaunchNormalizerVolumeMap null"

    .line 2162831
    .line 2162832
    new-array v4, v0, [Ljava/lang/Object;

    .line 2162833
    .line 2162834
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162835
    .line 2162836
    .line 2162837
    goto :goto_0

    .line 2162838
    :catch_0
    move-exception v1

    .line 2162839
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v2

    .line 2162843
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->t:Ljava/lang/String;

    .line 2162844
    .line 2162845
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162846
    .line 2162847
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162848
    .line 2162849
    .line 2162850
    const-string v5, "player adjust::"

    .line 2162851
    .line 2162852
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162853
    .line 2162854
    .line 2162855
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2162856
    .line 2162857
    .line 2162858
    move-result-object v1

    .line 2162859
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162860
    .line 2162861
    .line 2162862
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162863
    .line 2162864
    .line 2162865
    move-result-object v1

    .line 2162866
    new-array v0, v0, [Ljava/lang/Object;

    .line 2162867
    .line 2162868
    invoke-virtual {v2, v3, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162869
    .line 2162870
    .line 2162871
    :cond_2
    :goto_0
    return-void
.end method

.method public final Ne()V
    .locals 11

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/h;

    .line 2621441
    .line 2621442
    const-string v1, "4"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->w:Landroid/media/AudioManager;

    .line 2621452
    .line 2621453
    const/4 v1, 0x3

    .line 2621454
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    const/4 v1, 0x0

    .line 2621459
    sget-object v2, Lcom/yxcorp/gifshow/detail/smartvolume/g;->h:Lls/x;

    .line 2621460
    .line 2621461
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 2621462
    .line 2621463
    .line 2621464
    move-result-object v2

    .line 2621465
    check-cast v2, Ljava/lang/Boolean;

    .line 2621466
    .line 2621467
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621468
    .line 2621469
    .line 2621470
    move-result v2

    .line 2621471
    const/4 v3, 0x0

    .line 2621472
    if-nez v2, :cond_3

    .line 2621473
    .line 2621474
    invoke-static {}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->e()Ljava/util/List;

    .line 2621475
    .line 2621476
    .line 2621477
    move-result-object v2

    .line 2621478
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2621479
    .line 2621480
    .line 2621481
    move-result v4

    .line 2621482
    if-nez v4, :cond_3

    .line 2621483
    .line 2621484
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2621485
    .line 2621486
    .line 2621487
    move-result-object v4

    .line 2621488
    invoke-interface {v4}, Ljz8/c;->isTestChannel()Z

    .line 2621489
    .line 2621490
    .line 2621491
    move-result v4

    .line 2621492
    if-eqz v4, :cond_1

    .line 2621493
    .line 2621494
    invoke-static {}, Lme9/d;->U0()I

    .line 2621495
    .line 2621496
    .line 2621497
    move-result v4

    .line 2621498
    if-lez v4, :cond_1

    .line 2621499
    .line 2621500
    invoke-static {}, Lme9/d;->U0()I

    .line 2621501
    .line 2621502
    .line 2621503
    move-result v4

    .line 2621504
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621505
    .line 2621506
    .line 2621507
    move-result-object v5

    .line 2621508
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->t:Ljava/lang/String;

    .line 2621509
    .line 2621510
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2621511
    .line 2621512
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621513
    .line 2621514
    .line 2621515
    const-string v8, "onBind():: mock hour="

    .line 2621516
    .line 2621517
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621518
    .line 2621519
    .line 2621520
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621521
    .line 2621522
    .line 2621523
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621524
    .line 2621525
    .line 2621526
    move-result-object v7

    .line 2621527
    new-array v8, v3, [Ljava/lang/Object;

    .line 2621528
    .line 2621529
    invoke-virtual {v5, v6, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621530
    .line 2621531
    .line 2621532
    goto :goto_0

    .line 2621533
    :cond_1
    invoke-static {}, Lw89/d;->a()J

    .line 2621534
    .line 2621535
    .line 2621536
    move-result-wide v4

    .line 2621537
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2621538
    .line 2621539
    .line 2621540
    move-result-object v6

    .line 2621541
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 2621542
    .line 2621543
    .line 2621544
    move-result-object v7

    .line 2621545
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 2621546
    .line 2621547
    .line 2621548
    invoke-virtual {v6, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2621549
    .line 2621550
    .line 2621551
    const/16 v7, 0xb

    .line 2621552
    .line 2621553
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    .line 2621554
    .line 2621555
    .line 2621556
    move-result v6

    .line 2621557
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621558
    .line 2621559
    .line 2621560
    move-result-object v7

    .line 2621561
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->t:Ljava/lang/String;

    .line 2621562
    .line 2621563
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2621564
    .line 2621565
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621566
    .line 2621567
    .line 2621568
    const-string v10, "onBind():: serverTime:"

    .line 2621569
    .line 2621570
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621571
    .line 2621572
    .line 2621573
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621574
    .line 2621575
    .line 2621576
    const-string v4, ", hour="

    .line 2621577
    .line 2621578
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621579
    .line 2621580
    .line 2621581
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621582
    .line 2621583
    .line 2621584
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621585
    .line 2621586
    .line 2621587
    move-result-object v4

    .line 2621588
    new-array v5, v3, [Ljava/lang/Object;

    .line 2621589
    .line 2621590
    invoke-virtual {v7, v8, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621591
    .line 2621592
    .line 2621593
    move v4, v6

    .line 2621594
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621595
    .line 2621596
    .line 2621597
    move-result-object v2

    .line 2621598
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2621599
    .line 2621600
    .line 2621601
    move-result v5

    .line 2621602
    if-eqz v5, :cond_3

    .line 2621603
    .line 2621604
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621605
    .line 2621606
    .line 2621607
    move-result-object v5

    .line 2621608
    check-cast v5, Lj1f/a;

    .line 2621609
    .line 2621610
    int-to-double v6, v4

    .line 2621611
    iget-wide v8, v5, Lj1f/a;->begin:D

    .line 2621612
    .line 2621613
    cmpl-double v10, v6, v8

    .line 2621614
    .line 2621615
    if-ltz v10, :cond_2

    .line 2621616
    .line 2621617
    iget-wide v8, v5, Lj1f/a;->end:D

    .line 2621618
    .line 2621619
    cmpg-double v10, v6, v8

    .line 2621620
    .line 2621621
    if-gez v10, :cond_2

    .line 2621622
    .line 2621623
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621624
    .line 2621625
    .line 2621626
    move-result-object v1

    .line 2621627
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->t:Ljava/lang/String;

    .line 2621628
    .line 2621629
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2621630
    .line 2621631
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621632
    .line 2621633
    .line 2621634
    const-string v6, "onBind():: useV2:"

    .line 2621635
    .line 2621636
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621637
    .line 2621638
    .line 2621639
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621640
    .line 2621641
    .line 2621642
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621643
    .line 2621644
    .line 2621645
    move-result-object v4

    .line 2621646
    new-array v6, v3, [Ljava/lang/Object;

    .line 2621647
    .line 2621648
    invoke-virtual {v1, v2, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621649
    .line 2621650
    .line 2621651
    move-object v1, v5

    .line 2621652
    :cond_3
    if-eqz v1, :cond_4

    .line 2621653
    .line 2621654
    iget-object v1, v1, Lj1f/a;->coldLaunchSystemVolumeTimeMap:Ljava/util/HashMap;

    .line 2621655
    .line 2621656
    goto :goto_1

    .line 2621657
    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->d()Ljava/util/HashMap;

    .line 2621658
    .line 2621659
    .line 2621660
    move-result-object v1

    .line 2621661
    :goto_1
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 2621662
    .line 2621663
    .line 2621664
    move-result v2

    .line 2621665
    if-nez v2, :cond_5

    .line 2621666
    .line 2621667
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621668
    .line 2621669
    .line 2621670
    move-result-object v2

    .line 2621671
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->t:Ljava/lang/String;

    .line 2621672
    .line 2621673
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621674
    .line 2621675
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621676
    .line 2621677
    .line 2621678
    const-string v6, "onBind()::"

    .line 2621679
    .line 2621680
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621681
    .line 2621682
    .line 2621683
    invoke-virtual {v1}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 2621684
    .line 2621685
    .line 2621686
    move-result-object v6

    .line 2621687
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621688
    .line 2621689
    .line 2621690
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v5

    .line 2621694
    new-array v3, v3, [Ljava/lang/Object;

    .line 2621695
    .line 2621696
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621697
    .line 2621698
    .line 2621699
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->w:Landroid/media/AudioManager;

    .line 2621700
    .line 2621701
    invoke-static {v0, v2}, Lj1f/c;->f(ILandroid/media/AudioManager;)I

    .line 2621702
    .line 2621703
    .line 2621704
    move-result v0

    .line 2621705
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2621706
    .line 2621707
    .line 2621708
    move-result-object v0

    .line 2621709
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2621710
    .line 2621711
    .line 2621712
    move-result v2

    .line 2621713
    if-eqz v2, :cond_6

    .line 2621714
    .line 2621715
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621716
    .line 2621717
    .line 2621718
    move-result-object v0

    .line 2621719
    check-cast v0, Ljava/lang/Float;

    .line 2621720
    .line 2621721
    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    .line 2621722
    .line 2621723
    .line 2621724
    move-result v0

    .line 2621725
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->w:Landroid/media/AudioManager;

    .line 2621726
    .line 2621727
    invoke-static {v0, v1}, Lj1f/c;->e(ILandroid/media/AudioManager;)I

    .line 2621728
    .line 2621729
    .line 2621730
    move-result v0

    .line 2621731
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->w:Landroid/media/AudioManager;

    .line 2621732
    .line 2621733
    const/4 v2, 0x1

    .line 2621734
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->x:Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;

    .line 2621735
    .line 2621736
    invoke-static {v1, v2, v0, v3}, Lj1f/c;->b(Landroid/media/AudioManager;ZILcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;)Z

    .line 2621737
    .line 2621738
    .line 2621739
    move-result v0

    .line 2621740
    if-eqz v0, :cond_6

    .line 2621741
    .line 2621742
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/smartvolume/h;->Se()Z

    .line 2621743
    .line 2621744
    .line 2621745
    move-result v0

    .line 2621746
    if-eqz v0, :cond_6

    .line 2621747
    .line 2621748
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2621749
    .line 2621750
    .line 2621751
    move-result-object v0

    .line 2621752
    new-instance v1, Lg1f/g;

    .line 2621753
    .line 2621754
    invoke-direct {v1, p0}, Lg1f/g;-><init>(Lcom/yxcorp/gifshow/detail/smartvolume/h;)V

    .line 2621755
    .line 2621756
    .line 2621757
    const-wide/16 v2, 0x2710

    .line 2621758
    .line 2621759
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2621760
    .line 2621761
    .line 2621762
    goto :goto_2

    .line 2621763
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621764
    .line 2621765
    .line 2621766
    move-result-object v0

    .line 2621767
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->t:Ljava/lang/String;

    .line 2621768
    .line 2621769
    const-string v2, "onBind() coldLaunchNormalizerVolumeMap null"

    .line 2621770
    .line 2621771
    new-array v3, v3, [Ljava/lang/Object;

    .line 2621772
    .line 2621773
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621774
    .line 2621775
    .line 2621776
    :catch_0
    :cond_6
    :goto_2
    return-void
.end method

.method public final Oe(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/h;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "playerVolume"

    .line 17367052
    .line 17367053
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    if-eqz p1, :cond_2

    .line 17367058
    .line 17367059
    check-cast p1, Ljava/lang/Double;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-wide v0

    .line 17367065
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 17367066
    .line 17367067
    mul-double v0, v0, v2

    .line 17367068
    .line 17367069
    double-to-float p1, v0

    .line 17367070
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->t:Ljava/lang/String;

    .line 17367075
    .line 17367076
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367079
    .line 17367080
    .line 17367081
    const-string v3, "player onEveCapsuleEvent()::desNormalizerSystemVolume:"

    .line 17367082
    .line 17367083
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v2

    .line 17367093
    const/4 v3, 0x0

    .line 17367094
    new-array v4, v3, [Ljava/lang/Object;

    .line 17367095
    .line 17367096
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367097
    .line 17367098
    .line 17367099
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->w:Landroid/media/AudioManager;

    .line 17367100
    .line 17367101
    const/4 v1, 0x3

    .line 17367102
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 17367103
    .line 17367104
    .line 17367105
    move-result v0

    .line 17367106
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->w:Landroid/media/AudioManager;

    .line 17367107
    .line 17367108
    invoke-static {v0, v1}, Lj1f/c;->e(ILandroid/media/AudioManager;)I

    .line 17367109
    .line 17367110
    .line 17367111
    move-result v0

    .line 17367112
    if-eqz v0, :cond_1

    .line 17367113
    .line 17367114
    int-to-float v1, v0

    .line 17367115
    invoke-static {p1, v1}, Li1f/a;->b(FF)D

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-wide v1

    .line 17367119
    sput-wide v1, Li1f/a;->b:D

    .line 17367120
    .line 17367121
    :cond_1
    invoke-static {v0, p1}, Li1f/a;->a(IF)V

    .line 17367122
    .line 17367123
    .line 17367124
    invoke-static {v3, v0, p1}, Li1f/a;->c(ZIF)V

    .line 17367125
    .line 17367126
    .line 17367127
    :cond_2
    return-void
.end method

.method public final Qe(Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/h;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "systemVolume"

    .line 17367060
    .line 17367061
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    const/4 v0, 0x0

    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    check-cast p1, Ljava/lang/Double;

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->t:Ljava/lang/String;

    .line 17367079
    .line 17367080
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367083
    .line 17367084
    .line 17367085
    const-string v4, "system onEveCapsuleEvent()::desStandardVolume:"

    .line 17367086
    .line 17367087
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v3

    .line 17367097
    new-array v4, v0, [Ljava/lang/Object;

    .line 17367098
    .line 17367099
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367100
    .line 17367101
    .line 17367102
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->w:Landroid/media/AudioManager;

    .line 17367103
    .line 17367104
    invoke-static {p1, v1}, Lj1f/c;->e(ILandroid/media/AudioManager;)I

    .line 17367105
    .line 17367106
    .line 17367107
    move-result p1

    .line 17367108
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->w:Landroid/media/AudioManager;

    .line 17367109
    .line 17367110
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->x:Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;

    .line 17367111
    .line 17367112
    invoke-static {v1, v0, p1, v2}, Lj1f/c;->b(Landroid/media/AudioManager;ZILcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;)Z

    .line 17367113
    .line 17367114
    .line 17367115
    const/4 v0, 0x1

    .line 17367116
    :cond_1
    return v0
.end method

.method public final Re()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/h;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->f()Lg1f/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v0, v0, Lg1f/a;->enablePlayerLoudnessBalance:Z

    .line 24
    .line 25
    return v0
.end method

.method public final Se()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/h;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    invoke-static {}, Llc8/q;->d()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->f()Lg1f/a;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    iget-boolean v0, v0, Lg1f/a;->enableExperienceAdjust:Z

    .line 65566
    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    const/4 v0, 0x1

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/h;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    return-void
.end method

.method public xe()V
    .locals 9

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/detail/smartvolume/h;

    .line 2162691
    .line 2162692
    const-string v2, "3"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v1

    .line 2162698
    if-eqz v1, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->a()Z

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v1

    .line 2162705
    const-string v2, "18"

    .line 2162706
    .line 2162707
    const/4 v3, 0x0

    .line 2162708
    invoke-static {v0, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 2162709
    .line 2162710
    .line 2162711
    move-result v2

    .line 2162712
    const/4 v4, 0x0

    .line 2162713
    if-eqz v2, :cond_1

    .line 2162714
    .line 2162715
    goto :goto_1

    .line 2162716
    :cond_1
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2162717
    .line 2162718
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 2162719
    .line 2162720
    .line 2162721
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2162722
    .line 2162723
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2162724
    .line 2162725
    .line 2162726
    const-string v6, "DEFAULT_SOUND_VOL_STATUS"

    .line 2162727
    .line 2162728
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2162729
    .line 2162730
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v7

    .line 2162734
    if-eqz v1, :cond_2

    .line 2162735
    .line 2162736
    const-string v1, "OPEN"

    .line 2162737
    .line 2162738
    goto :goto_0

    .line 2162739
    :cond_2
    const-string v1, "CLOSE"

    .line 2162740
    .line 2162741
    :goto_0
    const-string v8, "status"

    .line 2162742
    .line 2162743
    invoke-virtual {v7, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162744
    .line 2162745
    .line 2162746
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v1

    .line 2162750
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2162751
    .line 2162752
    invoke-static {v4, v6}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 2162753
    .line 2162754
    .line 2162755
    move-result-object v1

    .line 2162756
    invoke-virtual {v1, v5}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 2162757
    .line 2162758
    .line 2162759
    invoke-virtual {v1, v2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 2162760
    .line 2162761
    .line 2162762
    const-string v2, "5037317"

    .line 2162763
    .line 2162764
    invoke-static {v2, v3, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 2162765
    .line 2162766
    .line 2162767
    :goto_1
    const v1, -0x1eb86822

    .line 2162768
    .line 2162769
    .line 2162770
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v1

    .line 2162774
    check-cast v1, Lrc8/c;

    .line 2162775
    .line 2162776
    invoke-interface {v1}, Lrc8/c;->j()V

    .line 2162777
    .line 2162778
    .line 2162779
    invoke-static {}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->a()Z

    .line 2162780
    .line 2162781
    .line 2162782
    move-result v1

    .line 2162783
    if-nez v1, :cond_3

    .line 2162784
    .line 2162785
    return-void

    .line 2162786
    :cond_3
    :try_start_0
    invoke-static {}, Llc8/q;->d()Z

    .line 2162787
    .line 2162788
    .line 2162789
    move-result v1

    .line 2162790
    if-nez v1, :cond_a

    .line 2162791
    .line 2162792
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->v:Landroid/app/Activity;

    .line 2162793
    .line 2162794
    const-string v2, "audio"

    .line 2162795
    .line 2162796
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162797
    .line 2162798
    .line 2162799
    move-result-object v1

    .line 2162800
    check-cast v1, Landroid/media/AudioManager;

    .line 2162801
    .line 2162802
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->w:Landroid/media/AudioManager;

    .line 2162803
    .line 2162804
    const-string v2, "19"

    .line 2162805
    .line 2162806
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v0

    .line 2162810
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162811
    .line 2162812
    if-eq v0, v2, :cond_4

    .line 2162813
    .line 2162814
    check-cast v0, Ljava/lang/Boolean;

    .line 2162815
    .line 2162816
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162817
    .line 2162818
    .line 2162819
    move-result v4

    .line 2162820
    goto :goto_4

    .line 2162821
    :cond_4
    if-nez v1, :cond_5

    .line 2162822
    .line 2162823
    goto :goto_4

    .line 2162824
    :cond_5
    invoke-virtual {v1}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 2162825
    .line 2162826
    .line 2162827
    move-result v0

    .line 2162828
    const/4 v1, 0x1

    .line 2162829
    if-nez v0, :cond_7

    .line 2162830
    .line 2162831
    invoke-static {}, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor;->a()Z

    .line 2162832
    .line 2162833
    .line 2162834
    move-result v0

    .line 2162835
    if-eqz v0, :cond_6

    .line 2162836
    .line 2162837
    goto :goto_2

    .line 2162838
    :cond_6
    const/4 v0, 0x0

    .line 2162839
    goto :goto_3

    .line 2162840
    :cond_7
    :goto_2
    const/4 v0, 0x1

    .line 2162841
    :goto_3
    sget-object v2, Lcom/yxcorp/gifshow/detail/smartvolume/g;->j:Lls/x;

    .line 2162842
    .line 2162843
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v2

    .line 2162847
    check-cast v2, Ljava/lang/Boolean;

    .line 2162848
    .line 2162849
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162850
    .line 2162851
    .line 2162852
    move-result v2

    .line 2162853
    if-nez v2, :cond_8

    .line 2162854
    .line 2162855
    if-eqz v0, :cond_8

    .line 2162856
    .line 2162857
    const/4 v4, 0x1

    .line 2162858
    :cond_8
    :goto_4
    if-nez v4, :cond_a

    .line 2162859
    .line 2162860
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->w:Landroid/media/AudioManager;

    .line 2162861
    .line 2162862
    if-eqz v0, :cond_a

    .line 2162863
    .line 2162864
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/smartvolume/h;->Se()Z

    .line 2162865
    .line 2162866
    .line 2162867
    move-result v0

    .line 2162868
    if-eqz v0, :cond_a

    .line 2162869
    .line 2162870
    new-instance v0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;

    .line 2162871
    .line 2162872
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->v:Landroid/app/Activity;

    .line 2162873
    .line 2162874
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;-><init>(Landroid/content/Context;)V

    .line 2162875
    .line 2162876
    .line 2162877
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->x:Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;

    .line 2162878
    .line 2162879
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/smartvolume/h;->Re()Z

    .line 2162880
    .line 2162881
    .line 2162882
    move-result v0

    .line 2162883
    if-eqz v0, :cond_9

    .line 2162884
    .line 2162885
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/smartvolume/h;->Me()V

    .line 2162886
    .line 2162887
    .line 2162888
    goto :goto_5

    .line 2162889
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/smartvolume/h;->Ne()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162890
    .line 2162891
    .line 2162892
    :catch_0
    :cond_a
    :goto_5
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162893
    .line 2162894
    const-class v1, Lhq0/a;

    .line 2162895
    .line 2162896
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2162897
    .line 2162898
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162899
    .line 2162900
    .line 2162901
    move-result-object v0

    .line 2162902
    new-instance v1, Lg1f/f;

    .line 2162903
    .line 2162904
    invoke-direct {v1, p0}, Lg1f/f;-><init>(Lcom/yxcorp/gifshow/detail/smartvolume/h;)V

    .line 2162905
    .line 2162906
    .line 2162907
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2162908
    .line 2162909
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162910
    .line 2162911
    .line 2162912
    move-result-object v0

    .line 2162913
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162914
    .line 2162915
    .line 2162916
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/h;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/h;->v:Landroid/app/Activity;

    .line 16
    .line 17
    return-void
.end method
