.class public Ljcg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljcg/a$a;
    }
.end annotation


# static fields
.field public static b:Ljcg/a;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Ljcg/a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljcg/a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Ljcg/a;->b:Ljcg/a;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ljcg/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Ljcg/a;->a:Ljava/util/Map;

    .line 655380
    .line 655381
    return-void
.end method

.method public static c()Ljcg/a;
    .locals 1

    .line 327680
    sget-object v0, Ljcg/a;->b:Ljcg/a;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 52297728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52297729
    .line 52297730
    const-class v5, Ljcg/a;

    .line 52297731
    .line 52297732
    const-string v6, "3"

    .line 52297733
    .line 52297734
    move-object v1, p1

    .line 52297735
    move-object v2, p2

    .line 52297736
    move-object v3, p3

    .line 52297737
    move-object v4, p0

    .line 52297738
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297739
    .line 52297740
    .line 52297741
    move-result-object v1

    .line 52297742
    if-eq v1, v0, :cond_0

    .line 52297743
    .line 52297744
    check-cast v1, Ljava/lang/String;

    .line 52297745
    .line 52297746
    return-object v1

    .line 52297747
    :cond_0
    invoke-virtual {p0, p2, p3}, Ljcg/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52297748
    .line 52297749
    .line 52297750
    move-result-object p2

    .line 52297751
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297752
    .line 52297753
    .line 52297754
    move-result p3

    .line 52297755
    const-string v1, ""

    .line 52297756
    .line 52297757
    if-eqz p3, :cond_1

    .line 52297758
    .line 52297759
    return-object v1

    .line 52297760
    :cond_1
    invoke-virtual {p0}, Ljcg/a;->d()Ljava/util/Map;

    .line 52297761
    .line 52297762
    .line 52297763
    move-result-object p3

    .line 52297764
    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52297765
    .line 52297766
    .line 52297767
    move-result p3

    .line 52297768
    if-eqz p3, :cond_2

    .line 52297769
    .line 52297770
    invoke-virtual {p0}, Ljcg/a;->d()Ljava/util/Map;

    .line 52297771
    .line 52297772
    .line 52297773
    move-result-object p1

    .line 52297774
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297775
    .line 52297776
    .line 52297777
    move-result-object p1

    .line 52297778
    check-cast p1, Ljava/lang/String;

    .line 52297779
    .line 52297780
    goto/16 :goto_3

    .line 52297781
    .line 52297782
    :cond_2
    const-class p3, Ljcg/a;

    .line 52297783
    .line 52297784
    const-string v2, "4"

    .line 52297785
    .line 52297786
    invoke-static {p1, p2, p0, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297787
    .line 52297788
    .line 52297789
    move-result-object p3

    .line 52297790
    if-eq p3, v0, :cond_3

    .line 52297791
    .line 52297792
    check-cast p3, Ljava/lang/String;

    .line 52297793
    .line 52297794
    move-object p1, p3

    .line 52297795
    goto/16 :goto_2

    .line 52297796
    .line 52297797
    :cond_3
    const-class p3, Ljcg/a$a;

    .line 52297798
    .line 52297799
    const/4 v2, 0x0

    .line 52297800
    const-string v3, "2"

    .line 52297801
    .line 52297802
    invoke-static {p1, p2, v2, p3, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297803
    .line 52297804
    .line 52297805
    move-result-object p3

    .line 52297806
    if-eq p3, v0, :cond_4

    .line 52297807
    .line 52297808
    move-object v1, p3

    .line 52297809
    check-cast v1, Ljava/lang/String;

    .line 52297810
    .line 52297811
    goto/16 :goto_1

    .line 52297812
    .line 52297813
    :cond_4
    if-eqz p1, :cond_b

    .line 52297814
    .line 52297815
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297816
    .line 52297817
    .line 52297818
    move-result p3

    .line 52297819
    if-eqz p3, :cond_5

    .line 52297820
    .line 52297821
    goto/16 :goto_1

    .line 52297822
    .line 52297823
    :cond_5
    const-string p3, ""

    .line 52297824
    .line 52297825
    const-string v1, "logger_ad_mapping_ids"

    .line 52297826
    .line 52297827
    const-class v7, Ljcg/h;

    .line 52297828
    .line 52297829
    const/4 v6, 0x0

    .line 52297830
    const-string v8, "2"

    .line 52297831
    .line 52297832
    move-object v2, p1

    .line 52297833
    move-object v3, p2

    .line 52297834
    move-object v4, p3

    .line 52297835
    move-object v5, v1

    .line 52297836
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297837
    .line 52297838
    .line 52297839
    move-result-object v2

    .line 52297840
    if-eq v2, v0, :cond_7

    .line 52297841
    .line 52297842
    check-cast v2, Ljava/lang/String;

    .line 52297843
    .line 52297844
    :cond_6
    move-object v1, v2

    .line 52297845
    goto :goto_1

    .line 52297846
    :cond_7
    const-string v0, "log_store_default"

    .line 52297847
    .line 52297848
    invoke-static {p1, v0}, Ljcg/h;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 52297849
    .line 52297850
    .line 52297851
    move-result-object v0

    .line 52297852
    invoke-interface {v0, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52297853
    .line 52297854
    .line 52297855
    move-result-object v2

    .line 52297856
    if-eqz v2, :cond_8

    .line 52297857
    .line 52297858
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297859
    .line 52297860
    .line 52297861
    move-result v3

    .line 52297862
    if-eqz v3, :cond_6

    .line 52297863
    .line 52297864
    :cond_8
    invoke-static {p1, v1}, Ljcg/h;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 52297865
    .line 52297866
    .line 52297867
    move-result-object v2

    .line 52297868
    invoke-interface {v2, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52297869
    .line 52297870
    .line 52297871
    move-result-object v8

    .line 52297872
    if-eqz v8, :cond_a

    .line 52297873
    .line 52297874
    invoke-virtual {v8, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297875
    .line 52297876
    .line 52297877
    move-result p3

    .line 52297878
    if-nez p3, :cond_a

    .line 52297879
    .line 52297880
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52297881
    .line 52297882
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297883
    .line 52297884
    .line 52297885
    const-string v2, "getold:key"

    .line 52297886
    .line 52297887
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297888
    .line 52297889
    .line 52297890
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297891
    .line 52297892
    .line 52297893
    const-string v2, ",value"

    .line 52297894
    .line 52297895
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297896
    .line 52297897
    .line 52297898
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297899
    .line 52297900
    .line 52297901
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297902
    .line 52297903
    .line 52297904
    move-result-object p3

    .line 52297905
    const-string v2, "LFX"

    .line 52297906
    .line 52297907
    invoke-static {v2, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297908
    .line 52297909
    .line 52297910
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52297911
    .line 52297912
    .line 52297913
    move-result-object p3

    .line 52297914
    invoke-interface {p3, p2, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52297915
    .line 52297916
    .line 52297917
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52297918
    .line 52297919
    .line 52297920
    const-class v6, Ljcg/h;

    .line 52297921
    .line 52297922
    const/4 v5, 0x0

    .line 52297923
    const-string v7, "6"

    .line 52297924
    .line 52297925
    move-object v2, p1

    .line 52297926
    move-object v3, p2

    .line 52297927
    move-object v4, v1

    .line 52297928
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297929
    .line 52297930
    .line 52297931
    move-result p3

    .line 52297932
    if-eqz p3, :cond_9

    .line 52297933
    .line 52297934
    goto :goto_0

    .line 52297935
    :cond_9
    invoke-static {p1, v1}, Ljcg/h;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 52297936
    .line 52297937
    .line 52297938
    move-result-object p1

    .line 52297939
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52297940
    .line 52297941
    .line 52297942
    move-result-object p1

    .line 52297943
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52297944
    .line 52297945
    .line 52297946
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52297947
    .line 52297948
    .line 52297949
    :cond_a
    :goto_0
    move-object v1, v8

    .line 52297950
    :cond_b
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 52297951
    .line 52297952
    .line 52297953
    move-result-object p1

    .line 52297954
    :goto_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297955
    .line 52297956
    .line 52297957
    move-result p3

    .line 52297958
    if-nez p3, :cond_c

    .line 52297959
    .line 52297960
    invoke-virtual {p0}, Ljcg/a;->d()Ljava/util/Map;

    .line 52297961
    .line 52297962
    .line 52297963
    move-result-object p3

    .line 52297964
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297965
    .line 52297966
    .line 52297967
    :cond_c
    :goto_3
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 52297968
    .line 52297969
    .line 52297970
    move-result-object p1

    .line 52297971
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-class v0, Ljcg/a;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    if-eqz v0, :cond_1

    .line 33685524
    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    :goto_0
    return-object p1
.end method

.method public final d()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Ljcg/a;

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
    check-cast v0, Ljava/util/Map;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ljcg/a;->a:Ljava/util/Map;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655380
    .line 655381
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    iput-object v0, p0, Ljcg/a;->a:Ljava/util/Map;

    .line 655385
    .line 655386
    :cond_1
    iget-object v0, p0, Ljcg/a;->a:Ljava/util/Map;

    .line 655387
    .line 655388
    return-object v0
.end method
