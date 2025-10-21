.class public final Lctf/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lctf/i;

.field public static b:Z

.field public static c:Z

.field public static d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;",
            ">;"
        }
    .end annotation
.end field

.field public static e:J

.field public static f:Z

.field public static g:Z

.field public static final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lctf/i;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lctf/i;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lctf/i;->a:Lctf/i;

    .line 65542
    .line 65543
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "SP_KEY_PAD_CHILD_PROTECT_SITTING_POSTURE"

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    sput-boolean v0, Lctf/i;->b:Z

    .line 65555
    .line 65556
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v0

    .line 65560
    sput-wide v0, Lctf/i;->e:J

    .line 65561
    .line 65562
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/h;->b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/h;

    .line 65563
    .line 65564
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    sput-object v0, Lctf/i;->h:Ltek/u;

    .line 65569
    .line 65570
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

.method public static final a()V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 2162688
    const-class v0, Lctf/a;

    .line 2162689
    .line 2162690
    const-class v1, Lctf/i;

    .line 2162691
    .line 2162692
    const/4 v2, 0x0

    .line 2162693
    const-string v3, "3"

    .line 2162694
    .line 2162695
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162696
    .line 2162697
    .line 2162698
    move-result v1

    .line 2162699
    if-eqz v1, :cond_0

    .line 2162700
    .line 2162701
    return-void

    .line 2162702
    :cond_0
    invoke-static {}, Lbtf/a;->b()Z

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v1

    .line 2162706
    const-string v2, "PadChildProtectSittingPostureManager"

    .line 2162707
    .line 2162708
    const/4 v3, 0x0

    .line 2162709
    if-eqz v1, :cond_8

    .line 2162710
    .line 2162711
    sget-object v1, Lctf/i;->a:Lctf/i;

    .line 2162712
    .line 2162713
    sget-boolean v4, Lctf/i;->b:Z

    .line 2162714
    .line 2162715
    if-eqz v4, :cond_8

    .line 2162716
    .line 2162717
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v4

    .line 2162721
    invoke-virtual {v4}, Lic9/a;->b()Z

    .line 2162722
    .line 2162723
    .line 2162724
    move-result v4

    .line 2162725
    if-eqz v4, :cond_8

    .line 2162726
    .line 2162727
    sget-object v4, Lctf/a;->a:Lctf/a;

    .line 2162728
    .line 2162729
    invoke-virtual {v1}, Lctf/i;->b()Lctf/i$a;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v1

    .line 2162733
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162734
    .line 2162735
    .line 2162736
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2162737
    .line 2162738
    const-string v6, "8"

    .line 2162739
    .line 2162740
    invoke-static {v1, v4, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162741
    .line 2162742
    .line 2162743
    move-result v6

    .line 2162744
    if-eqz v6, :cond_1

    .line 2162745
    .line 2162746
    goto :goto_3

    .line 2162747
    :cond_1
    if-nez v1, :cond_2

    .line 2162748
    .line 2162749
    goto :goto_3

    .line 2162750
    :cond_2
    invoke-virtual {v4}, Lctf/a;->b()Landroid/hardware/Sensor;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v6

    .line 2162754
    if-eqz v6, :cond_6

    .line 2162755
    .line 2162756
    const-string v6, "4"

    .line 2162757
    .line 2162758
    invoke-static {v4, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v6

    .line 2162762
    if-eq v6, v5, :cond_3

    .line 2162763
    .line 2162764
    goto :goto_0

    .line 2162765
    :cond_3
    sget-object v6, Lctf/a;->n:Ltek/u;

    .line 2162766
    .line 2162767
    invoke-interface {v6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v6

    .line 2162771
    :goto_0
    check-cast v6, Landroid/hardware/Sensor;

    .line 2162772
    .line 2162773
    if-eqz v6, :cond_6

    .line 2162774
    .line 2162775
    const-string v6, "5"

    .line 2162776
    .line 2162777
    invoke-static {v4, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162778
    .line 2162779
    .line 2162780
    move-result-object v0

    .line 2162781
    if-eq v0, v5, :cond_4

    .line 2162782
    .line 2162783
    goto :goto_1

    .line 2162784
    :cond_4
    sget-object v0, Lctf/a;->o:Ltek/u;

    .line 2162785
    .line 2162786
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v0

    .line 2162790
    :goto_1
    check-cast v0, Landroid/hardware/Sensor;

    .line 2162791
    .line 2162792
    if-nez v0, :cond_5

    .line 2162793
    .line 2162794
    goto :goto_2

    .line 2162795
    :cond_5
    invoke-virtual {v4}, Lctf/a;->b()Landroid/hardware/Sensor;

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-object v0

    .line 2162799
    if-eqz v0, :cond_7

    .line 2162800
    .line 2162801
    sget-object v0, Lctf/a;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2162802
    .line 2162803
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 2162804
    .line 2162805
    .line 2162806
    move-result v4

    .line 2162807
    if-nez v4, :cond_7

    .line 2162808
    .line 2162809
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 2162810
    .line 2162811
    .line 2162812
    goto :goto_3

    .line 2162813
    :cond_6
    :goto_2
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 2162814
    .line 2162815
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v0

    .line 2162819
    new-array v1, v3, [Ljava/lang/Object;

    .line 2162820
    .line 2162821
    const-string v4, "GyroscopeHelper"

    .line 2162822
    .line 2162823
    const-string v5, "Gyroscope or Accelerometer or MagneticField unavailable!"

    .line 2162824
    .line 2162825
    invoke-virtual {v0, v4, v5, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162826
    .line 2162827
    .line 2162828
    :cond_7
    :goto_3
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 2162829
    .line 2162830
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v0

    .line 2162834
    new-array v1, v3, [Ljava/lang/Object;

    .line 2162835
    .line 2162836
    const-string v3, "checkRegisterListener register rotationChangedListener"

    .line 2162837
    .line 2162838
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162839
    .line 2162840
    .line 2162841
    goto :goto_5

    .line 2162842
    :cond_8
    sget-object v1, Lctf/a;->a:Lctf/a;

    .line 2162843
    .line 2162844
    sget-object v4, Lctf/i;->a:Lctf/i;

    .line 2162845
    .line 2162846
    invoke-virtual {v4}, Lctf/i;->b()Lctf/i$a;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v4

    .line 2162850
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162851
    .line 2162852
    .line 2162853
    const-string v5, "9"

    .line 2162854
    .line 2162855
    invoke-static {v4, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162856
    .line 2162857
    .line 2162858
    move-result v0

    .line 2162859
    if-eqz v0, :cond_9

    .line 2162860
    .line 2162861
    goto :goto_4

    .line 2162862
    :cond_9
    if-nez v4, :cond_a

    .line 2162863
    .line 2162864
    goto :goto_4

    .line 2162865
    :cond_a
    sget-object v0, Lctf/a;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2162866
    .line 2162867
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 2162868
    .line 2162869
    .line 2162870
    :goto_4
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 2162871
    .line 2162872
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 2162873
    .line 2162874
    .line 2162875
    move-result-object v0

    .line 2162876
    new-array v1, v3, [Ljava/lang/Object;

    .line 2162877
    .line 2162878
    const-string v3, "checkRegisterListener unregister rotationChangedListener"

    .line 2162879
    .line 2162880
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162881
    .line 2162882
    .line 2162883
    :goto_5
    return-void
.end method


# virtual methods
.method public final b()Lctf/i$a;
    .locals 2

    .line 0
    const-class v0, Lctf/i;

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
    check-cast v0, Lctf/i$a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lctf/i;->h:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lctf/i$a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    sget-boolean v0, Lctf/i;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d(DJ)V
    .locals 3

    .line 33882112
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 33882113
    .line 33882114
    .line 33882115
    .line 33882116
    .line 33882117
    cmpl-double v2, p1, v0

    .line 33882118
    .line 33882119
    if-lez v2, :cond_0

    .line 33882120
    .line 33882121
    const/4 p1, 0x1

    .line 33882122
    goto :goto_0

    .line 33882123
    :cond_0
    const/4 p1, 0x0

    .line 33882124
    :goto_0
    sput-boolean p1, Lctf/i;->f:Z

    .line 33882125
    .line 33882126
    sput-wide p3, Lctf/i;->e:J

    .line 33882127
    .line 33882128
    return-void
.end method
