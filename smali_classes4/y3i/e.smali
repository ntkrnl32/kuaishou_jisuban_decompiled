.class public Ly3i/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig;

.field public static final b:I

.field public static final c:Z

.field public static final d:Z

.field public static final e:Z

.field public static final f:Z

.field public static final g:I

.field public static final h:I

.field public static final i:Z

.field public static final j:Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;

.field public static final k:Z

.field public static final l:Z

.field public static final m:Ll4i/c;

.field public static final n:Z

.field public static final o:Z

.field public static final p:Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;

.field public static final q:Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;

.field public static final r:Z

.field public static final s:Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;

.field public static final t:Z

.field public static final u:I

.field public static v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 2162688
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162689
    .line 2162690
    .line 2162691
    move-result-object v0

    .line 2162692
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig;

    .line 2162693
    .line 2162694
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig;

    .line 2162695
    .line 2162696
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig;-><init>()V

    .line 2162697
    .line 2162698
    .line 2162699
    const-string v3, "collectLongPressCacheConfig"

    .line 2162700
    .line 2162701
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v0

    .line 2162705
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig;

    .line 2162706
    .line 2162707
    sput-object v0, Ly3i/e;->a:Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig;

    .line 2162708
    .line 2162709
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v0

    .line 2162713
    const-string v1, "collectLikeAuthorBlockType"

    .line 2162714
    .line 2162715
    const/4 v2, 0x0

    .line 2162716
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 2162717
    .line 2162718
    .line 2162719
    move-result v0

    .line 2162720
    sput v0, Ly3i/e;->b:I

    .line 2162721
    .line 2162722
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162723
    .line 2162724
    .line 2162725
    move-result-object v0

    .line 2162726
    const-string v1, "profilePhotoLongClickShareExtend"

    .line 2162727
    .line 2162728
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162729
    .line 2162730
    .line 2162731
    move-result v0

    .line 2162732
    sput-boolean v0, Ly3i/e;->c:Z

    .line 2162733
    .line 2162734
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v0

    .line 2162738
    const-string v1, "enableCollectFolderShareWithFolderInfo"

    .line 2162739
    .line 2162740
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162741
    .line 2162742
    .line 2162743
    move-result v0

    .line 2162744
    sput-boolean v0, Ly3i/e;->d:Z

    .line 2162745
    .line 2162746
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v0

    .line 2162750
    const-string v1, "folderCooperationForceDefaulHeight"

    .line 2162751
    .line 2162752
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162753
    .line 2162754
    .line 2162755
    move-result v0

    .line 2162756
    sput-boolean v0, Ly3i/e;->e:Z

    .line 2162757
    .line 2162758
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v0

    .line 2162762
    const-string v1, "folderCooperationFriendPickerNotFilterAbMap"

    .line 2162763
    .line 2162764
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162765
    .line 2162766
    .line 2162767
    move-result v0

    .line 2162768
    sput-boolean v0, Ly3i/e;->f:Z

    .line 2162769
    .line 2162770
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v0

    .line 2162774
    const-string v1, "collectFolderDetailSlideOpt"

    .line 2162775
    .line 2162776
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 2162777
    .line 2162778
    .line 2162779
    move-result v0

    .line 2162780
    sput v0, Ly3i/e;->g:I

    .line 2162781
    .line 2162782
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v0

    .line 2162786
    const-string v1, "collectFolderDetailSlidePanelOpt"

    .line 2162787
    .line 2162788
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 2162789
    .line 2162790
    .line 2162791
    move-result v0

    .line 2162792
    sput v0, Ly3i/e;->h:I

    .line 2162793
    .line 2162794
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v0

    .line 2162798
    const-string v1, "removeCollectInvalidTopGuide"

    .line 2162799
    .line 2162800
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162801
    .line 2162802
    .line 2162803
    move-result v0

    .line 2162804
    sput-boolean v0, Ly3i/e;->i:Z

    .line 2162805
    .line 2162806
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v0

    .line 2162810
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;

    .line 2162811
    .line 2162812
    new-instance v3, Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;

    .line 2162813
    .line 2162814
    invoke-direct {v3}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;-><init>()V

    .line 2162815
    .line 2162816
    .line 2162817
    const-string v4, "collectionFirstPageOptConfig"

    .line 2162818
    .line 2162819
    invoke-interface {v0, v4, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v0

    .line 2162823
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;

    .line 2162824
    .line 2162825
    sput-object v0, Ly3i/e;->j:Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;

    .line 2162826
    .line 2162827
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v0

    .line 2162831
    const-string v1, "collectionFolderCoverOptTest"

    .line 2162832
    .line 2162833
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162834
    .line 2162835
    .line 2162836
    move-result v0

    .line 2162837
    sput-boolean v0, Ly3i/e;->k:Z

    .line 2162838
    .line 2162839
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v0

    .line 2162843
    const-string v1, "collect_smart_folder_request_postpone"

    .line 2162844
    .line 2162845
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162846
    .line 2162847
    .line 2162848
    move-result v0

    .line 2162849
    sput-boolean v0, Ly3i/e;->l:Z

    .line 2162850
    .line 2162851
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162852
    .line 2162853
    .line 2162854
    move-result-object v0

    .line 2162855
    const-class v1, Ll4i/c;

    .line 2162856
    .line 2162857
    new-instance v3, Ll4i/c;

    .line 2162858
    .line 2162859
    invoke-direct {v3}, Ll4i/c;-><init>()V

    .line 2162860
    .line 2162861
    .line 2162862
    const-string v4, "collectPostDiskCacheConfig"

    .line 2162863
    .line 2162864
    invoke-interface {v0, v4, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162865
    .line 2162866
    .line 2162867
    move-result-object v0

    .line 2162868
    check-cast v0, Ll4i/c;

    .line 2162869
    .line 2162870
    sput-object v0, Ly3i/e;->m:Ll4i/c;

    .line 2162871
    .line 2162872
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162873
    .line 2162874
    .line 2162875
    move-result-object v0

    .line 2162876
    const-string v1, "collectTabTimeConsumingStartOpt"

    .line 2162877
    .line 2162878
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162879
    .line 2162880
    .line 2162881
    move-result v0

    .line 2162882
    sput-boolean v0, Ly3i/e;->n:Z

    .line 2162883
    .line 2162884
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162885
    .line 2162886
    .line 2162887
    move-result-object v0

    .line 2162888
    const-string v1, "enableCollectRequestPrefetch"

    .line 2162889
    .line 2162890
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162891
    .line 2162892
    .line 2162893
    move-result v0

    .line 2162894
    sput-boolean v0, Ly3i/e;->o:Z

    .line 2162895
    .line 2162896
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162897
    .line 2162898
    .line 2162899
    move-result-object v0

    .line 2162900
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;

    .line 2162901
    .line 2162902
    new-instance v3, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;

    .line 2162903
    .line 2162904
    invoke-direct {v3}, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;-><init>()V

    .line 2162905
    .line 2162906
    .line 2162907
    const-string v4, "collectLoreMoreOptConfig"

    .line 2162908
    .line 2162909
    invoke-interface {v0, v4, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162910
    .line 2162911
    .line 2162912
    move-result-object v0

    .line 2162913
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;

    .line 2162914
    .line 2162915
    sput-object v0, Ly3i/e;->p:Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;

    .line 2162916
    .line 2162917
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162918
    .line 2162919
    .line 2162920
    move-result-object v0

    .line 2162921
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;

    .line 2162922
    .line 2162923
    new-instance v3, Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;

    .line 2162924
    .line 2162925
    invoke-direct {v3}, Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;-><init>()V

    .line 2162926
    .line 2162927
    .line 2162928
    const-string v4, "collectDirectLoadMoreConfig"

    .line 2162929
    .line 2162930
    invoke-interface {v0, v4, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162931
    .line 2162932
    .line 2162933
    move-result-object v0

    .line 2162934
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;

    .line 2162935
    .line 2162936
    sput-object v0, Ly3i/e;->q:Lcom/yxcorp/gifshow/profile/collect/model/CollectDirectLoadMoreConfig;

    .line 2162937
    .line 2162938
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162939
    .line 2162940
    .line 2162941
    move-result-object v0

    .line 2162942
    const-string v1, "enableCollectRequestItemUsage"

    .line 2162943
    .line 2162944
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162945
    .line 2162946
    .line 2162947
    move-result v0

    .line 2162948
    sput-boolean v0, Ly3i/e;->r:Z

    .line 2162949
    .line 2162950
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162951
    .line 2162952
    .line 2162953
    move-result-object v0

    .line 2162954
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;

    .line 2162955
    .line 2162956
    new-instance v3, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;

    .line 2162957
    .line 2162958
    invoke-direct {v3}, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;-><init>()V

    .line 2162959
    .line 2162960
    .line 2162961
    const-string v4, "collectLoadMoreCountUploadRatio"

    .line 2162962
    .line 2162963
    invoke-interface {v0, v4, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162964
    .line 2162965
    .line 2162966
    move-result-object v0

    .line 2162967
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;

    .line 2162968
    .line 2162969
    sput-object v0, Ly3i/e;->s:Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;

    .line 2162970
    .line 2162971
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162972
    .line 2162973
    .line 2162974
    move-result-object v0

    .line 2162975
    const-string v1, "enablePostCollectFolderInvitation"

    .line 2162976
    .line 2162977
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162978
    .line 2162979
    .line 2162980
    move-result v0

    .line 2162981
    sput-boolean v0, Ly3i/e;->t:Z

    .line 2162982
    .line 2162983
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162984
    .line 2162985
    .line 2162986
    move-result-object v0

    .line 2162987
    const-string v1, "collectionSearchGuide"

    .line 2162988
    .line 2162989
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 2162990
    .line 2162991
    .line 2162992
    move-result v0

    .line 2162993
    sput v0, Ly3i/e;->u:I

    .line 2162994
    .line 2162995
    sput-boolean v2, Ly3i/e;->v:Z

    .line 2162996
    .line 2162997
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Z
    .locals 5

    .line 851968
    const-class v0, Ly3i/e;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "2"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v2, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Ljava/lang/Boolean;

    .line 851982
    .line 851983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    return v0

    .line 851988
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/startup/CollectionCommonStartUpConfig;

    .line 851989
    .line 851990
    sget-object v2, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 851991
    .line 851992
    const-string v3, ""

    .line 851993
    .line 851994
    const-string v4, "collectCommonConfig"

    .line 851995
    .line 851996
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v2

    .line 852000
    if-eqz v2, :cond_2

    .line 852001
    .line 852002
    if-ne v2, v3, :cond_1

    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    move-object v1, v0

    .line 852010
    check-cast v1, Lcom/yxcorp/gifshow/profile/collect/model/startup/CollectionCommonStartUpConfig;

    .line 852011
    .line 852012
    :cond_2
    :goto_0
    sget-boolean v0, Ly3i/e;->v:Z

    .line 852013
    .line 852014
    const/4 v2, 0x1

    .line 852015
    const/4 v3, 0x0

    .line 852016
    if-eqz v0, :cond_3

    .line 852017
    .line 852018
    goto :goto_1

    .line 852019
    :cond_3
    if-eqz v1, :cond_4

    .line 852020
    .line 852021
    iget v0, v1, Lcom/yxcorp/gifshow/profile/collect/model/startup/CollectionCommonStartUpConfig;->enableFolderCooperation:I

    .line 852022
    .line 852023
    if-lez v0, :cond_4

    .line 852024
    .line 852025
    goto :goto_1

    .line 852026
    :cond_4
    const/4 v2, 0x0

    .line 852027
    :goto_1
    sget-object v0, Lme9/d;->J0:Lme9/o$b;

    .line 852028
    .line 852029
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v1

    .line 852033
    invoke-virtual {v0, v1}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852038
    .line 852039
    .line 852040
    move-result v0

    .line 852041
    return v0
.end method

.method public static b()Z
    .locals 3

    .line 655360
    const-class v0, Ly3i/e;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lme9/d;->K0:Lme9/o$b;

    .line 655381
    .line 655382
    sget-boolean v1, Ly3i/e;->e:Z

    .line 655383
    .line 655384
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    invoke-virtual {v0, v1}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    goto :goto_0
.end method

.method public static c()I
    .locals 3

    .line 655360
    const-class v0, Ly3i/e;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "8"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lme9/d;->P0:Lme9/o$b;

    .line 655381
    .line 655382
    const/4 v1, -0x1

    .line 655383
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v2

    .line 655387
    invoke-virtual {v0, v2}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    check-cast v0, Ljava/lang/Integer;

    .line 655392
    .line 655393
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 655394
    .line 655395
    .line 655396
    move-result v0

    .line 655397
    if-ne v0, v1, :cond_1

    .line 655398
    .line 655399
    sget v0, Ly3i/e;->u:I

    .line 655400
    .line 655401
    :cond_1
    return v0
.end method

.method public static d()Z
    .locals 3

    .line 655360
    const-class v0, Ly3i/e;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "7"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lme9/d;->N0:Lme9/o$b;

    .line 655381
    .line 655382
    sget-boolean v1, Ly3i/e;->o:Z

    .line 655383
    .line 655384
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    invoke-virtual {v0, v1}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    goto :goto_0
.end method

.method public static e()Z
    .locals 1

    .line 327680
    sget-boolean v0, Ly3i/e;->r:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public static f()Z
    .locals 1

    .line 327680
    sget-boolean v0, Ly3i/e;->l:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public static g()I
    .locals 3

    .line 655360
    const-class v0, Ly3i/e;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lme9/d;->L0:Lme9/o$b;

    .line 655381
    .line 655382
    sget v1, Ly3i/e;->g:I

    .line 655383
    .line 655384
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    invoke-virtual {v0, v1}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Ljava/lang/Integer;

    .line 655393
    .line 655394
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    return v0
.end method

.method public static h()I
    .locals 3

    .line 655360
    const-class v0, Ly3i/e;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "5"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lme9/d;->M0:Lme9/o$b;

    .line 655381
    .line 655382
    sget v1, Ly3i/e;->h:I

    .line 655383
    .line 655384
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    invoke-virtual {v0, v1}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Ljava/lang/Integer;

    .line 655393
    .line 655394
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    return v0
.end method

.method public static i()Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig;
    .locals 1

    .line 327680
    sget-object v0, Ly3i/e;->a:Lcom/yxcorp/gifshow/profile/collect/model/LongPressCacheConfig;

    .line 327681
    .line 327682
    return-object v0
.end method
