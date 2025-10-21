.class public final Lyi0/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyi0/g;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lyi0/g;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lyi0/g;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lyi0/g;->a:Lyi0/g;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/commercial/splash/persistence/a;->b:Lcom/kuaishou/commercial/splash/persistence/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lyi0/g;->b:Ltek/u;

    .line 262158
    .line 262159
    sget-object v0, Lcom/kuaishou/commercial/splash/persistence/b;->b:Lcom/kuaishou/commercial/splash/persistence/b;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lyi0/g;->c:Ltek/u;

    .line 262166
    .line 262167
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

.method public static final c()Lcom/kuaishou/commercial/splash/persistence/c;
    .locals 3

    .line 262144
    const-class v0, Lyi0/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kuaishou/commercial/splash/persistence/c;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lyi0/g;->c:Ltek/u;

    .line 262161
    .line 262162
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/kuaishou/commercial/splash/persistence/c;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lcom/kuaishou/commercial/splash/SplashModel;ZZI)V
    .locals 7

    .line 85196800
    const-class v0, Lyi0/g;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    aput-object p1, v1, v2

    .line 85196813
    .line 85196814
    const/4 v2, 0x1

    .line 85196815
    aput-object p2, v1, v2

    .line 85196816
    .line 85196817
    const/4 v2, 0x2

    .line 85196818
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196819
    .line 85196820
    .line 85196821
    move-result-object v3

    .line 85196822
    aput-object v3, v1, v2

    .line 85196823
    .line 85196824
    const/4 v2, 0x3

    .line 85196825
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196826
    .line 85196827
    .line 85196828
    move-result-object v3

    .line 85196829
    aput-object v3, v1, v2

    .line 85196830
    .line 85196831
    const/4 v2, 0x4

    .line 85196832
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196833
    .line 85196834
    .line 85196835
    move-result-object v3

    .line 85196836
    aput-object v3, v1, v2

    .line 85196837
    .line 85196838
    const-string v2, "6"

    .line 85196839
    .line 85196840
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196841
    .line 85196842
    .line 85196843
    move-result v0

    .line 85196844
    if-eqz v0, :cond_0

    .line 85196845
    .line 85196846
    return-void

    .line 85196847
    :cond_0
    if-nez p1, :cond_1

    .line 85196848
    .line 85196849
    return-void

    .line 85196850
    :cond_1
    invoke-static {p1}, Lg80/f0;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 85196851
    .line 85196852
    .line 85196853
    move-result-object v2

    .line 85196854
    if-nez v2, :cond_2

    .line 85196855
    .line 85196856
    return-void

    .line 85196857
    :cond_2
    move-object v1, p0

    .line 85196858
    move-object v3, p2

    .line 85196859
    move v4, p3

    .line 85196860
    move v5, p4

    .line 85196861
    move v6, p5

    .line 85196862
    invoke-virtual/range {v1 .. v6}, Lyi0/g;->b(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;ZZI)V

    .line 85196863
    .line 85196864
    .line 85196865
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/kuaishou/commercial/splash/SplashModel;ZZI)V
    .locals 6

    .line 85196800
    const-class v0, Lyi0/g;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x1

    .line 85196807
    const/4 v3, 0x0

    .line 85196808
    if-eqz v1, :cond_0

    .line 85196809
    .line 85196810
    const/4 v1, 0x5

    .line 85196811
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    aput-object p1, v1, v3

    .line 85196814
    .line 85196815
    aput-object p2, v1, v2

    .line 85196816
    .line 85196817
    const/4 v4, 0x2

    .line 85196818
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196819
    .line 85196820
    .line 85196821
    move-result-object v5

    .line 85196822
    aput-object v5, v1, v4

    .line 85196823
    .line 85196824
    const/4 v4, 0x3

    .line 85196825
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196826
    .line 85196827
    .line 85196828
    move-result-object v5

    .line 85196829
    aput-object v5, v1, v4

    .line 85196830
    .line 85196831
    const/4 v4, 0x4

    .line 85196832
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196833
    .line 85196834
    .line 85196835
    move-result-object v5

    .line 85196836
    aput-object v5, v1, v4

    .line 85196837
    .line 85196838
    const-string v4, "5"

    .line 85196839
    .line 85196840
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196841
    .line 85196842
    .line 85196843
    move-result v0

    .line 85196844
    if-eqz v0, :cond_0

    .line 85196845
    .line 85196846
    return-void

    .line 85196847
    :cond_0
    if-eqz p1, :cond_2

    .line 85196848
    .line 85196849
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 85196850
    .line 85196851
    .line 85196852
    move-result v0

    .line 85196853
    if-nez v0, :cond_1

    .line 85196854
    .line 85196855
    goto :goto_0

    .line 85196856
    :cond_1
    const/4 v2, 0x0

    .line 85196857
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 85196858
    .line 85196859
    new-array p1, v3, [Ljava/lang/Object;

    .line 85196860
    .line 85196861
    const-string p2, "SplashDatabaseManager"

    .line 85196862
    .line 85196863
    const-string p3, "checkDBFromMaterial fileName is null"

    .line 85196864
    .line 85196865
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85196866
    .line 85196867
    .line 85196868
    return-void

    .line 85196869
    :cond_3
    move-object v0, p0

    .line 85196870
    move-object v1, p1

    .line 85196871
    move v2, p3

    .line 85196872
    move v3, p4

    .line 85196873
    move-object v4, p2

    .line 85196874
    move v5, p5

    .line 85196875
    invoke-virtual/range {v0 .. v5}, Lyi0/g;->e(Ljava/lang/String;ZZLcom/kuaishou/commercial/splash/SplashModel;I)V

    .line 85196876
    .line 85196877
    .line 85196878
    return-void
.end method

.method public final d(Lcom/kuaishou/commercial/splash/SplashModel;)V
    .locals 4

    .line 16973824
    const-class v0, Lyi0/g;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v0, 0x0

    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973849
    :goto_1
    if-eqz v0, :cond_3

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_3
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973857
    .line 16973858
    const-string v2, "splashModel.mSplashId"

    .line 16973859
    .line 16973860
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/persistence/c;->c(Ljava/lang/String;)Lyi0/f;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    if-eqz v0, :cond_6

    .line 16973868
    .line 16973869
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973870
    .line 16973871
    invoke-static {v1}, Lri0/v3;->x(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    if-nez v1, :cond_4

    .line 16973876
    .line 16973877
    return-void

    .line 16973878
    :cond_4
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973879
    .line 16973880
    invoke-static {p1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    if-nez p1, :cond_5

    .line 16973885
    .line 16973886
    return-void

    .line 16973887
    :cond_5
    iget-wide v2, v1, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mEndTime:J

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v2, v3}, Lyi0/f;->p(J)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mClearMaterialAfterImpression:Z

    .line 16973893
    .line 16973894
    invoke-virtual {v0, p1}, Lyi0/f;->o(Z)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-wide v1, v1, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mStartTime:J

    .line 16973898
    .line 16973899
    invoke-virtual {v0, v1, v2}, Lyi0/f;->r(J)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/splash/persistence/c;->j(Lyi0/f;)V

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_2

    .line 16973910
    :cond_6
    sget-object v0, Lri0/v3;->a:Lri0/v3;

    .line 16973911
    .line 16973912
    invoke-virtual {v0, p1}, Lri0/v3;->O(Lcom/kuaishou/commercial/splash/SplashModel;)Lyi0/f;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    if-eqz p1, :cond_7

    .line 16973917
    .line 16973918
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/persistence/c;->k(Lyi0/f;)J

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_7
    :goto_2
    return-void
.end method

.method public final e(Ljava/lang/String;ZZLcom/kuaishou/commercial/splash/SplashModel;I)V
    .locals 21

    .line 86310912
    move-object/from16 v14, p1

    .line 86310913
    .line 86310914
    move-object/from16 v15, p4

    .line 86310915
    .line 86310916
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86310917
    .line 86310918
    const-class v1, Lyi0/g;

    .line 86310919
    .line 86310920
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310921
    .line 86310922
    .line 86310923
    move-result v2

    .line 86310924
    const/16 v16, 0x1

    .line 86310925
    .line 86310926
    const/4 v13, 0x0

    .line 86310927
    if-eqz v2, :cond_0

    .line 86310928
    .line 86310929
    const/4 v2, 0x5

    .line 86310930
    new-array v2, v2, [Ljava/lang/Object;

    .line 86310931
    .line 86310932
    aput-object v14, v2, v13

    .line 86310933
    .line 86310934
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object v3

    .line 86310938
    aput-object v3, v2, v16

    .line 86310939
    .line 86310940
    const/4 v3, 0x2

    .line 86310941
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310942
    .line 86310943
    .line 86310944
    move-result-object v4

    .line 86310945
    aput-object v4, v2, v3

    .line 86310946
    .line 86310947
    const/4 v3, 0x3

    .line 86310948
    aput-object v15, v2, v3

    .line 86310949
    .line 86310950
    const/4 v3, 0x4

    .line 86310951
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310952
    .line 86310953
    .line 86310954
    move-result-object v4

    .line 86310955
    aput-object v4, v2, v3

    .line 86310956
    .line 86310957
    const-string v3, "10"

    .line 86310958
    .line 86310959
    move-object/from16 v12, p0

    .line 86310960
    .line 86310961
    invoke-static {v2, v12, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310962
    .line 86310963
    .line 86310964
    move-result v1

    .line 86310965
    if-eqz v1, :cond_1

    .line 86310966
    .line 86310967
    return-void

    .line 86310968
    :cond_0
    move-object/from16 v12, p0

    .line 86310969
    .line 86310970
    :cond_1
    if-eqz v14, :cond_3

    .line 86310971
    .line 86310972
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 86310973
    .line 86310974
    .line 86310975
    move-result v1

    .line 86310976
    if-nez v1, :cond_2

    .line 86310977
    .line 86310978
    goto :goto_0

    .line 86310979
    :cond_2
    const/4 v1, 0x0

    .line 86310980
    goto :goto_1

    .line 86310981
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 86310982
    :goto_1
    const-string v11, "SplashDatabaseManager"

    .line 86310983
    .line 86310984
    if-eqz v1, :cond_4

    .line 86310985
    .line 86310986
    new-array v0, v13, [Ljava/lang/Object;

    .line 86310987
    .line 86310988
    const-string v1, "putMaterialDataEntity materialName is null"

    .line 86310989
    .line 86310990
    invoke-static {v11, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86310991
    .line 86310992
    .line 86310993
    return-void

    .line 86310994
    :cond_4
    const/4 v8, 0x0

    .line 86310995
    if-eqz v15, :cond_5

    .line 86310996
    .line 86310997
    iget-object v1, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 86310998
    .line 86310999
    goto :goto_2

    .line 86311000
    :cond_5
    move-object v1, v8

    .line 86311001
    :goto_2
    if-eqz v1, :cond_7

    .line 86311002
    .line 86311003
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 86311004
    .line 86311005
    .line 86311006
    move-result v1

    .line 86311007
    if-nez v1, :cond_6

    .line 86311008
    .line 86311009
    goto :goto_3

    .line 86311010
    :cond_6
    const/4 v1, 0x0

    .line 86311011
    goto :goto_4

    .line 86311012
    :cond_7
    :goto_3
    const/4 v1, 0x1

    .line 86311013
    :goto_4
    if-eqz v1, :cond_8

    .line 86311014
    .line 86311015
    new-array v0, v13, [Ljava/lang/Object;

    .line 86311016
    .line 86311017
    const-string v1, "putMaterialDataEntity splashId is null"

    .line 86311018
    .line 86311019
    invoke-static {v11, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86311020
    .line 86311021
    .line 86311022
    return-void

    .line 86311023
    :cond_8
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 86311024
    .line 86311025
    .line 86311026
    move-result-object v1

    .line 86311027
    invoke-virtual {v1, v14}, Lcom/kuaishou/commercial/splash/persistence/c;->a(Ljava/lang/String;)Lyi0/a;

    .line 86311028
    .line 86311029
    .line 86311030
    move-result-object v1

    .line 86311031
    if-nez v1, :cond_e

    .line 86311032
    .line 86311033
    sget-object v5, Lri0/v3;->a:Lri0/v3;

    .line 86311034
    .line 86311035
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311036
    .line 86311037
    .line 86311038
    const-class v1, Lri0/v3;

    .line 86311039
    .line 86311040
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86311041
    .line 86311042
    .line 86311043
    move-result v1

    .line 86311044
    if-eqz v1, :cond_9

    .line 86311045
    .line 86311046
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86311047
    .line 86311048
    .line 86311049
    move-result-object v2

    .line 86311050
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86311051
    .line 86311052
    .line 86311053
    move-result-object v3

    .line 86311054
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311055
    .line 86311056
    .line 86311057
    move-result-object v4

    .line 86311058
    const-class v6, Lri0/v3;

    .line 86311059
    .line 86311060
    const-string v7, "84"

    .line 86311061
    .line 86311062
    move-object/from16 v1, p1

    .line 86311063
    .line 86311064
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311065
    .line 86311066
    .line 86311067
    move-result-object v1

    .line 86311068
    if-eq v1, v0, :cond_9

    .line 86311069
    .line 86311070
    move-object v8, v1

    .line 86311071
    check-cast v8, Lyi0/a;

    .line 86311072
    .line 86311073
    :goto_5
    move-object/from16 v20, v11

    .line 86311074
    .line 86311075
    const/4 v14, 0x0

    .line 86311076
    goto :goto_8

    .line 86311077
    :cond_9
    if-eqz v14, :cond_b

    .line 86311078
    .line 86311079
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 86311080
    .line 86311081
    .line 86311082
    move-result v1

    .line 86311083
    if-nez v1, :cond_a

    .line 86311084
    .line 86311085
    goto :goto_6

    .line 86311086
    :cond_a
    const/4 v1, 0x0

    .line 86311087
    goto :goto_7

    .line 86311088
    :cond_b
    :goto_6
    const/4 v1, 0x1

    .line 86311089
    :goto_7
    if-eqz v1, :cond_c

    .line 86311090
    .line 86311091
    goto :goto_5

    .line 86311092
    :cond_c
    new-instance v17, Lyi0/a;

    .line 86311093
    .line 86311094
    const-wide/16 v2, 0x0

    .line 86311095
    .line 86311096
    const-wide/16 v6, 0x0

    .line 86311097
    .line 86311098
    const/4 v8, 0x0

    .line 86311099
    const/4 v9, 0x0

    .line 86311100
    const/16 v18, 0x39

    .line 86311101
    .line 86311102
    const/16 v19, 0x0

    .line 86311103
    .line 86311104
    move-object/from16 v1, v17

    .line 86311105
    .line 86311106
    move-object/from16 v4, p1

    .line 86311107
    .line 86311108
    move/from16 v5, p3

    .line 86311109
    .line 86311110
    move/from16 v10, p5

    .line 86311111
    .line 86311112
    move-object/from16 v20, v11

    .line 86311113
    .line 86311114
    move/from16 v11, p2

    .line 86311115
    .line 86311116
    move/from16 v12, v18

    .line 86311117
    .line 86311118
    const/4 v14, 0x0

    .line 86311119
    move-object/from16 v13, v19

    .line 86311120
    .line 86311121
    invoke-direct/range {v1 .. v13}, Lyi0/a;-><init>(JLjava/lang/String;ZJIIIZILrfk/u;)V

    .line 86311122
    .line 86311123
    .line 86311124
    move-object/from16 v8, v17

    .line 86311125
    .line 86311126
    :goto_8
    if-eqz v8, :cond_f

    .line 86311127
    .line 86311128
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 86311129
    .line 86311130
    .line 86311131
    move-result-object v1

    .line 86311132
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311133
    .line 86311134
    .line 86311135
    const-class v2, Lcom/kuaishou/commercial/splash/persistence/c;

    .line 86311136
    .line 86311137
    const-string v3, "8"

    .line 86311138
    .line 86311139
    invoke-static {v8, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311140
    .line 86311141
    .line 86311142
    move-result-object v2

    .line 86311143
    if-eq v2, v0, :cond_d

    .line 86311144
    .line 86311145
    check-cast v2, Ljava/lang/Number;

    .line 86311146
    .line 86311147
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 86311148
    .line 86311149
    .line 86311150
    goto :goto_9

    .line 86311151
    :cond_d
    const-string v0, "materialDataEntity"

    .line 86311152
    .line 86311153
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311154
    .line 86311155
    .line 86311156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86311157
    .line 86311158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311159
    .line 86311160
    .line 86311161
    const-string v2, "insertMaterialDataEntity: materialDataEntity : "

    .line 86311162
    .line 86311163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311164
    .line 86311165
    .line 86311166
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86311167
    .line 86311168
    .line 86311169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311170
    .line 86311171
    .line 86311172
    move-result-object v0

    .line 86311173
    new-array v2, v14, [Ljava/lang/Object;

    .line 86311174
    .line 86311175
    const-string v3, "SplashStoreImpl"

    .line 86311176
    .line 86311177
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86311178
    .line 86311179
    .line 86311180
    :try_start_0
    invoke-virtual {v1}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 86311181
    .line 86311182
    .line 86311183
    move-result-object v0

    .line 86311184
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 86311185
    .line 86311186
    .line 86311187
    move-result-object v0

    .line 86311188
    invoke-interface {v0, v8}, Lyi0/d;->b(Lyi0/a;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86311189
    .line 86311190
    .line 86311191
    goto :goto_9

    .line 86311192
    :catchall_0
    move-exception v0

    .line 86311193
    new-array v1, v14, [Ljava/lang/Object;

    .line 86311194
    .line 86311195
    invoke-static {v3, v0, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 86311196
    .line 86311197
    .line 86311198
    goto :goto_9

    .line 86311199
    :cond_e
    move-object/from16 v20, v11

    .line 86311200
    .line 86311201
    const/4 v14, 0x0

    .line 86311202
    :cond_f
    :goto_9
    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86311203
    .line 86311204
    .line 86311205
    iget-object v0, v15, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 86311206
    .line 86311207
    const-string v1, "splashModel!!.mSplashId"

    .line 86311208
    .line 86311209
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311210
    .line 86311211
    .line 86311212
    const-class v1, Lyi0/g;

    .line 86311213
    .line 86311214
    const-string v2, "11"

    .line 86311215
    .line 86311216
    move-object/from16 v3, p0

    .line 86311217
    .line 86311218
    move-object/from16 v4, p1

    .line 86311219
    .line 86311220
    move/from16 v5, p2

    .line 86311221
    .line 86311222
    move-object v6, v0

    .line 86311223
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 86311224
    .line 86311225
    .line 86311226
    move-result v1

    .line 86311227
    if-eqz v1, :cond_10

    .line 86311228
    .line 86311229
    goto :goto_c

    .line 86311230
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86311231
    .line 86311232
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311233
    .line 86311234
    .line 86311235
    const-string v2, "putSplashMaterialMap materialName:"

    .line 86311236
    .line 86311237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311238
    .line 86311239
    .line 86311240
    move-object/from16 v2, p1

    .line 86311241
    .line 86311242
    const/4 v3, 0x0

    .line 86311243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311244
    .line 86311245
    .line 86311246
    const-string v4, ", splashId:"

    .line 86311247
    .line 86311248
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311249
    .line 86311250
    .line 86311251
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311252
    .line 86311253
    .line 86311254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311255
    .line 86311256
    .line 86311257
    move-result-object v1

    .line 86311258
    new-array v4, v3, [Ljava/lang/Object;

    .line 86311259
    .line 86311260
    move-object/from16 v5, v20

    .line 86311261
    .line 86311262
    invoke-static {v5, v1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86311263
    .line 86311264
    .line 86311265
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 86311266
    .line 86311267
    .line 86311268
    move-result v1

    .line 86311269
    if-nez v1, :cond_11

    .line 86311270
    .line 86311271
    const/4 v13, 0x1

    .line 86311272
    goto :goto_a

    .line 86311273
    :cond_11
    const/4 v13, 0x0

    .line 86311274
    :goto_a
    if-eqz v13, :cond_12

    .line 86311275
    .line 86311276
    goto :goto_c

    .line 86311277
    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 86311278
    .line 86311279
    .line 86311280
    move-result v1

    .line 86311281
    if-nez v1, :cond_13

    .line 86311282
    .line 86311283
    goto :goto_b

    .line 86311284
    :cond_13
    const/16 v16, 0x0

    .line 86311285
    .line 86311286
    :goto_b
    if-eqz v16, :cond_14

    .line 86311287
    .line 86311288
    goto :goto_c

    .line 86311289
    :cond_14
    :try_start_1
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 86311290
    .line 86311291
    .line 86311292
    move-result-object v1

    .line 86311293
    new-instance v4, Lyi0/h;

    .line 86311294
    .line 86311295
    move/from16 v6, p2

    .line 86311296
    .line 86311297
    invoke-direct {v4, v0, v2, v6}, Lyi0/h;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 86311298
    .line 86311299
    .line 86311300
    invoke-virtual {v1, v4}, Lcom/kuaishou/commercial/splash/persistence/c;->d(Lyi0/h;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86311301
    .line 86311302
    .line 86311303
    goto :goto_c

    .line 86311304
    :catchall_1
    move-exception v0

    .line 86311305
    new-array v1, v3, [Ljava/lang/Object;

    .line 86311306
    .line 86311307
    invoke-static {v5, v0, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 86311308
    .line 86311309
    .line 86311310
    :goto_c
    return-void
.end method
