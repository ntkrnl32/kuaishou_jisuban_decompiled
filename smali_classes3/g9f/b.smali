.class public final Lg9f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lg9f/b;->a:Ljava/util/List;

    .line 10
    .line 11
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/b;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/b;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lg9f/b;->b:Lls/x;

    .line 18
    .line 19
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

.method public static a(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lg9f/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "10"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {}, Lq8f/j;->h()Lq8f/j;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v2, "discard-"

    .line 17367062
    .line 17367063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    const/4 v1, 0x0

    .line 17367074
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367075
    .line 17367076
    const-string v2, "PhotoPrefetch"

    .line 17367077
    .line 17367078
    invoke-virtual {v0, v2, p0, v1}, Lq8f/j;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lg9f/b;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "17"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    invoke-static {}, Lq8f/j;->h()Lq8f/j;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v0

    .line 34013200
    const/4 v1, 0x0

    .line 34013201
    new-array v1, v1, [Ljava/lang/Object;

    .line 34013202
    .line 34013203
    invoke-virtual {v0, p0, p1, v1}, Lq8f/j;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013204
    .line 34013205
    .line 34013206
    return-void
.end method

.method public static c(Ljava/util/List;Z)V
    .locals 19
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;Z)V"
        }
    .end annotation

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    move/from16 v1, p1

    .line 35913731
    .line 35913732
    const-class v2, Lg9f/b;

    .line 35913733
    .line 35913734
    const-string v3, "1"

    .line 35913735
    .line 35913736
    const/4 v4, 0x0

    .line 35913737
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35913738
    .line 35913739
    .line 35913740
    move-result v3

    .line 35913741
    if-eqz v3, :cond_0

    .line 35913742
    .line 35913743
    return-void

    .line 35913744
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35913745
    .line 35913746
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913747
    .line 35913748
    .line 35913749
    const-string v5, "onUploadLog, modelList = "

    .line 35913750
    .line 35913751
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913752
    .line 35913753
    .line 35913754
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913755
    .line 35913756
    .line 35913757
    const-string v5, " use ="

    .line 35913758
    .line 35913759
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913760
    .line 35913761
    .line 35913762
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913763
    .line 35913764
    .line 35913765
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913766
    .line 35913767
    .line 35913768
    move-result-object v3

    .line 35913769
    invoke-static {v3}, Lg9f/b;->a(Ljava/lang/String;)V

    .line 35913770
    .line 35913771
    .line 35913772
    sget-object v3, Lg9f/b;->b:Lls/x;

    .line 35913773
    .line 35913774
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 35913775
    .line 35913776
    .line 35913777
    move-result-object v3

    .line 35913778
    check-cast v3, Ljava/lang/Boolean;

    .line 35913779
    .line 35913780
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913781
    .line 35913782
    .line 35913783
    move-result v3

    .line 35913784
    if-eqz v3, :cond_12

    .line 35913785
    .line 35913786
    const-string v3, "2"

    .line 35913787
    .line 35913788
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35913789
    .line 35913790
    .line 35913791
    move-result v3

    .line 35913792
    if-eqz v3, :cond_1

    .line 35913793
    .line 35913794
    goto/16 :goto_7

    .line 35913795
    .line 35913796
    :cond_1
    sget-object v3, Ln9f/n;->a:Ln9f/n;

    .line 35913797
    .line 35913798
    invoke-virtual {v3}, Ln9f/n;->b()J

    .line 35913799
    .line 35913800
    .line 35913801
    move-result-wide v5

    .line 35913802
    new-instance v3, Ljava/util/ArrayList;

    .line 35913803
    .line 35913804
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35913805
    .line 35913806
    .line 35913807
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35913808
    .line 35913809
    .line 35913810
    move-result-object v0

    .line 35913811
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35913812
    .line 35913813
    .line 35913814
    move-result v7

    .line 35913815
    const v8, 0x31d4e985

    .line 35913816
    .line 35913817
    .line 35913818
    if-eqz v7, :cond_10

    .line 35913819
    .line 35913820
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913821
    .line 35913822
    .line 35913823
    move-result-object v7

    .line 35913824
    check-cast v7, Lt8f/g;

    .line 35913825
    .line 35913826
    iget-object v9, v7, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913827
    .line 35913828
    if-nez v9, :cond_2

    .line 35913829
    .line 35913830
    const-string v7, "onUploadLog, photo is null"

    .line 35913831
    .line 35913832
    invoke-static {v7}, Lg9f/b;->a(Ljava/lang/String;)V

    .line 35913833
    .line 35913834
    .line 35913835
    goto :goto_0

    .line 35913836
    :cond_2
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913837
    .line 35913838
    .line 35913839
    move-result-object v10

    .line 35913840
    const-string v11, "3"

    .line 35913841
    .line 35913842
    invoke-static {v10, v4, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913843
    .line 35913844
    .line 35913845
    move-result-object v11

    .line 35913846
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 35913847
    .line 35913848
    if-eq v11, v12, :cond_3

    .line 35913849
    .line 35913850
    check-cast v11, Ljava/lang/Boolean;

    .line 35913851
    .line 35913852
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913853
    .line 35913854
    .line 35913855
    move-result v10

    .line 35913856
    goto :goto_1

    .line 35913857
    :cond_3
    sget-object v11, Lg9f/b;->a:Ljava/util/List;

    .line 35913858
    .line 35913859
    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35913860
    .line 35913861
    .line 35913862
    move-result v10

    .line 35913863
    :goto_1
    if-eqz v10, :cond_4

    .line 35913864
    .line 35913865
    const-string v7, "onUploadLog, photo has upload log"

    .line 35913866
    .line 35913867
    invoke-static {v7}, Lg9f/b;->a(Ljava/lang/String;)V

    .line 35913868
    .line 35913869
    .line 35913870
    goto :goto_0

    .line 35913871
    :cond_4
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913872
    .line 35913873
    .line 35913874
    move-result-object v10

    .line 35913875
    check-cast v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;

    .line 35913876
    .line 35913877
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913878
    .line 35913879
    .line 35913880
    move-result-object v11

    .line 35913881
    invoke-virtual {v10, v11}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;

    .line 35913882
    .line 35913883
    .line 35913884
    move-result-object v10

    .line 35913885
    if-nez v10, :cond_5

    .line 35913886
    .line 35913887
    new-instance v10, Ljava/lang/StringBuilder;

    .line 35913888
    .line 35913889
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913890
    .line 35913891
    .line 35913892
    const-string v11, "onUploadLog, info is null, photoId: "

    .line 35913893
    .line 35913894
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913895
    .line 35913896
    .line 35913897
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913898
    .line 35913899
    .line 35913900
    move-result-object v11

    .line 35913901
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913902
    .line 35913903
    .line 35913904
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913905
    .line 35913906
    .line 35913907
    move-result-object v10

    .line 35913908
    invoke-static {v10}, Lg9f/b;->a(Ljava/lang/String;)V

    .line 35913909
    .line 35913910
    .line 35913911
    new-instance v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;

    .line 35913912
    .line 35913913
    invoke-direct {v10}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;-><init>()V

    .line 35913914
    .line 35913915
    .line 35913916
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913917
    .line 35913918
    .line 35913919
    move-result-object v11

    .line 35913920
    iput-object v11, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mPhotoId:Ljava/lang/String;

    .line 35913921
    .line 35913922
    invoke-static {v9}, Lq8f/p;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 35913923
    .line 35913924
    .line 35913925
    move-result v11

    .line 35913926
    iput v11, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mPhotoHetu:F

    .line 35913927
    .line 35913928
    iget-object v11, v7, Lt8f/g;->mLlsid:Ljava/lang/String;

    .line 35913929
    .line 35913930
    iput-object v11, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mLlsid:Ljava/lang/String;

    .line 35913931
    .line 35913932
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 35913933
    .line 35913934
    .line 35913935
    move-result v11

    .line 35913936
    iput v11, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mPhotoType:I

    .line 35913937
    .line 35913938
    invoke-static {v9}, Lque/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35913939
    .line 35913940
    .line 35913941
    move-result v11

    .line 35913942
    iput v11, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mMediaType:I

    .line 35913943
    .line 35913944
    :cond_5
    sget-object v11, Ln9f/n;->a:Ln9f/n;

    .line 35913945
    .line 35913946
    invoke-virtual {v11}, Ln9f/n;->a()J

    .line 35913947
    .line 35913948
    .line 35913949
    move-result-wide v11

    .line 35913950
    iput-wide v11, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mTotalCacheSize:J

    .line 35913951
    .line 35913952
    iput-wide v5, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mUsedCachedSize:J

    .line 35913953
    .line 35913954
    invoke-static {v9}, Lq8f/p;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35913955
    .line 35913956
    .line 35913957
    move-result v11

    .line 35913958
    const/4 v12, 0x1

    .line 35913959
    if-ne v11, v12, :cond_6

    .line 35913960
    .line 35913961
    const-string v11, "COLD_START"

    .line 35913962
    .line 35913963
    goto :goto_2

    .line 35913964
    :cond_6
    const-string v11, "POOR_NET"

    .line 35913965
    .line 35913966
    :goto_2
    iput-object v11, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mUseScenes:Ljava/lang/String;

    .line 35913967
    .line 35913968
    iget-object v11, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mDownloadPhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;

    .line 35913969
    .line 35913970
    if-nez v11, :cond_7

    .line 35913971
    .line 35913972
    new-instance v11, Ljava/lang/StringBuilder;

    .line 35913973
    .line 35913974
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913975
    .line 35913976
    .line 35913977
    const-string v13, "onUploadLog, download info is null, photoId: "

    .line 35913978
    .line 35913979
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913980
    .line 35913981
    .line 35913982
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913983
    .line 35913984
    .line 35913985
    move-result-object v13

    .line 35913986
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913987
    .line 35913988
    .line 35913989
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913990
    .line 35913991
    .line 35913992
    move-result-object v11

    .line 35913993
    invoke-static {v11}, Lg9f/b;->a(Ljava/lang/String;)V

    .line 35913994
    .line 35913995
    .line 35913996
    new-instance v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;

    .line 35913997
    .line 35913998
    invoke-direct {v11}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;-><init>()V

    .line 35913999
    .line 35914000
    .line 35914001
    iput-object v11, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mDownloadPhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;

    .line 35914002
    .line 35914003
    sget-object v13, Ljz8/a;->m:Ljava/lang/String;

    .line 35914004
    .line 35914005
    iput-object v13, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mAppVer:Ljava/lang/String;

    .line 35914006
    .line 35914007
    const-string v13, "UNKNOWN"

    .line 35914008
    .line 35914009
    iput-object v13, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mReason:Ljava/lang/String;

    .line 35914010
    .line 35914011
    :cond_7
    iget-object v11, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mDownloadPhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;

    .line 35914012
    .line 35914013
    iget v13, v7, Lt8f/a;->mDownloadErrorCode:I

    .line 35914014
    .line 35914015
    iput v13, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mDownloadErrorCode:I

    .line 35914016
    .line 35914017
    iget-object v11, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mConsumePhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 35914018
    .line 35914019
    if-nez v11, :cond_9

    .line 35914020
    .line 35914021
    new-instance v11, Ljava/lang/StringBuilder;

    .line 35914022
    .line 35914023
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914024
    .line 35914025
    .line 35914026
    const-string v13, "onUploadLog, consume info is null, photoId: "

    .line 35914027
    .line 35914028
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914029
    .line 35914030
    .line 35914031
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914032
    .line 35914033
    .line 35914034
    move-result-object v13

    .line 35914035
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914036
    .line 35914037
    .line 35914038
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914039
    .line 35914040
    .line 35914041
    move-result-object v11

    .line 35914042
    invoke-static {v11}, Lg9f/b;->a(Ljava/lang/String;)V

    .line 35914043
    .line 35914044
    .line 35914045
    new-instance v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 35914046
    .line 35914047
    invoke-direct {v11}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;-><init>()V

    .line 35914048
    .line 35914049
    .line 35914050
    iput-object v11, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mConsumePhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 35914051
    .line 35914052
    if-eqz v1, :cond_8

    .line 35914053
    .line 35914054
    const-string v13, "USED"

    .line 35914055
    .line 35914056
    goto :goto_3

    .line 35914057
    :cond_8
    const-string v13, "UNUSED"

    .line 35914058
    .line 35914059
    :goto_3
    iput-object v13, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mStatus:Ljava/lang/String;

    .line 35914060
    .line 35914061
    sget-object v13, Ljz8/a;->m:Ljava/lang/String;

    .line 35914062
    .line 35914063
    iput-object v13, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mAppVer:Ljava/lang/String;

    .line 35914064
    .line 35914065
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35914066
    .line 35914067
    .line 35914068
    move-result-wide v13

    .line 35914069
    iput-wide v13, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mTime:J

    .line 35914070
    .line 35914071
    iget-object v11, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mConsumePhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 35914072
    .line 35914073
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35914074
    .line 35914075
    .line 35914076
    move-result-wide v13

    .line 35914077
    iput-wide v13, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mSystemClockTime:J

    .line 35914078
    .line 35914079
    iget-object v11, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mConsumePhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 35914080
    .line 35914081
    invoke-static {v9}, Lq8f/p;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 35914082
    .line 35914083
    .line 35914084
    move-result-wide v13

    .line 35914085
    iput-wide v13, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mSize:J

    .line 35914086
    .line 35914087
    iget-object v11, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mConsumePhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 35914088
    .line 35914089
    invoke-static {v9}, Lq8f/p;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35914090
    .line 35914091
    .line 35914092
    move-result v13

    .line 35914093
    iput v13, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mHlsSegCnt:I

    .line 35914094
    .line 35914095
    iget-object v11, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mConsumePhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 35914096
    .line 35914097
    invoke-static {v9}, Lq8f/p;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35914098
    .line 35914099
    .line 35914100
    move-result v13

    .line 35914101
    iput-boolean v13, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mIsFullyCache:Z

    .line 35914102
    .line 35914103
    iget-object v11, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mConsumePhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 35914104
    .line 35914105
    const v13, -0x251ed381

    .line 35914106
    .line 35914107
    .line 35914108
    invoke-static {v13}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914109
    .line 35914110
    .line 35914111
    move-result-object v13

    .line 35914112
    check-cast v13, Li9f/q0;

    .line 35914113
    .line 35914114
    invoke-virtual {v13}, Li9f/q0;->z()I

    .line 35914115
    .line 35914116
    .line 35914117
    move-result v13

    .line 35914118
    sub-int/2addr v13, v12

    .line 35914119
    iput v13, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mCachePoolSize:I

    .line 35914120
    .line 35914121
    iget-object v11, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mConsumePhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 35914122
    .line 35914123
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 35914124
    .line 35914125
    .line 35914126
    move-result v12

    .line 35914127
    iput v12, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mNetScore:I

    .line 35914128
    .line 35914129
    iget-object v11, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mConsumePhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 35914130
    .line 35914131
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 35914132
    .line 35914133
    .line 35914134
    move-result-object v12

    .line 35914135
    invoke-virtual {v12}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 35914136
    .line 35914137
    .line 35914138
    move-result v12

    .line 35914139
    iput v12, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mCdnNetSpeed:I

    .line 35914140
    .line 35914141
    iget-object v11, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mConsumePhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 35914142
    .line 35914143
    const v12, 0x34606e83

    .line 35914144
    .line 35914145
    .line 35914146
    invoke-static {v12}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914147
    .line 35914148
    .line 35914149
    move-result-object v12

    .line 35914150
    check-cast v12, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;

    .line 35914151
    .line 35914152
    invoke-virtual {v12}, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;->a()Ljava/lang/String;

    .line 35914153
    .line 35914154
    .line 35914155
    move-result-object v12

    .line 35914156
    iput-object v12, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mNetSessionId:Ljava/lang/String;

    .line 35914157
    .line 35914158
    iget-object v11, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mConsumePhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 35914159
    .line 35914160
    const v12, -0x3334c0e4

    .line 35914161
    .line 35914162
    .line 35914163
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914164
    .line 35914165
    .line 35914166
    move-result-object v12

    .line 35914167
    check-cast v12, Lu6f/b;

    .line 35914168
    .line 35914169
    invoke-interface {v12}, Lu6f/b;->qp()Ljava/lang/String;

    .line 35914170
    .line 35914171
    .line 35914172
    move-result-object v12

    .line 35914173
    iput-object v12, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mPoorNetSessionId:Ljava/lang/String;

    .line 35914174
    .line 35914175
    :cond_9
    iget-object v11, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mConsumePhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 35914176
    .line 35914177
    iget-object v12, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mReason:Ljava/lang/String;

    .line 35914178
    .line 35914179
    if-nez v12, :cond_a

    .line 35914180
    .line 35914181
    iget-object v12, v7, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 35914182
    .line 35914183
    iput-object v12, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mReason:Ljava/lang/String;

    .line 35914184
    .line 35914185
    :cond_a
    iget-object v12, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mDownloadPhotoInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;

    .line 35914186
    .line 35914187
    if-eqz v12, :cond_b

    .line 35914188
    .line 35914189
    iget-wide v12, v12, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mSystemClockStartTime:J

    .line 35914190
    .line 35914191
    const-wide/16 v14, 0x0

    .line 35914192
    .line 35914193
    cmp-long v16, v12, v14

    .line 35914194
    .line 35914195
    if-lez v16, :cond_b

    .line 35914196
    .line 35914197
    move-wide/from16 v17, v5

    .line 35914198
    .line 35914199
    iget-wide v4, v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mSystemClockTime:J

    .line 35914200
    .line 35914201
    cmp-long v6, v4, v14

    .line 35914202
    .line 35914203
    if-lez v6, :cond_c

    .line 35914204
    .line 35914205
    sub-long/2addr v4, v12

    .line 35914206
    iput-wide v4, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mDownloadToConsumeInterval:J

    .line 35914207
    .line 35914208
    goto :goto_4

    .line 35914209
    :cond_b
    move-wide/from16 v17, v5

    .line 35914210
    .line 35914211
    :cond_c
    :goto_4
    iget-object v4, v7, Lt8f/g;->mType:Ljava/lang/String;

    .line 35914212
    .line 35914213
    iput-object v4, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mModelType:Ljava/lang/String;

    .line 35914214
    .line 35914215
    iget-wide v4, v7, Lt8f/g;->mCreateTimestamp:J

    .line 35914216
    .line 35914217
    iput-wide v4, v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mCreateTimestamp:J

    .line 35914218
    .line 35914219
    sget-object v4, Lg9f/b;->a:Ljava/util/List;

    .line 35914220
    .line 35914221
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914222
    .line 35914223
    .line 35914224
    move-result-object v5

    .line 35914225
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35914226
    .line 35914227
    .line 35914228
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35914229
    .line 35914230
    invoke-virtual {v4, v10}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 35914231
    .line 35914232
    .line 35914233
    move-result-object v4

    .line 35914234
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 35914235
    .line 35914236
    .line 35914237
    move-result-object v4

    .line 35914238
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914239
    .line 35914240
    .line 35914241
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914242
    .line 35914243
    .line 35914244
    move-result-object v4

    .line 35914245
    check-cast v4, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;

    .line 35914246
    .line 35914247
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914248
    .line 35914249
    .line 35914250
    move-result-object v5

    .line 35914251
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914252
    .line 35914253
    .line 35914254
    const-class v6, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;

    .line 35914255
    .line 35914256
    const-string v7, "5"

    .line 35914257
    .line 35914258
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914259
    .line 35914260
    .line 35914261
    move-result v6

    .line 35914262
    if-eqz v6, :cond_d

    .line 35914263
    .line 35914264
    goto :goto_5

    .line 35914265
    :cond_d
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35914266
    .line 35914267
    .line 35914268
    move-result v6

    .line 35914269
    if-eqz v6, :cond_e

    .line 35914270
    .line 35914271
    goto :goto_5

    .line 35914272
    :cond_e
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->d()Z

    .line 35914273
    .line 35914274
    .line 35914275
    move-result v6

    .line 35914276
    if-nez v6, :cond_f

    .line 35914277
    .line 35914278
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->b()V

    .line 35914279
    .line 35914280
    .line 35914281
    :cond_f
    iget-object v6, v4, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->a:Ljava/util/Map;

    .line 35914282
    .line 35914283
    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914284
    .line 35914285
    .line 35914286
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35914287
    .line 35914288
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914289
    .line 35914290
    .line 35914291
    const-string v7, "remove "

    .line 35914292
    .line 35914293
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914294
    .line 35914295
    .line 35914296
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914297
    .line 35914298
    .line 35914299
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914300
    .line 35914301
    .line 35914302
    move-result-object v5

    .line 35914303
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->e(Ljava/lang/String;)V

    .line 35914304
    .line 35914305
    .line 35914306
    :goto_5
    move-wide/from16 v5, v17

    .line 35914307
    .line 35914308
    const/4 v4, 0x0

    .line 35914309
    goto/16 :goto_0

    .line 35914310
    .line 35914311
    :cond_10
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914312
    .line 35914313
    .line 35914314
    move-result-object v0

    .line 35914315
    check-cast v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;

    .line 35914316
    .line 35914317
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->g()V

    .line 35914318
    .line 35914319
    .line 35914320
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35914321
    .line 35914322
    .line 35914323
    move-result v0

    .line 35914324
    if-nez v0, :cond_12

    .line 35914325
    .line 35914326
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35914327
    .line 35914328
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35914329
    .line 35914330
    .line 35914331
    if-eqz v1, :cond_11

    .line 35914332
    .line 35914333
    const-string v2, "PRELOADED_USE"

    .line 35914334
    .line 35914335
    goto :goto_6

    .line 35914336
    :cond_11
    const-string v2, "PRELOADED_UNUSE"

    .line 35914337
    .line 35914338
    :goto_6
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 35914339
    .line 35914340
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35914341
    .line 35914342
    invoke-virtual {v3}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 35914343
    .line 35914344
    .line 35914345
    move-result-object v3

    .line 35914346
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 35914347
    .line 35914348
    .line 35914349
    move-result-object v3

    .line 35914350
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35914351
    .line 35914352
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914353
    .line 35914354
    .line 35914355
    const-string v5, "discard  photos: "

    .line 35914356
    .line 35914357
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914358
    .line 35914359
    .line 35914360
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914361
    .line 35914362
    .line 35914363
    const-string v5, " use:"

    .line 35914364
    .line 35914365
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914366
    .line 35914367
    .line 35914368
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914369
    .line 35914370
    .line 35914371
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914372
    .line 35914373
    .line 35914374
    move-result-object v1

    .line 35914375
    invoke-static {v1}, Lg9f/b;->a(Ljava/lang/String;)V

    .line 35914376
    .line 35914377
    .line 35914378
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35914379
    .line 35914380
    const/16 v1, 0xa

    .line 35914381
    .line 35914382
    invoke-static {v1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 35914383
    .line 35914384
    .line 35914385
    move-result-object v1

    .line 35914386
    invoke-virtual {v1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 35914387
    .line 35914388
    .line 35914389
    const-string v0, "2000192"

    .line 35914390
    .line 35914391
    const/4 v2, 0x0

    .line 35914392
    invoke-static {v0, v2, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 35914393
    .line 35914394
    .line 35914395
    :cond_12
    :goto_7
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lg9f/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "12"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {}, Lq8f/j;->h()Lq8f/j;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v2, "Poor-NetWork-Consume-"

    .line 17367062
    .line 17367063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    const/4 v1, 0x0

    .line 17367074
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367075
    .line 17367076
    const-string v2, "PhotoPrefetch"

    .line 17367077
    .line 17367078
    invoke-virtual {v0, v2, p0, v1}, Lq8f/j;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lg9f/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "13"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17367053
    .line 17367054
    if-eqz v0, :cond_1

    .line 17367055
    .line 17367056
    invoke-static {}, Lq8f/j;->h()Lq8f/j;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v2, "Poor-NetWork-Consume-"

    .line 17367066
    .line 17367067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p0

    .line 17367077
    const/4 v1, 0x0

    .line 17367078
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367079
    .line 17367080
    const-string v2, "PhotoPrefetch"

    .line 17367081
    .line 17367082
    invoke-virtual {v0, v2, p0, v1}, Lq8f/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367083
    .line 17367084
    .line 17367085
    :cond_1
    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lg9f/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "11"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {}, Lq8f/j;->h()Lq8f/j;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v2, "config-"

    .line 17367062
    .line 17367063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    const/4 v1, 0x0

    .line 17367074
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367075
    .line 17367076
    const-string v2, "PhotoPrefetch"

    .line 17367077
    .line 17367078
    invoke-virtual {v0, v2, p0, v1}, Lq8f/j;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lg9f/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "6"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {}, Lq8f/j;->h()Lq8f/j;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v2, "DataSource-"

    .line 17367062
    .line 17367063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    const/4 v1, 0x0

    .line 17367074
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367075
    .line 17367076
    const-string v2, "PhotoPrefetch"

    .line 17367077
    .line 17367078
    invoke-virtual {v0, v2, p0, v1}, Lq8f/j;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lg9f/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "7"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17367053
    .line 17367054
    if-eqz v0, :cond_1

    .line 17367055
    .line 17367056
    invoke-static {}, Lq8f/j;->h()Lq8f/j;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v2, "DataSource-"

    .line 17367066
    .line 17367067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p0

    .line 17367077
    const/4 v1, 0x0

    .line 17367078
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367079
    .line 17367080
    const-string v2, "PhotoPrefetch"

    .line 17367081
    .line 17367082
    invoke-virtual {v0, v2, p0, v1}, Lq8f/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367083
    .line 17367084
    .line 17367085
    :cond_1
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lg9f/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "5"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {}, Lq8f/j;->h()Lq8f/j;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v2, "prefetch-"

    .line 17367062
    .line 17367063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    const/4 v1, 0x0

    .line 17367074
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367075
    .line 17367076
    const-string v2, "PhotoPrefetch"

    .line 17367077
    .line 17367078
    invoke-virtual {v0, v2, p0, v1}, Lq8f/j;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lg9f/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {}, Lq8f/j;->h()Lq8f/j;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v2, "prefetchLog-"

    .line 17367062
    .line 17367063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    const/4 v1, 0x0

    .line 17367074
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367075
    .line 17367076
    const-string v2, "PhotoPrefetch"

    .line 17367077
    .line 17367078
    invoke-virtual {v0, v2, p0, v1}, Lq8f/j;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lg9f/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "16"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {}, Lq8f/j;->h()Lq8f/j;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v2, "Manufacturer-"

    .line 17367062
    .line 17367063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    const/4 v1, 0x0

    .line 17367074
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367075
    .line 17367076
    const-string v2, "PhotoPrefetch"

    .line 17367077
    .line 17367078
    invoke-virtual {v0, v2, p0, v1}, Lq8f/j;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lg9f/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "14"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {}, Lq8f/j;->h()Lq8f/j;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v2, "Poor-NetWork-Use-Toast-"

    .line 17367062
    .line 17367063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    const/4 v1, 0x0

    .line 17367074
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367075
    .line 17367076
    const-string v2, "PhotoPrefetch"

    .line 17367077
    .line 17367078
    invoke-virtual {v0, v2, p0, v1}, Lq8f/j;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lg9f/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "8"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {}, Lq8f/j;->h()Lq8f/j;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v2, "Store-"

    .line 17367062
    .line 17367063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    const/4 v1, 0x0

    .line 17367074
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367075
    .line 17367076
    const-string v2, "PhotoPrefetch"

    .line 17367077
    .line 17367078
    invoke-virtual {v0, v2, p0, v1}, Lq8f/j;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    return-void
.end method

.method public static n(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lg9f/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "15"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {}, Lq8f/j;->h()Lq8f/j;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v2, "util-"

    .line 17367062
    .line 17367063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    const/4 v1, 0x0

    .line 17367074
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367075
    .line 17367076
    const-string v2, "PhotoPrefetch"

    .line 17367077
    .line 17367078
    invoke-virtual {v0, v2, p0, v1}, Lq8f/j;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    return-void
.end method

.method public static o(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lg9f/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "9"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {}, Lq8f/j;->h()Lq8f/j;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v2, "use-prefetchData-"

    .line 17367062
    .line 17367063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    const/4 v1, 0x0

    .line 17367074
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367075
    .line 17367076
    const-string v2, "PhotoPrefetch"

    .line 17367077
    .line 17367078
    invoke-virtual {v0, v2, p0, v1}, Lq8f/j;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    return-void
.end method
