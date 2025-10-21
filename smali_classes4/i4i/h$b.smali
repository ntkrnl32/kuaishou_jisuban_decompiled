.class public final Li4i/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li4i/h;->m(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Li4i/h$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 14

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Li4i/h$b;

    .line 2162691
    .line 2162692
    const-string v2, "1"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v1

    .line 2162698
    if-eq v1, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v1, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;

    .line 2162701
    .line 2162702
    goto/16 :goto_1

    .line 2162703
    .line 2162704
    :cond_0
    sget-object v1, Li4i/h;->a:Li4i/h;

    .line 2162705
    .line 2162706
    iget-object v8, p0, Li4i/h$b;->b:Ljava/lang/String;

    .line 2162707
    .line 2162708
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162709
    .line 2162710
    .line 2162711
    const-string v9, "invalidReason"

    .line 2162712
    .line 2162713
    const-class v2, Li4i/h;

    .line 2162714
    .line 2162715
    const-string v3, "13"

    .line 2162716
    .line 2162717
    invoke-static {v8, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v2

    .line 2162721
    if-eq v2, v0, :cond_1

    .line 2162722
    .line 2162723
    check-cast v2, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;

    .line 2162724
    .line 2162725
    move-object v1, v2

    .line 2162726
    goto/16 :goto_1

    .line 2162727
    .line 2162728
    :cond_1
    const/4 v3, 0x0

    .line 2162729
    const/4 v5, 0x0

    .line 2162730
    const/16 v6, 0x8

    .line 2162731
    .line 2162732
    const/4 v7, 0x0

    .line 2162733
    const-string v2, "collect_post_cache_read_start"

    .line 2162734
    .line 2162735
    move-object v4, v8

    .line 2162736
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2162737
    .line 2162738
    .line 2162739
    const-string v0, "READ"

    .line 2162740
    .line 2162741
    invoke-virtual {v1, v0}, Li4i/h;->g(Ljava/lang/String;)Ljava/io/File;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v0

    .line 2162745
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v2

    .line 2162749
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162750
    .line 2162751
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162752
    .line 2162753
    .line 2162754
    const-string v4, "Get file "

    .line 2162755
    .line 2162756
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162757
    .line 2162758
    .line 2162759
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162760
    .line 2162761
    .line 2162762
    const-string v4, " start"

    .line 2162763
    .line 2162764
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162765
    .line 2162766
    .line 2162767
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v3

    .line 2162771
    const/4 v10, 0x0

    .line 2162772
    new-array v4, v10, [Ljava/lang/Object;

    .line 2162773
    .line 2162774
    const-string v11, "CollectPostCacheManager"

    .line 2162775
    .line 2162776
    invoke-virtual {v2, v11, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162777
    .line 2162778
    .line 2162779
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 2162780
    .line 2162781
    .line 2162782
    move-result v2

    .line 2162783
    const/4 v12, 0x0

    .line 2162784
    const-string v3, "isExist"

    .line 2162785
    .line 2162786
    if-nez v2, :cond_2

    .line 2162787
    .line 2162788
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v0

    .line 2162792
    new-array v1, v10, [Ljava/lang/Object;

    .line 2162793
    .line 2162794
    const-string v2, "Cache does not exist"

    .line 2162795
    .line 2162796
    invoke-virtual {v0, v11, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162797
    .line 2162798
    .line 2162799
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162800
    .line 2162801
    invoke-static {v3, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v0

    .line 2162805
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v3

    .line 2162809
    const/4 v5, 0x0

    .line 2162810
    const/16 v6, 0x8

    .line 2162811
    .line 2162812
    const/4 v7, 0x0

    .line 2162813
    const-string v2, "collect_post_cache_read_success"

    .line 2162814
    .line 2162815
    move-object v4, v8

    .line 2162816
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2162817
    .line 2162818
    .line 2162819
    move-object v1, v12

    .line 2162820
    goto/16 :goto_1

    .line 2162821
    .line 2162822
    :cond_2
    invoke-static {v0}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v2

    .line 2162826
    const/4 v13, 0x2

    .line 2162827
    :try_start_0
    sget-object v4, Ljai/o;->a:Ljai/o;

    .line 2162828
    .line 2162829
    const-string v5, "rawCache"

    .line 2162830
    .line 2162831
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162832
    .line 2162833
    .line 2162834
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162835
    .line 2162836
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v5

    .line 2162840
    const-string v6, "ME.id"

    .line 2162841
    .line 2162842
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162843
    .line 2162844
    .line 2162845
    invoke-virtual {v4, v2, v5}, Ljai/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v2

    .line 2162849
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162850
    .line 2162851
    const-class v5, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;

    .line 2162852
    .line 2162853
    invoke-virtual {v4, v2, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v4

    .line 2162857
    check-cast v4, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;

    .line 2162858
    .line 2162859
    invoke-static {v1, v4, v10, v13, v12}, Li4i/h;->l(Li4i/h;Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;ZILjava/lang/Object;)I

    .line 2162860
    .line 2162861
    .line 2162862
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162863
    const-string v5, "Successfully read cache "

    .line 2162864
    .line 2162865
    if-nez v1, :cond_3

    .line 2162866
    .line 2162867
    :try_start_1
    sput-object v4, Li4i/h;->f:Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;

    .line 2162868
    .line 2162869
    sput-object v2, Li4i/h;->e:Ljava/lang/String;

    .line 2162870
    .line 2162871
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 2162872
    .line 2162873
    .line 2162874
    move-result-object v1

    .line 2162875
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162876
    .line 2162877
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162878
    .line 2162879
    .line 2162880
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162881
    .line 2162882
    .line 2162883
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162884
    .line 2162885
    .line 2162886
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162887
    .line 2162888
    .line 2162889
    move-result-object v0

    .line 2162890
    new-array v2, v10, [Ljava/lang/Object;

    .line 2162891
    .line 2162892
    invoke-virtual {v1, v11, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162893
    .line 2162894
    .line 2162895
    const-string v2, "collect_post_cache_read_success"

    .line 2162896
    .line 2162897
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2162898
    .line 2162899
    invoke-static {v3, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162900
    .line 2162901
    .line 2162902
    move-result-object v0

    .line 2162903
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 2162904
    .line 2162905
    .line 2162906
    move-result-object v3

    .line 2162907
    const/4 v5, 0x0

    .line 2162908
    const/16 v6, 0x8

    .line 2162909
    .line 2162910
    const/4 v7, 0x0

    .line 2162911
    move-object v4, v8

    .line 2162912
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2162913
    .line 2162914
    .line 2162915
    goto :goto_0

    .line 2162916
    :cond_3
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 2162917
    .line 2162918
    .line 2162919
    move-result-object v2

    .line 2162920
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162921
    .line 2162922
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162923
    .line 2162924
    .line 2162925
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162926
    .line 2162927
    .line 2162928
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162929
    .line 2162930
    .line 2162931
    const-string v0, " but not Valid"

    .line 2162932
    .line 2162933
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162934
    .line 2162935
    .line 2162936
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162937
    .line 2162938
    .line 2162939
    move-result-object v0

    .line 2162940
    new-array v3, v10, [Ljava/lang/Object;

    .line 2162941
    .line 2162942
    invoke-virtual {v2, v11, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162943
    .line 2162944
    .line 2162945
    const-string v2, "collect_post_cache_read_fail"

    .line 2162946
    .line 2162947
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162948
    .line 2162949
    .line 2162950
    move-result-object v0

    .line 2162951
    invoke-static {v9, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162952
    .line 2162953
    .line 2162954
    move-result-object v0

    .line 2162955
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 2162956
    .line 2162957
    .line 2162958
    move-result-object v3

    .line 2162959
    const/4 v5, 0x0

    .line 2162960
    const/16 v6, 0x8

    .line 2162961
    .line 2162962
    const/4 v7, 0x0

    .line 2162963
    move-object v4, v8

    .line 2162964
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2162965
    .line 2162966
    .line 2162967
    goto :goto_0

    .line 2162968
    :catch_0
    move-exception v0

    .line 2162969
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 2162970
    .line 2162971
    .line 2162972
    move-result-object v1

    .line 2162973
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162974
    .line 2162975
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162976
    .line 2162977
    .line 2162978
    const-string v3, "Error parse cache "

    .line 2162979
    .line 2162980
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162981
    .line 2162982
    .line 2162983
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162984
    .line 2162985
    .line 2162986
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162987
    .line 2162988
    .line 2162989
    move-result-object v0

    .line 2162990
    new-array v2, v10, [Ljava/lang/Object;

    .line 2162991
    .line 2162992
    invoke-virtual {v1, v11, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162993
    .line 2162994
    .line 2162995
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162996
    .line 2162997
    .line 2162998
    move-result-object v0

    .line 2162999
    invoke-static {v9, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2163000
    .line 2163001
    .line 2163002
    move-result-object v0

    .line 2163003
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 2163004
    .line 2163005
    .line 2163006
    move-result-object v3

    .line 2163007
    const/4 v5, 0x0

    .line 2163008
    const/16 v6, 0x8

    .line 2163009
    .line 2163010
    const/4 v7, 0x0

    .line 2163011
    const-string v2, "collect_post_cache_read_fail"

    .line 2163012
    .line 2163013
    move-object v4, v8

    .line 2163014
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2163015
    .line 2163016
    .line 2163017
    :goto_0
    sget-object v0, Li4i/h;->f:Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;

    .line 2163018
    .line 2163019
    move-object v1, v0

    .line 2163020
    :goto_1
    return-object v1
.end method
