.class public final Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;
.super Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MemoryWaterLineGcTask"
.end annotation


# instance fields
.field public e:I

.field public final f:Ljava/lang/Runnable;

.field public final synthetic g:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;->g:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1;

    .line 16777222
    .line 16777223
    invoke-direct {v0, p1, p0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;)V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;->f:Ljava/lang/Runnable;

    .line 16777227
    .line 16777228
    return-void
.end method


# virtual methods
.method public c()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lxb8/a;->a:Lxb8/a;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lxb8/a;->c()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public d()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lxb8/a;->a:Lxb8/a;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lxb8/a;->c()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-lez v0, :cond_1

    .line 655386
    .line 655387
    const/4 v0, 0x1

    .line 655388
    goto :goto_0

    .line 655389
    :cond_1
    const/4 v0, 0x0

    .line 655390
    :goto_0
    return v0
.end method

.method public g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->e()Ljava/util/List;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public l()Ljava/lang/Runnable;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;->f:Ljava/lang/Runnable;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    const-string v0, "MemoryWaterLineGcTask"

    return-object v0
.end method

.method public run()V
    .locals 11

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    .line 2162691
    .line 2162692
    const-string v2, "1"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;->d()Z

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v1

    .line 2162705
    if-nez v1, :cond_1

    .line 2162706
    .line 2162707
    return-void

    .line 2162708
    :cond_1
    const/4 v1, 0x0

    .line 2162709
    iput v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;->e:I

    .line 2162710
    .line 2162711
    const-class v2, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    .line 2162712
    .line 2162713
    const-string v3, "3"

    .line 2162714
    .line 2162715
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-object v2

    .line 2162719
    const/4 v3, 0x1

    .line 2162720
    const-string v4, ", waterLine "

    .line 2162721
    .line 2162722
    if-eq v2, v0, :cond_2

    .line 2162723
    .line 2162724
    check-cast v2, Ljava/lang/Boolean;

    .line 2162725
    .line 2162726
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162727
    .line 2162728
    .line 2162729
    move-result v2

    .line 2162730
    goto :goto_2

    .line 2162731
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;->g:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 2162732
    .line 2162733
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v2

    .line 2162737
    if-eqz v2, :cond_3

    .line 2162738
    .line 2162739
    const-string v5, "activity"

    .line 2162740
    .line 2162741
    invoke-virtual {v2, v5}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v2

    .line 2162745
    goto :goto_0

    .line 2162746
    :cond_3
    const/4 v2, 0x0

    .line 2162747
    :goto_0
    check-cast v2, Landroid/app/ActivityManager;

    .line 2162748
    .line 2162749
    if-nez v2, :cond_4

    .line 2162750
    .line 2162751
    goto :goto_1

    .line 2162752
    :cond_4
    new-instance v5, Landroid/app/ActivityManager$MemoryInfo;

    .line 2162753
    .line 2162754
    invoke-direct {v5}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 2162755
    .line 2162756
    .line 2162757
    invoke-virtual {v2, v5}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 2162758
    .line 2162759
    .line 2162760
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162761
    .line 2162762
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162763
    .line 2162764
    .line 2162765
    const-string v6, "overSysMemoryWaterLine: use "

    .line 2162766
    .line 2162767
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162768
    .line 2162769
    .line 2162770
    iget-wide v6, v5, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 2162771
    .line 2162772
    iget-wide v8, v5, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 2162773
    .line 2162774
    sub-long/2addr v6, v8

    .line 2162775
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162776
    .line 2162777
    .line 2162778
    const-string v6, ", total "

    .line 2162779
    .line 2162780
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162781
    .line 2162782
    .line 2162783
    iget-wide v6, v5, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 2162784
    .line 2162785
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162786
    .line 2162787
    .line 2162788
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162789
    .line 2162790
    .line 2162791
    sget-object v6, Lxb8/a;->a:Lxb8/a;

    .line 2162792
    .line 2162793
    invoke-virtual {v6}, Lxb8/a;->d()F

    .line 2162794
    .line 2162795
    .line 2162796
    move-result v7

    .line 2162797
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2162798
    .line 2162799
    .line 2162800
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v2

    .line 2162804
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->i(Ljava/lang/String;)V

    .line 2162805
    .line 2162806
    .line 2162807
    iget-wide v7, v5, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 2162808
    .line 2162809
    iget-wide v9, v5, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 2162810
    .line 2162811
    sub-long v9, v7, v9

    .line 2162812
    .line 2162813
    long-to-float v2, v9

    .line 2162814
    long-to-float v5, v7

    .line 2162815
    div-float/2addr v2, v5

    .line 2162816
    invoke-virtual {v6}, Lxb8/a;->d()F

    .line 2162817
    .line 2162818
    .line 2162819
    move-result v5

    .line 2162820
    cmpl-float v2, v2, v5

    .line 2162821
    .line 2162822
    if-lez v2, :cond_5

    .line 2162823
    .line 2162824
    const/4 v2, 0x1

    .line 2162825
    goto :goto_2

    .line 2162826
    :cond_5
    :goto_1
    const/4 v2, 0x0

    .line 2162827
    :goto_2
    if-eqz v2, :cond_6

    .line 2162828
    .line 2162829
    const-string v0, "overSysMemoryWaterLine"

    .line 2162830
    .line 2162831
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->i(Ljava/lang/String;)V

    .line 2162832
    .line 2162833
    .line 2162834
    const/4 v0, 0x3

    .line 2162835
    iput v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;->e:I

    .line 2162836
    .line 2162837
    invoke-super {p0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->run()V

    .line 2162838
    .line 2162839
    .line 2162840
    goto/16 :goto_5

    .line 2162841
    .line 2162842
    :cond_6
    const-class v2, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    .line 2162843
    .line 2162844
    const-string v5, "2"

    .line 2162845
    .line 2162846
    invoke-static {p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v2

    .line 2162850
    if-eq v2, v0, :cond_7

    .line 2162851
    .line 2162852
    check-cast v2, Ljava/lang/Boolean;

    .line 2162853
    .line 2162854
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162855
    .line 2162856
    .line 2162857
    move-result v0

    .line 2162858
    goto/16 :goto_4

    .line 2162859
    .line 2162860
    :cond_7
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;->g:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 2162861
    .line 2162862
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162863
    .line 2162864
    .line 2162865
    const-class v5, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 2162866
    .line 2162867
    const-string v6, "6"

    .line 2162868
    .line 2162869
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162870
    .line 2162871
    .line 2162872
    move-result-object v5

    .line 2162873
    if-eq v5, v0, :cond_8

    .line 2162874
    .line 2162875
    check-cast v5, Ljava/lang/Number;

    .line 2162876
    .line 2162877
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 2162878
    .line 2162879
    .line 2162880
    move-result-wide v5

    .line 2162881
    goto :goto_3

    .line 2162882
    :cond_8
    iget-boolean v0, v2, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->A:Z

    .line 2162883
    .line 2162884
    if-eqz v0, :cond_9

    .line 2162885
    .line 2162886
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2162887
    .line 2162888
    .line 2162889
    move-result-object v0

    .line 2162890
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 2162891
    .line 2162892
    .line 2162893
    move-result-wide v5

    .line 2162894
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2162895
    .line 2162896
    .line 2162897
    move-result-object v0

    .line 2162898
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 2162899
    .line 2162900
    .line 2162901
    move-result-wide v7

    .line 2162902
    sub-long/2addr v5, v7

    .line 2162903
    const/16 v0, 0x14

    .line 2162904
    .line 2162905
    shr-long/2addr v5, v0

    .line 2162906
    goto :goto_3

    .line 2162907
    :cond_9
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162908
    .line 2162909
    .line 2162910
    move-result-object v0

    .line 2162911
    if-nez v0, :cond_a

    .line 2162912
    .line 2162913
    const-wide/16 v5, 0x0

    .line 2162914
    .line 2162915
    goto :goto_3

    .line 2162916
    :cond_a
    invoke-static {v0}, Ldra/d;->a(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;

    .line 2162917
    .line 2162918
    .line 2162919
    move-result-object v0

    .line 2162920
    iget v0, v0, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    .line 2162921
    .line 2162922
    int-to-long v5, v0

    .line 2162923
    const-wide/16 v7, 0x400

    .line 2162924
    .line 2162925
    div-long/2addr v5, v7

    .line 2162926
    :goto_3
    invoke-static {}, Ljz8/b;->f()Ljz8/c;

    .line 2162927
    .line 2162928
    .line 2162929
    move-result-object v0

    .line 2162930
    invoke-interface {v0}, Ljz8/c;->K()Ljava/lang/String;

    .line 2162931
    .line 2162932
    .line 2162933
    move-result-object v0

    .line 2162934
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162935
    .line 2162936
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162937
    .line 2162938
    .line 2162939
    const-string v7, "memoryUsage "

    .line 2162940
    .line 2162941
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162942
    .line 2162943
    .line 2162944
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162945
    .line 2162946
    .line 2162947
    const-string v7, ", max "

    .line 2162948
    .line 2162949
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162950
    .line 2162951
    .line 2162952
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162953
    .line 2162954
    .line 2162955
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162956
    .line 2162957
    .line 2162958
    sget-object v4, Lxb8/a;->a:Lxb8/a;

    .line 2162959
    .line 2162960
    invoke-virtual {v4}, Lxb8/a;->b()F

    .line 2162961
    .line 2162962
    .line 2162963
    move-result v7

    .line 2162964
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2162965
    .line 2162966
    .line 2162967
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162968
    .line 2162969
    .line 2162970
    move-result-object v2

    .line 2162971
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->i(Ljava/lang/String;)V

    .line 2162972
    .line 2162973
    .line 2162974
    long-to-float v2, v5

    .line 2162975
    const-string v5, "max"

    .line 2162976
    .line 2162977
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162978
    .line 2162979
    .line 2162980
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 2162981
    .line 2162982
    .line 2162983
    move-result v0

    .line 2162984
    div-float/2addr v2, v0

    .line 2162985
    invoke-virtual {v4}, Lxb8/a;->b()F

    .line 2162986
    .line 2162987
    .line 2162988
    move-result v0

    .line 2162989
    cmpl-float v0, v2, v0

    .line 2162990
    .line 2162991
    if-lez v0, :cond_b

    .line 2162992
    .line 2162993
    const/4 v1, 0x1

    .line 2162994
    :cond_b
    move v0, v1

    .line 2162995
    :goto_4
    if-eqz v0, :cond_c

    .line 2162996
    .line 2162997
    const-string v0, "overAppMemoryWaterLine"

    .line 2162998
    .line 2162999
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->i(Ljava/lang/String;)V

    .line 2163000
    .line 2163001
    .line 2163002
    const/4 v0, 0x2

    .line 2163003
    iput v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;->e:I

    .line 2163004
    .line 2163005
    invoke-super {p0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->run()V

    .line 2163006
    .line 2163007
    .line 2163008
    :cond_c
    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->n()V

    .line 2163009
    .line 2163010
    .line 2163011
    return-void
.end method
