.class public final Li9f/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/SharedPreferences;
.implements Landroid/content/SharedPreferences$Editor;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ljava/io/File;

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 9

    .line 35913728
    const-string v0, "name"

    .line 35913729
    .line 35913730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913731
    .line 35913732
    .line 35913733
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35913734
    .line 35913735
    .line 35913736
    iput-object p1, p0, Li9f/j;->a:Ljava/lang/String;

    .line 35913737
    .line 35913738
    iput p2, p0, Li9f/j;->b:I

    .line 35913739
    .line 35913740
    new-instance p1, Li9f/e;

    .line 35913741
    .line 35913742
    invoke-direct {p1, p0}, Li9f/e;-><init>(Li9f/j;)V

    .line 35913743
    .line 35913744
    .line 35913745
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 35913746
    .line 35913747
    .line 35913748
    move-result-object p1

    .line 35913749
    iput-object p1, p0, Li9f/j;->c:Ltek/u;

    .line 35913750
    .line 35913751
    new-instance p1, Li9f/f;

    .line 35913752
    .line 35913753
    invoke-direct {p1, p0}, Li9f/f;-><init>(Li9f/j;)V

    .line 35913754
    .line 35913755
    .line 35913756
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 35913757
    .line 35913758
    .line 35913759
    move-result-object p1

    .line 35913760
    iput-object p1, p0, Li9f/j;->d:Ltek/u;

    .line 35913761
    .line 35913762
    new-instance p1, Ljava/io/File;

    .line 35913763
    .line 35913764
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913765
    .line 35913766
    .line 35913767
    move-result-object p2

    .line 35913768
    invoke-virtual {p2}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 35913769
    .line 35913770
    .line 35913771
    move-result-object p2

    .line 35913772
    const-string v0, "file_delegate_prefs"

    .line 35913773
    .line 35913774
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35913775
    .line 35913776
    .line 35913777
    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    .line 35913778
    .line 35913779
    .line 35913780
    iput-object p1, p0, Li9f/j;->e:Ljava/io/File;

    .line 35913781
    .line 35913782
    const-class p1, Li9f/j;

    .line 35913783
    .line 35913784
    const-string p2, "3"

    .line 35913785
    .line 35913786
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913787
    .line 35913788
    .line 35913789
    move-result p1

    .line 35913790
    if-eqz p1, :cond_0

    .line 35913791
    .line 35913792
    goto/16 :goto_6

    .line 35913793
    .line 35913794
    :cond_0
    const p1, -0x500d8a20

    .line 35913795
    .line 35913796
    .line 35913797
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913798
    .line 35913799
    .line 35913800
    move-result-object p2

    .line 35913801
    check-cast p2, Lcom/yxcorp/gifshow/l0;

    .line 35913802
    .line 35913803
    const-string v0, "PREFETCH_MMKV_MIGRATED_TO_FILE"

    .line 35913804
    .line 35913805
    invoke-interface {p2, v0}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 35913806
    .line 35913807
    .line 35913808
    move-result p2

    .line 35913809
    if-nez p2, :cond_9

    .line 35913810
    .line 35913811
    const-class p2, Li9f/j;

    .line 35913812
    .line 35913813
    const-string v1, "4"

    .line 35913814
    .line 35913815
    invoke-static {p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913816
    .line 35913817
    .line 35913818
    move-result p2

    .line 35913819
    if-eqz p2, :cond_1

    .line 35913820
    .line 35913821
    goto/16 :goto_5

    .line 35913822
    .line 35913823
    :cond_1
    invoke-virtual {p0}, Li9f/j;->b()Landroid/content/SharedPreferences;

    .line 35913824
    .line 35913825
    .line 35913826
    move-result-object p2

    .line 35913827
    instance-of p2, p2, Lcom/tencent/mmkv/MMKV;

    .line 35913828
    .line 35913829
    const/4 v1, 0x0

    .line 35913830
    if-eqz p2, :cond_4

    .line 35913831
    .line 35913832
    invoke-virtual {p0}, Li9f/j;->b()Landroid/content/SharedPreferences;

    .line 35913833
    .line 35913834
    .line 35913835
    move-result-object p2

    .line 35913836
    const-string v2, "null cannot be cast to non-null type com.tencent.mmkv.MMKV"

    .line 35913837
    .line 35913838
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913839
    .line 35913840
    .line 35913841
    check-cast p2, Lcom/tencent/mmkv/MMKV;

    .line 35913842
    .line 35913843
    const-class v2, Li9f/j;

    .line 35913844
    .line 35913845
    const-string v3, "5"

    .line 35913846
    .line 35913847
    invoke-static {p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913848
    .line 35913849
    .line 35913850
    move-result v2

    .line 35913851
    if-eqz v2, :cond_2

    .line 35913852
    .line 35913853
    goto/16 :goto_4

    .line 35913854
    .line 35913855
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mmkv/MMKV;->allKeys()[Ljava/lang/String;

    .line 35913856
    .line 35913857
    .line 35913858
    move-result-object v2

    .line 35913859
    if-eqz v2, :cond_8

    .line 35913860
    .line 35913861
    const/4 v3, 0x0

    .line 35913862
    array-length v4, v2

    .line 35913863
    :goto_0
    if-ge v3, v4, :cond_8

    .line 35913864
    .line 35913865
    aget-object v5, v2, v3

    .line 35913866
    .line 35913867
    invoke-virtual {p2, v5, v1}, Lcom/tencent/mmkv/MMKV;->getBytes(Ljava/lang/String;[B)[B

    .line 35913868
    .line 35913869
    .line 35913870
    move-result-object v6

    .line 35913871
    if-nez v6, :cond_3

    .line 35913872
    .line 35913873
    goto :goto_1

    .line 35913874
    :cond_3
    const-string v7, "mmkv.getBytes(key, null) ?: return@forEach"

    .line 35913875
    .line 35913876
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913877
    .line 35913878
    .line 35913879
    new-instance v7, Ljava/io/File;

    .line 35913880
    .line 35913881
    iget-object v8, p0, Li9f/j;->e:Ljava/io/File;

    .line 35913882
    .line 35913883
    invoke-direct {v7, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35913884
    .line 35913885
    .line 35913886
    invoke-static {v7, v6}, Lkotlin/io/FilesKt__FileReadWriteKt;->E(Ljava/io/File;[B)V

    .line 35913887
    .line 35913888
    .line 35913889
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 35913890
    .line 35913891
    goto :goto_0

    .line 35913892
    :cond_4
    invoke-virtual {p0}, Li9f/j;->b()Landroid/content/SharedPreferences;

    .line 35913893
    .line 35913894
    .line 35913895
    move-result-object p2

    .line 35913896
    const-class v2, Li9f/j;

    .line 35913897
    .line 35913898
    const-string v3, "6"

    .line 35913899
    .line 35913900
    invoke-static {p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913901
    .line 35913902
    .line 35913903
    move-result v2

    .line 35913904
    if-eqz v2, :cond_5

    .line 35913905
    .line 35913906
    goto :goto_4

    .line 35913907
    :cond_5
    invoke-interface {p2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 35913908
    .line 35913909
    .line 35913910
    move-result-object p2

    .line 35913911
    const-string v2, "sp.all"

    .line 35913912
    .line 35913913
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913914
    .line 35913915
    .line 35913916
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 35913917
    .line 35913918
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35913919
    .line 35913920
    .line 35913921
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35913922
    .line 35913923
    .line 35913924
    move-result-object p2

    .line 35913925
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35913926
    .line 35913927
    .line 35913928
    move-result-object p2

    .line 35913929
    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35913930
    .line 35913931
    .line 35913932
    move-result v3

    .line 35913933
    if-eqz v3, :cond_7

    .line 35913934
    .line 35913935
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913936
    .line 35913937
    .line 35913938
    move-result-object v3

    .line 35913939
    check-cast v3, Ljava/util/Map$Entry;

    .line 35913940
    .line 35913941
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35913942
    .line 35913943
    .line 35913944
    move-result-object v4

    .line 35913945
    instance-of v4, v4, Ljava/lang/String;

    .line 35913946
    .line 35913947
    if-eqz v4, :cond_6

    .line 35913948
    .line 35913949
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35913950
    .line 35913951
    .line 35913952
    move-result-object v4

    .line 35913953
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35913954
    .line 35913955
    .line 35913956
    move-result-object v3

    .line 35913957
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913958
    .line 35913959
    .line 35913960
    goto :goto_2

    .line 35913961
    :cond_7
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 35913962
    .line 35913963
    .line 35913964
    move-result-object p2

    .line 35913965
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35913966
    .line 35913967
    .line 35913968
    move-result-object p2

    .line 35913969
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35913970
    .line 35913971
    .line 35913972
    move-result v2

    .line 35913973
    if-eqz v2, :cond_8

    .line 35913974
    .line 35913975
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913976
    .line 35913977
    .line 35913978
    move-result-object v2

    .line 35913979
    check-cast v2, Ljava/util/Map$Entry;

    .line 35913980
    .line 35913981
    new-instance v3, Ljava/io/File;

    .line 35913982
    .line 35913983
    iget-object v4, p0, Li9f/j;->e:Ljava/io/File;

    .line 35913984
    .line 35913985
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35913986
    .line 35913987
    .line 35913988
    move-result-object v5

    .line 35913989
    check-cast v5, Ljava/lang/String;

    .line 35913990
    .line 35913991
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35913992
    .line 35913993
    .line 35913994
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35913995
    .line 35913996
    .line 35913997
    move-result-object v2

    .line 35913998
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 35913999
    .line 35914000
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914001
    .line 35914002
    .line 35914003
    check-cast v2, Ljava/lang/String;

    .line 35914004
    .line 35914005
    const/4 v4, 0x2

    .line 35914006
    invoke-static {v3, v2, v1, v4, v1}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 35914007
    .line 35914008
    .line 35914009
    goto :goto_3

    .line 35914010
    :cond_8
    :goto_4
    const/4 p2, 0x1

    .line 35914011
    iput-boolean p2, p0, Li9f/j;->f:Z

    .line 35914012
    .line 35914013
    :goto_5
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914014
    .line 35914015
    .line 35914016
    move-result-object p1

    .line 35914017
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 35914018
    .line 35914019
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 35914020
    .line 35914021
    .line 35914022
    :cond_9
    :goto_6
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 0
    const-class v0, Li9f/j;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Li9f/j;->d:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    return-object v0
.end method

.method public apply()V
    .locals 2

    .line 0
    const-class v0, Li9f/j;

    .line 1
    .line 2
    const-string v1, "26"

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
    invoke-virtual {p0}, Li9f/j;->a()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 2

    .line 0
    const-class v0, Li9f/j;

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
    iget-object v0, p0, Li9f/j;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-originalPrefs>(...)"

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

.method public final c()Z
    .locals 2

    .line 65536
    const-class v0, Li9f/j;

    .line 65537
    .line 65538
    const-string v1, "31"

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
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 65536
    const-class v0, Li9f/j;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Li9f/j;->a()Landroid/content/SharedPreferences$Editor;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 65556
    .line 65557
    .line 65558
    const-class v0, Li9f/j;

    .line 65559
    .line 65560
    const-string v1, "30"

    .line 65561
    .line 65562
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    new-instance v0, Li9f/g;

    .line 65570
    .line 65571
    invoke-direct {v0, p0}, Li9f/g;-><init>(Li9f/j;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {p0}, Li9f/j;->c()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    if-eqz v1, :cond_2

    .line 65579
    .line 65580
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65581
    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_2
    invoke-virtual {v0}, Li9f/g;->run()V

    .line 65585
    .line 65586
    .line 65587
    :goto_0
    return-object p0
.end method

.method public commit()Z
    .locals 2

    .line 0
    const-class v0, Li9f/j;

    .line 1
    .line 2
    const-string v1, "25"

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
    invoke-virtual {p0}, Li9f/j;->a()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Li9f/j;

    .line 17367041
    .line 17367042
    const-string v1, "14"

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
    invoke-virtual {p0}, Li9f/j;->b()Landroid/content/SharedPreferences;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    return p1
.end method

.method public edit()Landroid/content/SharedPreferences$Editor;
    .locals 0

    return-object p0
.end method

.method public getAll()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Li9f/j;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    new-instance v1, Ljava/lang/Object;

    .line 65557
    .line 65558
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Li9f/j;->b()Landroid/content/SharedPreferences;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    invoke-static {v2}, Lg3k/i;->d(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    if-eqz v2, :cond_1

    .line 65570
    .line 65571
    const-string v3, "getKeySet(originalPrefs)"

    .line 65572
    .line 65573
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65581
    .line 65582
    .line 65583
    move-result v3

    .line 65584
    if-eqz v3, :cond_1

    .line 65585
    .line 65586
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v3

    .line 65590
    check-cast v3, Ljava/lang/String;

    .line 65591
    .line 65592
    const-string v4, "it"

    .line 65593
    .line 65594
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    goto :goto_0

    .line 65601
    :cond_1
    return-object v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 2

    .line 34078720
    const-class v0, Li9f/j;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-virtual {p0}, Li9f/j;->b()Landroid/content/SharedPreferences;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p1

    .line 34078747
    return p1
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 2

    .line 34078720
    const-class v0, Li9f/j;

    .line 34078721
    .line 34078722
    const-string v1, "11"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-virtual {p0}, Li9f/j;->b()Landroid/content/SharedPreferences;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p1

    .line 34078747
    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 2

    .line 34078720
    const-class v0, Li9f/j;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-virtual {p0}, Li9f/j;->b()Landroid/content/SharedPreferences;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p1

    .line 34078747
    return p1
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 6

    .line 34078720
    const-class v0, Li9f/j;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Number;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-wide p1

    .line 34078741
    return-wide p1

    .line 34078742
    :cond_0
    invoke-virtual {p0}, Li9f/j;->b()Landroid/content/SharedPreferences;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v0

    .line 34078746
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-wide p1

    .line 34078750
    return-wide p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34865152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865153
    .line 34865154
    const-class v1, Li9f/j;

    .line 34865155
    .line 34865156
    const-string v2, "7"

    .line 34865157
    .line 34865158
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865159
    .line 34865160
    .line 34865161
    move-result-object v1

    .line 34865162
    if-eq v1, v0, :cond_0

    .line 34865163
    .line 34865164
    check-cast v1, Ljava/lang/String;

    .line 34865165
    .line 34865166
    return-object v1

    .line 34865167
    :cond_0
    if-nez p1, :cond_1

    .line 34865168
    .line 34865169
    invoke-virtual {p0}, Li9f/j;->b()Landroid/content/SharedPreferences;

    .line 34865170
    .line 34865171
    .line 34865172
    move-result-object v0

    .line 34865173
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34865174
    .line 34865175
    .line 34865176
    move-result-object p1

    .line 34865177
    return-object p1

    .line 34865178
    :cond_1
    sget-boolean v1, Ljz8/d;->a:Z

    .line 34865179
    .line 34865180
    if-eqz v1, :cond_2

    .line 34865181
    .line 34865182
    invoke-virtual {p0}, Li9f/j;->b()Landroid/content/SharedPreferences;

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-object v0

    .line 34865186
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34865187
    .line 34865188
    .line 34865189
    move-result-object p1

    .line 34865190
    return-object p1

    .line 34865191
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 34865192
    .line 34865193
    iget-object v2, p0, Li9f/j;->e:Ljava/io/File;

    .line 34865194
    .line 34865195
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34865196
    .line 34865197
    .line 34865198
    const-class p1, Li9f/j;

    .line 34865199
    .line 34865200
    const-string v2, "27"

    .line 34865201
    .line 34865202
    invoke-static {v1, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865203
    .line 34865204
    .line 34865205
    move-result-object p1

    .line 34865206
    if-eq p1, v0, :cond_3

    .line 34865207
    .line 34865208
    check-cast p1, Ljava/lang/String;

    .line 34865209
    .line 34865210
    goto :goto_1

    .line 34865211
    :cond_3
    monitor-enter p0

    .line 34865212
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34865213
    .line 34865214
    .line 34865215
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34865216
    const/4 v0, 0x0

    .line 34865217
    if-eqz p1, :cond_4

    .line 34865218
    .line 34865219
    const/4 p1, 0x1

    .line 34865220
    :try_start_1
    invoke-static {v1, v0, p1, v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 34865221
    .line 34865222
    .line 34865223
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34865224
    goto :goto_0

    .line 34865225
    :catch_0
    move-object p1, v0

    .line 34865226
    :goto_0
    monitor-exit p0

    .line 34865227
    goto :goto_1

    .line 34865228
    :cond_4
    :try_start_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34865229
    .line 34865230
    monitor-exit p0

    .line 34865231
    move-object p1, v0

    .line 34865232
    :goto_1
    if-nez p1, :cond_5

    .line 34865233
    .line 34865234
    goto :goto_2

    .line 34865235
    :cond_5
    move-object p2, p1

    .line 34865236
    :goto_2
    return-object p2

    .line 34865237
    :catchall_0
    move-exception p1

    .line 34865238
    monitor-exit p0

    .line 34865239
    throw p1
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Li9f/j;

    .line 34013185
    .line 34013186
    const-string v1, "13"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/util/Set;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-virtual {p0}, Li9f/j;->b()Landroid/content/SharedPreferences;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    return-object p1
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 34013184
    const-class v0, Li9f/j;

    .line 34013185
    .line 34013186
    const-string v1, "21"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-virtual {p0}, Li9f/j;->a()Landroid/content/SharedPreferences$Editor;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34013204
    .line 34013205
    .line 34013206
    return-object p0
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 34013184
    const-class v0, Li9f/j;

    .line 34013185
    .line 34013186
    const-string v1, "20"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-virtual {p0}, Li9f/j;->a()Landroid/content/SharedPreferences$Editor;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 34013204
    .line 34013205
    .line 34013206
    return-object p0
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 34013184
    const-class v0, Li9f/j;

    .line 34013185
    .line 34013186
    const-string v1, "18"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-virtual {p0}, Li9f/j;->a()Landroid/content/SharedPreferences$Editor;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34013204
    .line 34013205
    .line 34013206
    return-object p0
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 6

    .line 34078720
    const-class v0, Li9f/j;

    .line 34078721
    .line 34078722
    const-string v1, "19"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 34078736
    .line 34078737
    return-object v0

    .line 34078738
    :cond_0
    invoke-virtual {p0}, Li9f/j;->a()Landroid/content/SharedPreferences$Editor;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34078743
    .line 34078744
    .line 34078745
    return-object p0
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 34209792
    const-class v0, Li9f/j;

    .line 34209793
    .line 34209794
    const-string v1, "17"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-virtual {p0}, Li9f/j;->a()Landroid/content/SharedPreferences$Editor;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34209812
    .line 34209813
    .line 34209814
    const-class v0, Li9f/j;

    .line 34209815
    .line 34209816
    const-string v1, "28"

    .line 34209817
    .line 34209818
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v0

    .line 34209822
    if-eqz v0, :cond_1

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    if-nez p1, :cond_2

    .line 34209826
    .line 34209827
    goto :goto_0

    .line 34209828
    :cond_2
    new-instance v0, Li9f/i;

    .line 34209829
    .line 34209830
    invoke-direct {v0, p0, p1, p2}, Li9f/i;-><init>(Li9f/j;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {p0}, Li9f/j;->c()Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result p1

    .line 34209837
    if-eqz p1, :cond_3

    .line 34209838
    .line 34209839
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34209840
    .line 34209841
    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_3
    invoke-virtual {v0}, Li9f/i;->run()V

    .line 34209844
    .line 34209845
    .line 34209846
    :goto_0
    return-object p0
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/SharedPreferences$Editor;"
        }
    .end annotation

    .line 34013184
    const-class v0, Li9f/j;

    .line 34013185
    .line 34013186
    const-string v1, "22"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-virtual {p0}, Li9f/j;->a()Landroid/content/SharedPreferences$Editor;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 34013204
    .line 34013205
    .line 34013206
    return-object p0
.end method

.method public registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 2

    .line 17170432
    const-class v0, Li9f/j;

    .line 17170433
    .line 17170434
    const-string v1, "15"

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
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 17367040
    const-class v0, Li9f/j;

    .line 17367041
    .line 17367042
    const-string v1, "23"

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
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-virtual {p0}, Li9f/j;->a()Landroid/content/SharedPreferences$Editor;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367060
    .line 17367061
    .line 17367062
    const-class v0, Li9f/j;

    .line 17367063
    .line 17367064
    const-string v1, "29"

    .line 17367065
    .line 17367066
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    if-eqz v0, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    if-nez p1, :cond_2

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 17367077
    .line 17367078
    iget-object v1, p0, Li9f/j;->e:Ljava/io/File;

    .line 17367079
    .line 17367080
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    new-instance p1, Li9f/h;

    .line 17367084
    .line 17367085
    invoke-direct {p1, p0, v0}, Li9f/h;-><init>(Li9f/j;Ljava/io/File;)V

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result v0

    .line 17367092
    if-eqz v0, :cond_4

    .line 17367093
    .line 17367094
    invoke-virtual {p0}, Li9f/j;->c()Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result v0

    .line 17367098
    if-eqz v0, :cond_3

    .line 17367099
    .line 17367100
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17367101
    .line 17367102
    .line 17367103
    goto :goto_0

    .line 17367104
    :cond_3
    invoke-virtual {p1}, Li9f/h;->run()V

    .line 17367105
    .line 17367106
    .line 17367107
    :cond_4
    :goto_0
    return-object p0
.end method

.method public unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 2

    .line 17170432
    const-class v0, Li9f/j;

    .line 17170433
    .line 17170434
    const-string v1, "16"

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
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
