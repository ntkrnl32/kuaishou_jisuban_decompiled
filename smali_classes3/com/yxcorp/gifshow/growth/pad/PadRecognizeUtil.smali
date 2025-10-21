.class public final Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;

.field public static final b:Ljava/lang/String;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->a:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;

    .line 6
    .line 7
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;

    .line 8
    .line 9
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lbgk/d;->T9()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/q;->b:Lcom/yxcorp/gifshow/growth/pad/q;

    .line 20
    .line 21
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->c:Ltek/u;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final c()V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "8"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v2

    .line 65545
    if-eqz v2, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->a:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;

    .line 65549
    .line 65550
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    const-string v3, "6"

    .line 65554
    .line 65555
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    sget-object v0, Lusf/p;->b:Lusf/p$b;

    .line 65563
    .line 65564
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    sget-object v3, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->b:Ljava/lang/String;

    .line 65570
    .line 65571
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    const-string v3, " checkUpdateCache()"

    .line 65575
    .line 65576
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v2

    .line 65583
    invoke-virtual {v0, v2}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    sget-object v0, Lusf/r;->b:Lusf/r;

    .line 65587
    .line 65588
    invoke-static {v0}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 65589
    .line 65590
    .line 65591
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/m;->a:Lcom/yxcorp/gifshow/growth/pad/m;

    .line 65592
    .line 65593
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/m;

    .line 65594
    .line 65595
    const-string v2, "1"

    .line 65596
    .line 65597
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65598
    .line 65599
    .line 65600
    move-result v0

    .line 65601
    if-eqz v0, :cond_2

    .line 65602
    .line 65603
    goto :goto_1

    .line 65604
    :cond_2
    sget-object v0, Lusf/o;->b:Lusf/o;

    .line 65605
    .line 65606
    invoke-static {v0}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 65607
    .line 65608
    .line 65609
    :goto_1
    sget-object v0, Lusf/i;->a:Lusf/i;

    .line 65610
    .line 65611
    const-class v0, Lusf/i;

    .line 65612
    .line 65613
    const-string v2, "2"

    .line 65614
    .line 65615
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65616
    .line 65617
    .line 65618
    move-result v0

    .line 65619
    if-eqz v0, :cond_3

    .line 65620
    .line 65621
    goto :goto_2

    .line 65622
    :cond_3
    sget-object v0, Lusf/j;->b:Lusf/j;

    .line 65623
    .line 65624
    invoke-static {v0}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 65625
    .line 65626
    .line 65627
    :goto_2
    sget-object v0, Lusf/n;->a:Lusf/n;

    .line 65628
    .line 65629
    const-class v0, Lusf/n;

    .line 65630
    .line 65631
    const-string v2, "3"

    .line 65632
    .line 65633
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65634
    .line 65635
    .line 65636
    move-result v0

    .line 65637
    if-eqz v0, :cond_4

    .line 65638
    .line 65639
    goto :goto_3

    .line 65640
    :cond_4
    sget-object v0, Lusf/k;->b:Lusf/k;

    .line 65641
    .line 65642
    invoke-static {v0}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 65643
    .line 65644
    .line 65645
    :goto_3
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;)V
    .locals 3

    .line 17367040
    monitor-enter p0

    .line 17367041
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;

    .line 17367042
    .line 17367043
    const-string v1, "3"

    .line 17367044
    .line 17367045
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    monitor-exit p0

    .line 17367052
    return-void

    .line 17367053
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->b()Landroid/content/SharedPreferences;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    const-string v1, "SP_KEY_PAD_RECOGNIZE_RESULT"

    .line 17367058
    .line 17367059
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367060
    .line 17367061
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    invoke-static {v0, v1, p1}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->b()Landroid/content/SharedPreferences;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    const-string v0, "SP_KEY_PAD_RECOGNIZE_RESULT_UPDATE_TIMESTAMP"

    .line 17367073
    .line 17367074
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-wide v1

    .line 17367078
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;J)Landroid/content/SharedPreferences;

    .line 17367079
    .line 17367080
    .line 17367081
    sget-object p1, Lusf/p;->b:Lusf/p$b;

    .line 17367082
    .line 17367083
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367086
    .line 17367087
    .line 17367088
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->b:Ljava/lang/String;

    .line 17367089
    .line 17367090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367091
    .line 17367092
    .line 17367093
    const-string v1, " cacheResult()"

    .line 17367094
    .line 17367095
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v0

    .line 17367102
    invoke-virtual {p1, v0}, Lusf/p$b;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367103
    .line 17367104
    .line 17367105
    monitor-exit p0

    .line 17367106
    return-void

    .line 17367107
    :catchall_0
    move-exception p1

    .line 17367108
    monitor-exit p0

    .line 17367109
    throw p1
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-sp>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/content/SharedPreferences;

    .line 27
    .line 28
    return-object v0
.end method

.method public final declared-synchronized d()Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;
    .locals 7

    .line 2162688
    monitor-enter p0

    .line 2162689
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;

    .line 2162690
    .line 2162691
    const-string v1, "2"

    .line 2162692
    .line 2162693
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162694
    .line 2162695
    .line 2162696
    move-result-object v0

    .line 2162697
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162698
    .line 2162699
    if-eq v0, v1, :cond_0

    .line 2162700
    .line 2162701
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162702
    .line 2162703
    monitor-exit p0

    .line 2162704
    return-object v0

    .line 2162705
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/yxcorp/gifshow/growth/pad/m;->a()Z

    .line 2162706
    .line 2162707
    .line 2162708
    move-result v0

    .line 2162709
    const-string v1, ""

    .line 2162710
    .line 2162711
    const-string v2, ""

    .line 2162712
    .line 2162713
    const/4 v3, 0x0

    .line 2162714
    if-eqz v0, :cond_1

    .line 2162715
    .line 2162716
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;->OS:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;

    .line 2162717
    .line 2162718
    const-string v2, "\u7cfb\u7edfAPI\u8bc6\u522b"

    .line 2162719
    .line 2162720
    sget-object v4, Lcom/yxcorp/gifshow/growth/pad/m;->a:Lcom/yxcorp/gifshow/growth/pad/m;

    .line 2162721
    .line 2162722
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162723
    .line 2162724
    .line 2162725
    sget-object v4, Lcom/yxcorp/gifshow/growth/pad/m;->f:Ljava/lang/String;

    .line 2162726
    .line 2162727
    goto :goto_0

    .line 2162728
    :cond_1
    move-object v4, v2

    .line 2162729
    move-object v2, v1

    .line 2162730
    move-object v1, v3

    .line 2162731
    :goto_0
    if-nez v0, :cond_3

    .line 2162732
    .line 2162733
    invoke-static {}, Lusf/i;->b()Z

    .line 2162734
    .line 2162735
    .line 2162736
    move-result v5

    .line 2162737
    if-eqz v5, :cond_2

    .line 2162738
    .line 2162739
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;->DEVICE_MODEL:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;

    .line 2162740
    .line 2162741
    const-string v2, "\u8bbe\u5907DeviceModel\u8bc6\u522b"

    .line 2162742
    .line 2162743
    sget-object v4, Lusf/i;->a:Lusf/i;

    .line 2162744
    .line 2162745
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162746
    .line 2162747
    .line 2162748
    sget-object v4, Lusf/i;->d:Ljava/lang/String;

    .line 2162749
    .line 2162750
    :cond_2
    new-instance v6, Lcwf/q0;

    .line 2162751
    .line 2162752
    invoke-direct {v6, v0}, Lcwf/q0;-><init>(Z)V

    .line 2162753
    .line 2162754
    .line 2162755
    move v0, v5

    .line 2162756
    goto :goto_1

    .line 2162757
    :cond_3
    new-instance v5, Lcwf/d;

    .line 2162758
    .line 2162759
    invoke-direct {v5, v0}, Lcwf/d;-><init>(Z)V

    .line 2162760
    .line 2162761
    .line 2162762
    :goto_1
    if-nez v0, :cond_5

    .line 2162763
    .line 2162764
    const/4 v5, 0x1

    .line 2162765
    invoke-static {v3, v5, v3}, Lusf/n;->e(Ljava/lang/String;ILjava/lang/Object;)Z

    .line 2162766
    .line 2162767
    .line 2162768
    move-result v3

    .line 2162769
    if-eqz v3, :cond_4

    .line 2162770
    .line 2162771
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;->MANUFACTURER:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;

    .line 2162772
    .line 2162773
    const-string v2, "\u5236\u9020\u5546\u8bc6\u522b"

    .line 2162774
    .line 2162775
    sget-object v4, Lusf/n;->a:Lusf/n;

    .line 2162776
    .line 2162777
    invoke-virtual {v4}, Lusf/n;->b()Ljava/lang/String;

    .line 2162778
    .line 2162779
    .line 2162780
    move-result-object v4

    .line 2162781
    :cond_4
    new-instance v5, Lcwf/q0;

    .line 2162782
    .line 2162783
    invoke-direct {v5, v0}, Lcwf/q0;-><init>(Z)V

    .line 2162784
    .line 2162785
    .line 2162786
    move v0, v3

    .line 2162787
    goto :goto_2

    .line 2162788
    :cond_5
    new-instance v3, Lcwf/d;

    .line 2162789
    .line 2162790
    invoke-direct {v3, v0}, Lcwf/d;-><init>(Z)V

    .line 2162791
    .line 2162792
    .line 2162793
    :goto_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 2162794
    .line 2162795
    .line 2162796
    move-result v3

    .line 2162797
    if-eqz v3, :cond_7

    .line 2162798
    .line 2162799
    sget-boolean v3, Ljz8/d;->k:Z

    .line 2162800
    .line 2162801
    if-eqz v3, :cond_7

    .line 2162802
    .line 2162803
    invoke-static {v0}, Lusf/n;->a(Z)Z

    .line 2162804
    .line 2162805
    .line 2162806
    move-result v3

    .line 2162807
    if-nez v0, :cond_6

    .line 2162808
    .line 2162809
    if-eqz v3, :cond_6

    .line 2162810
    .line 2162811
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;->MANUFACTURER:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;

    .line 2162812
    .line 2162813
    const-string v2, "\u5236\u9020\u5546Debug\u8bc6\u522b"

    .line 2162814
    .line 2162815
    sget-object v0, Lusf/n;->a:Lusf/n;

    .line 2162816
    .line 2162817
    invoke-virtual {v0}, Lusf/n;->b()Ljava/lang/String;

    .line 2162818
    .line 2162819
    .line 2162820
    move-result-object v4

    .line 2162821
    :cond_6
    move v0, v3

    .line 2162822
    :cond_7
    sget-object v3, Lusf/p;->b:Lusf/p$b;

    .line 2162823
    .line 2162824
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162825
    .line 2162826
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162827
    .line 2162828
    .line 2162829
    sget-object v6, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->b:Ljava/lang/String;

    .line 2162830
    .line 2162831
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162832
    .line 2162833
    .line 2162834
    const-string v6, " realRecognize()"

    .line 2162835
    .line 2162836
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162837
    .line 2162838
    .line 2162839
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v5

    .line 2162843
    invoke-virtual {v3, v5}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 2162844
    .line 2162845
    .line 2162846
    new-instance v3, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    .line 2162847
    .line 2162848
    invoke-direct {v3, v0, v1, v2, v4}, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;-><init>(ZLcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2162849
    .line 2162850
    .line 2162851
    monitor-exit p0

    .line 2162852
    return-object v3

    .line 2162853
    :catchall_0
    move-exception v0

    .line 2162854
    monitor-exit p0

    .line 2162855
    throw v0
.end method
