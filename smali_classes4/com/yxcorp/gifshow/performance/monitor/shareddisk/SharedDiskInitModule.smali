.class public final Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;

.field public static volatile c:Z

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;

    .line 589830
    .line 589831
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/a;->b:Lcom/yxcorp/gifshow/performance/monitor/shareddisk/a;

    .line 589832
    .line 589833
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v0

    .line 589837
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;->d:Ltek/u;

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;->execute()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;->h()V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public final g()Landroid/content/SharedPreferences;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;->d:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Landroid/content/SharedPreferences;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final h()V
    .locals 12

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;

    .line 2162689
    .line 2162690
    const-string v1, "3"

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
    sget-boolean v0, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;->c:Z

    .line 2162700
    .line 2162701
    if-eqz v0, :cond_1

    .line 2162702
    .line 2162703
    return-void

    .line 2162704
    :cond_1
    const/4 v0, 0x1

    .line 2162705
    sput-boolean v0, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;->c:Z

    .line 2162706
    .line 2162707
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;->g()Landroid/content/SharedPreferences;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v1

    .line 2162711
    const-string v2, "platform_shared_disk_config"

    .line 2162712
    .line 2162713
    const/4 v3, 0x0

    .line 2162714
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v1

    .line 2162718
    if-eqz v1, :cond_2

    .line 2162719
    .line 2162720
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    .line 2162721
    .line 2162722
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 2162723
    .line 2162724
    .line 2162725
    const-class v4, Loxh/a;

    .line 2162726
    .line 2162727
    invoke-virtual {v2, v1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162728
    .line 2162729
    .line 2162730
    move-result-object v2

    .line 2162731
    check-cast v2, Loxh/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162732
    .line 2162733
    goto :goto_0

    .line 2162734
    :catch_0
    :cond_2
    move-object v2, v3

    .line 2162735
    :goto_0
    if-nez v2, :cond_3

    .line 2162736
    .line 2162737
    new-instance v2, Loxh/a;

    .line 2162738
    .line 2162739
    invoke-direct {v2}, Loxh/a;-><init>()V

    .line 2162740
    .line 2162741
    .line 2162742
    :cond_3
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 2162743
    .line 2162744
    invoke-virtual {v4}, Lkotlin/random/Random$Default;->nextDouble()D

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-wide v5

    .line 2162748
    iget-wide v7, v2, Loxh/a;->reportSampleRate:D

    .line 2162749
    .line 2162750
    const/4 v9, 0x0

    .line 2162751
    cmpg-double v10, v5, v7

    .line 2162752
    .line 2162753
    if-gez v10, :cond_4

    .line 2162754
    .line 2162755
    const/4 v5, 0x1

    .line 2162756
    goto :goto_1

    .line 2162757
    :cond_4
    const/4 v5, 0x0

    .line 2162758
    :goto_1
    invoke-virtual {v4}, Lkotlin/random/Random$Default;->nextDouble()D

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-wide v6

    .line 2162762
    iget-wide v10, v2, Loxh/a;->reportClearSampleRate:D

    .line 2162763
    .line 2162764
    cmpg-double v4, v6, v10

    .line 2162765
    .line 2162766
    if-gez v4, :cond_5

    .line 2162767
    .line 2162768
    goto :goto_2

    .line 2162769
    :cond_5
    const/4 v0, 0x0

    .line 2162770
    :goto_2
    sget-object v4, Ljz8/a;->v:Ljava/lang/String;

    .line 2162771
    .line 2162772
    const-string v6, "com.smile.gifmaker"

    .line 2162773
    .line 2162774
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162775
    .line 2162776
    .line 2162777
    move-result v7

    .line 2162778
    if-eqz v7, :cond_6

    .line 2162779
    .line 2162780
    const-string v6, "com.kuaishou.nebula"

    .line 2162781
    .line 2162782
    :cond_6
    const-class v7, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskContentProvider;

    .line 2162783
    .line 2162784
    const-string v7, "SharedDiskContentProvider"

    .line 2162785
    .line 2162786
    const-class v8, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskFileProvider;

    .line 2162787
    .line 2162788
    const-string v8, "SharedDiskFileProvider"

    .line 2162789
    .line 2162790
    invoke-virtual {v2}, Loxh/a;->a()Z

    .line 2162791
    .line 2162792
    .line 2162793
    move-result v9

    .line 2162794
    if-eqz v9, :cond_7

    .line 2162795
    .line 2162796
    const-class v9, Lbe9/a;

    .line 2162797
    .line 2162798
    const-string v10, "1"

    .line 2162799
    .line 2162800
    invoke-static {v3, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162801
    .line 2162802
    .line 2162803
    :cond_7
    new-instance v3, Lk4b/b$a;

    .line 2162804
    .line 2162805
    invoke-direct {v3}, Lk4b/b$a;-><init>()V

    .line 2162806
    .line 2162807
    .line 2162808
    invoke-virtual {v2}, Loxh/a;->a()Z

    .line 2162809
    .line 2162810
    .line 2162811
    move-result v9

    .line 2162812
    iput-boolean v9, v3, Lk4b/b$a;->a:Z

    .line 2162813
    .line 2162814
    iput-boolean v5, v3, Lk4b/b$a;->b:Z

    .line 2162815
    .line 2162816
    iput-boolean v0, v3, Lk4b/b$a;->c:Z

    .line 2162817
    .line 2162818
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162819
    .line 2162820
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162821
    .line 2162822
    .line 2162823
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162824
    .line 2162825
    .line 2162826
    const/16 v5, 0x2e

    .line 2162827
    .line 2162828
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162829
    .line 2162830
    .line 2162831
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162832
    .line 2162833
    .line 2162834
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-object v0

    .line 2162838
    const-string v9, "queryAuth"

    .line 2162839
    .line 2162840
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162841
    .line 2162842
    .line 2162843
    iput-object v0, v3, Lk4b/b$a;->d:Ljava/lang/String;

    .line 2162844
    .line 2162845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162846
    .line 2162847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162848
    .line 2162849
    .line 2162850
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162851
    .line 2162852
    .line 2162853
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162854
    .line 2162855
    .line 2162856
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162857
    .line 2162858
    .line 2162859
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v0

    .line 2162863
    const-string v4, "fileAuth"

    .line 2162864
    .line 2162865
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162866
    .line 2162867
    .line 2162868
    iput-object v0, v3, Lk4b/b$a;->e:Ljava/lang/String;

    .line 2162869
    .line 2162870
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162871
    .line 2162872
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162873
    .line 2162874
    .line 2162875
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162876
    .line 2162877
    .line 2162878
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162879
    .line 2162880
    .line 2162881
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162882
    .line 2162883
    .line 2162884
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162885
    .line 2162886
    .line 2162887
    move-result-object v0

    .line 2162888
    const-string v4, "oppositeQueryAuth"

    .line 2162889
    .line 2162890
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162891
    .line 2162892
    .line 2162893
    iput-object v0, v3, Lk4b/b$a;->f:Ljava/lang/String;

    .line 2162894
    .line 2162895
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162896
    .line 2162897
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162898
    .line 2162899
    .line 2162900
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162901
    .line 2162902
    .line 2162903
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162904
    .line 2162905
    .line 2162906
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162907
    .line 2162908
    .line 2162909
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162910
    .line 2162911
    .line 2162912
    move-result-object v0

    .line 2162913
    const-string v4, "oppositeFileAuth"

    .line 2162914
    .line 2162915
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162916
    .line 2162917
    .line 2162918
    iput-object v0, v3, Lk4b/b$a;->g:Ljava/lang/String;

    .line 2162919
    .line 2162920
    const-string v0, "oppositePackage"

    .line 2162921
    .line 2162922
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162923
    .line 2162924
    .line 2162925
    iput-object v6, v3, Lk4b/b$a;->h:Ljava/lang/String;

    .line 2162926
    .line 2162927
    new-instance v0, Ljava/io/File;

    .line 2162928
    .line 2162929
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162930
    .line 2162931
    .line 2162932
    move-result-object v4

    .line 2162933
    invoke-virtual {v4}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 2162934
    .line 2162935
    .line 2162936
    move-result-object v4

    .line 2162937
    const-string v5, "shared_disk/temp_zips"

    .line 2162938
    .line 2162939
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2162940
    .line 2162941
    .line 2162942
    const-string v4, "tempZipFileDir"

    .line 2162943
    .line 2162944
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162945
    .line 2162946
    .line 2162947
    iput-object v0, v3, Lk4b/b$a;->i:Ljava/io/File;

    .line 2162948
    .line 2162949
    sget-wide v4, Ljz8/d;->i:J

    .line 2162950
    .line 2162951
    iput-wide v4, v3, Lk4b/b$a;->j:J

    .line 2162952
    .line 2162953
    iget-object v0, v2, Loxh/a;->minSupportVersion:Ljava/lang/String;

    .line 2162954
    .line 2162955
    iput-object v0, v3, Lk4b/b$a;->k:Ljava/lang/String;

    .line 2162956
    .line 2162957
    iget-object v0, v2, Loxh/a;->maxSupportVersion:Ljava/lang/String;

    .line 2162958
    .line 2162959
    iput-object v0, v3, Lk4b/b$a;->l:Ljava/lang/String;

    .line 2162960
    .line 2162961
    iget-boolean v0, v2, Loxh/a;->onlyForReport:Z

    .line 2162962
    .line 2162963
    iput-boolean v0, v3, Lk4b/b$a;->m:Z

    .line 2162964
    .line 2162965
    invoke-virtual {v3}, Lk4b/b$a;->a()Lk4b/b;

    .line 2162966
    .line 2162967
    .line 2162968
    move-result-object v0

    .line 2162969
    invoke-static {v0}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 2162970
    .line 2162971
    .line 2162972
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162973
    .line 2162974
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162975
    .line 2162976
    .line 2162977
    const-string v2, "SharedDiskInitModule execute: "

    .line 2162978
    .line 2162979
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162980
    .line 2162981
    .line 2162982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162983
    .line 2162984
    .line 2162985
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162986
    .line 2162987
    .line 2162988
    move-result-object v0

    .line 2162989
    const-string v1, "SharedDiskInitModule"

    .line 2162990
    .line 2162991
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162992
    .line 2162993
    .line 2162994
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const-string p1, "SharedDiskInitModule"

    .line 17170447
    .line 17170448
    const-string v0, "onLaunchFinish"

    .line 17170449
    .line 17170450
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;->g()Landroid/content/SharedPreferences;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    const/4 v1, 0x0

    .line 17170466
    const-string v2, "platform_shared_disk_config"

    .line 17170467
    .line 17170468
    invoke-interface {v0, v2, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170477
    .line 17170478
    .line 17170479
    sget-object p1, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->INSTANCE:Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;

    .line 17170480
    .line 17170481
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->clearTempZipFiles()V

    .line 17170482
    .line 17170483
    .line 17170484
    return-void
.end method
