.class public Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/QuickSilverPlayerPreloadInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/QuickSilverPlayerPreloadInitModule;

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
    const-string v0, "Quick_Silver_PlayerPreloadInitModule"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/QuickSilverPlayerPreloadInitModule;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/QuickSilverPlayerPreloadInitModule;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 65556
    .line 65557
    const/16 v2, 0x1ba

    .line 65558
    .line 65559
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-nez v1, :cond_1

    .line 65564
    .line 65565
    const-class v1, Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65568
    .line 65569
    .line 65570
    const-class v1, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65573
    .line 65574
    .line 65575
    :cond_1
    return-object v0
.end method

.method public execute()V
    .locals 7

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/QuickSilverPlayerPreloadInitModule;

    .line 2162689
    .line 2162690
    const-string v1, "2"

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
    const-string v0, "Quick_Silver_PlayerPreloadInitModule"

    .line 2162700
    .line 2162701
    const-string v1, "execute begin"

    .line 2162702
    .line 2162703
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162704
    .line 2162705
    .line 2162706
    sget-boolean v1, Ljz8/d;->k:Z

    .line 2162707
    .line 2162708
    if-nez v1, :cond_1

    .line 2162709
    .line 2162710
    return-void

    .line 2162711
    :cond_1
    invoke-static {}, Lps7/h;->g()Z

    .line 2162712
    .line 2162713
    .line 2162714
    move-result v1

    .line 2162715
    if-nez v1, :cond_2

    .line 2162716
    .line 2162717
    const-string v1, "switch disable preload!"

    .line 2162718
    .line 2162719
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162720
    .line 2162721
    .line 2162722
    return-void

    .line 2162723
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162724
    .line 2162725
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162726
    .line 2162727
    .line 2162728
    const-string v2, "\u95ea\u64ad\u521d\u59cb\u5316\u4efb\u52a1\u52a0\u8f7d: "

    .line 2162729
    .line 2162730
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162731
    .line 2162732
    .line 2162733
    invoke-static {}, Lps7/h;->b()Z

    .line 2162734
    .line 2162735
    .line 2162736
    move-result v2

    .line 2162737
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162738
    .line 2162739
    .line 2162740
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v1

    .line 2162744
    const-string v2, "TQuickSilverReturnHome"

    .line 2162745
    .line 2162746
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162747
    .line 2162748
    .line 2162749
    invoke-static {}, Lps7/h;->b()Z

    .line 2162750
    .line 2162751
    .line 2162752
    move-result v1

    .line 2162753
    const/4 v3, 0x0

    .line 2162754
    const/4 v4, 0x1

    .line 2162755
    if-nez v1, :cond_5

    .line 2162756
    .line 2162757
    invoke-static {}, Lg4b/b;->c()Landroid/content/Intent;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v1

    .line 2162761
    if-eqz v1, :cond_4

    .line 2162762
    .line 2162763
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162764
    .line 2162765
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162766
    .line 2162767
    .line 2162768
    const-string v6, "intent: "

    .line 2162769
    .line 2162770
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162771
    .line 2162772
    .line 2162773
    invoke-virtual {v1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v6

    .line 2162777
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162778
    .line 2162779
    .line 2162780
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v5

    .line 2162784
    invoke-static {v0, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162785
    .line 2162786
    .line 2162787
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v5

    .line 2162791
    const-string v6, "android.intent.action.MAIN"

    .line 2162792
    .line 2162793
    invoke-static {v6, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2162794
    .line 2162795
    .line 2162796
    move-result v5

    .line 2162797
    if-eqz v5, :cond_3

    .line 2162798
    .line 2162799
    const-string v5, "android.intent.category.LAUNCHER"

    .line 2162800
    .line 2162801
    invoke-virtual {v1, v5}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    .line 2162802
    .line 2162803
    .line 2162804
    move-result v1

    .line 2162805
    if-eqz v1, :cond_3

    .line 2162806
    .line 2162807
    goto :goto_0

    .line 2162808
    :cond_3
    const/4 v1, 0x0

    .line 2162809
    goto :goto_1

    .line 2162810
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 2162811
    :goto_1
    if-nez v1, :cond_5

    .line 2162812
    .line 2162813
    const-string v1, "disable preload!"

    .line 2162814
    .line 2162815
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162816
    .line 2162817
    .line 2162818
    return-void

    .line 2162819
    :cond_5
    sget-object v1, Lh8f/f;->a:Lh8f/f;

    .line 2162820
    .line 2162821
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162822
    .line 2162823
    .line 2162824
    const-class v5, Lh8f/f;

    .line 2162825
    .line 2162826
    const-string v6, "1"

    .line 2162827
    .line 2162828
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162829
    .line 2162830
    .line 2162831
    move-result v1

    .line 2162832
    if-eqz v1, :cond_6

    .line 2162833
    .line 2162834
    goto :goto_2

    .line 2162835
    :cond_6
    sget-object v1, Lps7/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2162836
    .line 2162837
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 2162838
    .line 2162839
    .line 2162840
    move-result v3

    .line 2162841
    const-string v4, "Quick_Silver_PlayerPreloadHelper"

    .line 2162842
    .line 2162843
    if-eqz v3, :cond_7

    .line 2162844
    .line 2162845
    const-string v1, "begin observeCache"

    .line 2162846
    .line 2162847
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162848
    .line 2162849
    .line 2162850
    invoke-static {}, Lq8f/r;->b()Lio/reactivex/Observable;

    .line 2162851
    .line 2162852
    .line 2162853
    move-result-object v1

    .line 2162854
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 2162855
    .line 2162856
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v1

    .line 2162860
    sget-object v3, Lh8f/d;->b:Lh8f/d;

    .line 2162861
    .line 2162862
    sget-object v4, Lh8f/e;->b:Lh8f/e;

    .line 2162863
    .line 2162864
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162865
    .line 2162866
    .line 2162867
    goto :goto_2

    .line 2162868
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162869
    .line 2162870
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162871
    .line 2162872
    .line 2162873
    const-string v5, "disable mIsPreLoadUsed="

    .line 2162874
    .line 2162875
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162876
    .line 2162877
    .line 2162878
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2162879
    .line 2162880
    .line 2162881
    move-result v1

    .line 2162882
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162883
    .line 2162884
    .line 2162885
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162886
    .line 2162887
    .line 2162888
    move-result-object v1

    .line 2162889
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162890
    .line 2162891
    .line 2162892
    :goto_2
    const-string v1, "\u95ea\u64ad\u521d\u59cb\u5316\u4efb\u52a1\u52a0\u8f7d\u5b8c\u6210"

    .line 2162893
    .line 2162894
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162895
    .line 2162896
    .line 2162897
    const-string v1, "execute end"

    .line 2162898
    .line 2162899
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162900
    .line 2162901
    .line 2162902
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/QuickSilverPlayerPreloadInitModule;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string p1, "Quick_Silver_PlayerPreloadInitModule"

    .line 17367052
    .line 17367053
    const-string v0, "onLaunchFinish"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    new-instance p1, Lh8f/g;

    .line 17367059
    .line 17367060
    invoke-direct {p1, p0}, Lh8f/g;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/QuickSilverPlayerPreloadInitModule;)V

    .line 17367061
    .line 17367062
    .line 17367063
    const/16 v0, -0x3e8

    .line 17367064
    .line 17367065
    const-string v1, "QuickSilverPlayerPreloadInitModule"

    .line 17367066
    .line 17367067
    invoke-static {p1, v1, v0}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method

.method public priority()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
