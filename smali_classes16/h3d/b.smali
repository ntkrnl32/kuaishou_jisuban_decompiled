.class public final Lh3d/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lh3d/b;

.field public static b:Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lh3d/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lh3d/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lh3d/b;->a:Lh3d/b;

    .line 262150
    .line 262151
    new-instance v0, Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lh3d/b;->b:Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;

    .line 262157
    .line 262158
    sget-object v0, Lcom/yxcorp/gifshow/ad/b;->b:Lcom/yxcorp/gifshow/ad/b;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    sput-object v0, Lh3d/b;->c:Ltek/u;

    .line 262165
    .line 262166
    sget-object v0, Lcom/yxcorp/gifshow/ad/a;->b:Lcom/yxcorp/gifshow/ad/a;

    .line 262167
    .line 262168
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    sput-object v0, Lh3d/b;->d:Ltek/u;

    .line 262173
    .line 262174
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final d()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lh3d/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    const v0, 0x5f2ddeb4

    .line 262157
    .line 262158
    .line 262159
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 262164
    .line 262165
    const-string v1, "AD_INSTALL_APP_INFO_KEY"

    .line 262166
    .line 262167
    const-class v2, Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;

    .line 262168
    .line 262169
    invoke-interface {v0, v1, v2}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;

    .line 262174
    .line 262175
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    new-instance v0, Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;

    .line 262178
    .line 262179
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :catchall_0
    move-exception v0

    .line 262184
    const-string v1, "AdAppPackageManager"

    .line 262185
    .line 262186
    const-string v2, "init installAppPackageData fail"

    .line 262187
    .line 262188
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262189
    .line 262190
    .line 262191
    new-instance v0, Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;

    .line 262192
    .line 262193
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    :cond_1
    :goto_0
    sput-object v0, Lh3d/b;->b:Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;

    .line 262197
    .line 262198
    return-void
.end method

.method public static final f(Ljava/lang/String;ZZ)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50987008
    const-class v0, Lh3d/b;

    .line 50987009
    .line 50987010
    const-string v1, "7"

    .line 50987011
    .line 50987012
    const/4 v2, 0x0

    .line 50987013
    move-object v3, p0

    .line 50987014
    move v4, p1

    .line 50987015
    move v5, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    sget-object v0, Lh3d/b;->a:Lh3d/b;

    .line 50987024
    .line 50987025
    invoke-virtual {v0}, Lh3d/b;->b()Z

    .line 50987026
    .line 50987027
    .line 50987028
    move-result v1

    .line 50987029
    if-eqz v1, :cond_8

    .line 50987030
    .line 50987031
    const/4 v1, 0x0

    .line 50987032
    const/4 v2, 0x1

    .line 50987033
    if-eqz p0, :cond_2

    .line 50987034
    .line 50987035
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 50987036
    .line 50987037
    .line 50987038
    move-result v3

    .line 50987039
    if-nez v3, :cond_1

    .line 50987040
    .line 50987041
    goto :goto_0

    .line 50987042
    :cond_1
    const/4 v3, 0x0

    .line 50987043
    goto :goto_1

    .line 50987044
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 50987045
    :goto_1
    if-nez v3, :cond_8

    .line 50987046
    .line 50987047
    invoke-virtual {v0, p0}, Lh3d/b;->e(Ljava/lang/String;)Z

    .line 50987048
    .line 50987049
    .line 50987050
    move-result v3

    .line 50987051
    if-nez v3, :cond_3

    .line 50987052
    .line 50987053
    goto :goto_2

    .line 50987054
    :cond_3
    const/16 v3, 0x20

    .line 50987055
    .line 50987056
    invoke-static {p0, v3, p2}, Lh3d/b;->h(Ljava/lang/String;IZ)Z

    .line 50987057
    .line 50987058
    .line 50987059
    move-result p2

    .line 50987060
    if-eqz p2, :cond_8

    .line 50987061
    .line 50987062
    if-eqz p1, :cond_8

    .line 50987063
    .line 50987064
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987065
    .line 50987066
    .line 50987067
    const-class p1, Lh3d/b;

    .line 50987068
    .line 50987069
    const-string p2, "5"

    .line 50987070
    .line 50987071
    invoke-static {p0, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987072
    .line 50987073
    .line 50987074
    move-result p1

    .line 50987075
    if-eqz p1, :cond_4

    .line 50987076
    .line 50987077
    goto :goto_2

    .line 50987078
    :cond_4
    if-eqz p0, :cond_5

    .line 50987079
    .line 50987080
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50987081
    .line 50987082
    .line 50987083
    move-result p1

    .line 50987084
    if-nez p1, :cond_6

    .line 50987085
    .line 50987086
    :cond_5
    const/4 v1, 0x1

    .line 50987087
    :cond_6
    if-eqz v1, :cond_7

    .line 50987088
    .line 50987089
    goto :goto_2

    .line 50987090
    :cond_7
    sget-object p1, Lh3d/b;->b:Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;

    .line 50987091
    .line 50987092
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;->removeInstallItem(Ljava/lang/String;)V

    .line 50987093
    .line 50987094
    .line 50987095
    invoke-virtual {v0}, Lh3d/b;->l()V

    .line 50987096
    .line 50987097
    .line 50987098
    :cond_8
    :goto_2
    return-void
.end method

.method public static final h(Ljava/lang/String;IZ)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50987008
    const-class v0, Lh3d/b;

    .line 50987009
    .line 50987010
    const-string v1, "12"

    .line 50987011
    .line 50987012
    const/4 v2, 0x0

    .line 50987013
    move-object v3, p0

    .line 50987014
    move v4, p1

    .line 50987015
    move v5, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Ljava/lang/Boolean;

    .line 50987025
    .line 50987026
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p0

    .line 50987030
    return p0

    .line 50987031
    :cond_0
    const/4 v0, 0x0

    .line 50987032
    if-nez p0, :cond_1

    .line 50987033
    .line 50987034
    return v0

    .line 50987035
    :cond_1
    sget-object v1, Lh3d/b;->b:Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;

    .line 50987036
    .line 50987037
    invoke-virtual {v1, p0}, Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;->getBaseFeed(Ljava/lang/String;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50987038
    .line 50987039
    .line 50987040
    move-result-object p0

    .line 50987041
    if-nez p0, :cond_2

    .line 50987042
    .line 50987043
    return v0

    .line 50987044
    :cond_2
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 50987045
    .line 50987046
    .line 50987047
    move-result-object v1

    .line 50987048
    if-nez v1, :cond_3

    .line 50987049
    .line 50987050
    return v0

    .line 50987051
    :cond_3
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 50987052
    .line 50987053
    .line 50987054
    move-result-object v0

    .line 50987055
    invoke-interface {v0, p1, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 50987056
    .line 50987057
    .line 50987058
    move-result-object p0

    .line 50987059
    sget-object p1, Lh3d/b$a;->b:Lh3d/b$a;

    .line 50987060
    .line 50987061
    invoke-interface {p0, p1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 50987062
    .line 50987063
    .line 50987064
    move-result-object p0

    .line 50987065
    const/4 p1, 0x1

    .line 50987066
    if-eqz p2, :cond_4

    .line 50987067
    .line 50987068
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987069
    .line 50987070
    .line 50987071
    move-result-object p2

    .line 50987072
    const-string v0, "is_repair_download_installed"

    .line 50987073
    .line 50987074
    invoke-interface {p0, v0, p2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 50987075
    .line 50987076
    .line 50987077
    :cond_4
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 50987078
    .line 50987079
    .line 50987080
    return p1
.end method

.method public static synthetic i(Ljava/lang/String;IZILjava/lang/Object;)Z
    .locals 5

    .line 85131264
    const-class p4, Lh3d/b;

    .line 85131265
    .line 85131266
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    const/4 v1, 0x0

    .line 85131271
    const/4 v2, 0x4

    .line 85131272
    if-eqz v0, :cond_0

    .line 85131273
    .line 85131274
    const/4 v0, 0x5

    .line 85131275
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131276
    .line 85131277
    aput-object p0, v0, v1

    .line 85131278
    .line 85131279
    const/4 v3, 0x1

    .line 85131280
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131281
    .line 85131282
    .line 85131283
    move-result-object v4

    .line 85131284
    aput-object v4, v0, v3

    .line 85131285
    .line 85131286
    const/4 v3, 0x2

    .line 85131287
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131288
    .line 85131289
    .line 85131290
    move-result-object v4

    .line 85131291
    aput-object v4, v0, v3

    .line 85131292
    .line 85131293
    const/4 v3, 0x3

    .line 85131294
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131295
    .line 85131296
    .line 85131297
    move-result-object v4

    .line 85131298
    aput-object v4, v0, v3

    .line 85131299
    .line 85131300
    const/4 v3, 0x0

    .line 85131301
    aput-object v3, v0, v2

    .line 85131302
    .line 85131303
    const-string v4, "13"

    .line 85131304
    .line 85131305
    invoke-static {v0, v3, p4, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131306
    .line 85131307
    .line 85131308
    move-result-object p4

    .line 85131309
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85131310
    .line 85131311
    if-eq p4, v0, :cond_0

    .line 85131312
    .line 85131313
    check-cast p4, Ljava/lang/Boolean;

    .line 85131314
    .line 85131315
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85131316
    .line 85131317
    .line 85131318
    move-result p0

    .line 85131319
    return p0

    .line 85131320
    :cond_0
    and-int/2addr p3, v2

    .line 85131321
    if-eqz p3, :cond_1

    .line 85131322
    .line 85131323
    const/4 p2, 0x0

    .line 85131324
    :cond_1
    invoke-static {p0, p1, p2}, Lh3d/b;->h(Ljava/lang/String;IZ)Z

    .line 85131325
    .line 85131326
    .line 85131327
    move-result p0

    .line 85131328
    return p0
.end method

.method public static final j()V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lh3d/b;

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    const-string v3, "9"

    .line 589830
    .line 589831
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v2

    .line 589835
    if-eqz v2, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    sget-object v2, Lh3d/b;->a:Lh3d/b;

    .line 589839
    .line 589840
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589841
    .line 589842
    .line 589843
    const-string v3, "17"

    .line 589844
    .line 589845
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v3

    .line 589849
    const/4 v4, 0x1

    .line 589850
    if-eq v3, v0, :cond_1

    .line 589851
    .line 589852
    check-cast v3, Ljava/lang/Boolean;

    .line 589853
    .line 589854
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589855
    .line 589856
    .line 589857
    move-result v3

    .line 589858
    goto :goto_1

    .line 589859
    :cond_1
    sget-object v3, Lh3d/b;->b:Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;

    .line 589860
    .line 589861
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;->getPackageNames()Ljava/util/Set;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v3

    .line 589865
    if-eqz v3, :cond_3

    .line 589866
    .line 589867
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 589868
    .line 589869
    .line 589870
    move-result v3

    .line 589871
    if-eqz v3, :cond_2

    .line 589872
    .line 589873
    goto :goto_0

    .line 589874
    :cond_2
    const/4 v3, 0x0

    .line 589875
    goto :goto_1

    .line 589876
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 589877
    :goto_1
    if-eqz v3, :cond_4

    .line 589878
    .line 589879
    return-void

    .line 589880
    :cond_4
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589881
    .line 589882
    .line 589883
    const-string v3, "2"

    .line 589884
    .line 589885
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v1

    .line 589889
    if-eq v1, v0, :cond_5

    .line 589890
    .line 589891
    goto :goto_2

    .line 589892
    :cond_5
    sget-object v0, Lh3d/b;->d:Ltek/u;

    .line 589893
    .line 589894
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v1

    .line 589898
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 589899
    .line 589900
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589901
    .line 589902
    .line 589903
    move-result v0

    .line 589904
    if-eqz v0, :cond_7

    .line 589905
    .line 589906
    const v0, -0x23061b8e

    .line 589907
    .line 589908
    .line 589909
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v0

    .line 589913
    check-cast v0, La69/c;

    .line 589914
    .line 589915
    invoke-virtual {v0}, La69/c;->a()Ljava/util/List;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v0

    .line 589919
    const-string v1, "get(AppInstalledCollector::class.java).appPackages"

    .line 589920
    .line 589921
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589922
    .line 589923
    .line 589924
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v0

    .line 589928
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589929
    .line 589930
    .line 589931
    move-result v1

    .line 589932
    if-eqz v1, :cond_6

    .line 589933
    .line 589934
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v1

    .line 589938
    check-cast v1, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 589939
    .line 589940
    sget-object v2, Lh3d/b;->a:Lh3d/b;

    .line 589941
    .line 589942
    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->packageName:Ljava/lang/String;

    .line 589943
    .line 589944
    invoke-virtual {v2, v1}, Lh3d/b;->g(Ljava/lang/String;)V

    .line 589945
    .line 589946
    .line 589947
    goto :goto_3

    .line 589948
    :cond_6
    sget-object v0, Lh3d/b;->a:Lh3d/b;

    .line 589949
    .line 589950
    invoke-virtual {v0}, Lh3d/b;->a()V

    .line 589951
    .line 589952
    .line 589953
    goto :goto_4

    .line 589954
    :cond_7
    invoke-static {}, Ltc9/m;->e()Ltc9/m;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v0

    .line 589958
    new-instance v1, Lh3d/b$b;

    .line 589959
    .line 589960
    invoke-direct {v1}, Lh3d/b$b;-><init>()V

    .line 589961
    .line 589962
    .line 589963
    const-string v2, "commercial"

    .line 589964
    .line 589965
    invoke-virtual {v0, v2, v1, v4}, Ltc9/m;->m(Ljava/lang/String;Luc9/n;Z)V

    .line 589966
    .line 589967
    .line 589968
    :goto_4
    return-void
.end method

.method public static final k(Ljava/lang/String;I)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35454976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35454977
    .line 35454978
    const-class v1, Lh3d/b;

    .line 35454979
    .line 35454980
    const-string v2, "11"

    .line 35454981
    .line 35454982
    const/4 v3, 0x0

    .line 35454983
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35454984
    .line 35454985
    .line 35454986
    move-result v2

    .line 35454987
    if-eqz v2, :cond_0

    .line 35454988
    .line 35454989
    return-void

    .line 35454990
    :cond_0
    sget-object v2, Lh3d/b;->a:Lh3d/b;

    .line 35454991
    .line 35454992
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35454993
    .line 35454994
    .line 35454995
    const-string v4, "14"

    .line 35454996
    .line 35454997
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35454998
    .line 35454999
    .line 35455000
    move-result-object v4

    .line 35455001
    if-eq v4, v0, :cond_1

    .line 35455002
    .line 35455003
    check-cast v4, Ljava/lang/Boolean;

    .line 35455004
    .line 35455005
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35455006
    .line 35455007
    .line 35455008
    move-result v4

    .line 35455009
    goto :goto_0

    .line 35455010
    :cond_1
    invoke-virtual {v2}, Lh3d/b;->c()Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;

    .line 35455011
    .line 35455012
    .line 35455013
    move-result-object v4

    .line 35455014
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;->enableMonitorInstallOrUnInstall:Z

    .line 35455015
    .line 35455016
    :goto_0
    if-eqz v4, :cond_d

    .line 35455017
    .line 35455018
    const/4 v4, 0x1

    .line 35455019
    const/4 v5, 0x0

    .line 35455020
    if-eqz p0, :cond_3

    .line 35455021
    .line 35455022
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 35455023
    .line 35455024
    .line 35455025
    move-result v6

    .line 35455026
    if-nez v6, :cond_2

    .line 35455027
    .line 35455028
    goto :goto_1

    .line 35455029
    :cond_2
    const/4 v6, 0x0

    .line 35455030
    goto :goto_2

    .line 35455031
    :cond_3
    :goto_1
    const/4 v6, 0x1

    .line 35455032
    :goto_2
    if-eqz v6, :cond_4

    .line 35455033
    .line 35455034
    goto/16 :goto_7

    .line 35455035
    .line 35455036
    :cond_4
    const-string v6, "6"

    .line 35455037
    .line 35455038
    invoke-static {p0, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455039
    .line 35455040
    .line 35455041
    move-result-object v1

    .line 35455042
    if-eq v1, v0, :cond_5

    .line 35455043
    .line 35455044
    check-cast v1, Ljava/lang/String;

    .line 35455045
    .line 35455046
    goto :goto_6

    .line 35455047
    :cond_5
    invoke-virtual {v2}, Lh3d/b;->c()Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;

    .line 35455048
    .line 35455049
    .line 35455050
    move-result-object v0

    .line 35455051
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;->appList:Ljava/util/List;

    .line 35455052
    .line 35455053
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35455054
    .line 35455055
    .line 35455056
    move-result v0

    .line 35455057
    if-nez v0, :cond_b

    .line 35455058
    .line 35455059
    if-eqz p0, :cond_7

    .line 35455060
    .line 35455061
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35455062
    .line 35455063
    .line 35455064
    move-result v0

    .line 35455065
    if-nez v0, :cond_6

    .line 35455066
    .line 35455067
    goto :goto_3

    .line 35455068
    :cond_6
    const/4 v4, 0x0

    .line 35455069
    :cond_7
    :goto_3
    if-eqz v4, :cond_8

    .line 35455070
    .line 35455071
    goto :goto_5

    .line 35455072
    :cond_8
    invoke-virtual {v2}, Lh3d/b;->c()Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;

    .line 35455073
    .line 35455074
    .line 35455075
    move-result-object v0

    .line 35455076
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;->appList:Ljava/util/List;

    .line 35455077
    .line 35455078
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35455079
    .line 35455080
    .line 35455081
    move-result-object v0

    .line 35455082
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35455083
    .line 35455084
    .line 35455085
    move-result v1

    .line 35455086
    if-eqz v1, :cond_a

    .line 35455087
    .line 35455088
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35455089
    .line 35455090
    .line 35455091
    move-result-object v1

    .line 35455092
    move-object v2, v1

    .line 35455093
    check-cast v2, Lcom/yxcorp/gifshow/ad/AdAppList;

    .line 35455094
    .line 35455095
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/AdAppList;->packageName:Ljava/lang/String;

    .line 35455096
    .line 35455097
    invoke-static {v2, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35455098
    .line 35455099
    .line 35455100
    move-result v2

    .line 35455101
    if-eqz v2, :cond_9

    .line 35455102
    .line 35455103
    goto :goto_4

    .line 35455104
    :cond_a
    move-object v1, v3

    .line 35455105
    :goto_4
    check-cast v1, Lcom/yxcorp/gifshow/ad/AdAppList;

    .line 35455106
    .line 35455107
    if-eqz v1, :cond_b

    .line 35455108
    .line 35455109
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/AdAppList;->getAppName()Ljava/lang/String;

    .line 35455110
    .line 35455111
    .line 35455112
    move-result-object v3

    .line 35455113
    :cond_b
    :goto_5
    move-object v1, v3

    .line 35455114
    :goto_6
    if-nez v1, :cond_c

    .line 35455115
    .line 35455116
    return-void

    .line 35455117
    :cond_c
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 35455118
    .line 35455119
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35455120
    .line 35455121
    .line 35455122
    const-string v2, "appPackageId"

    .line 35455123
    .line 35455124
    invoke-virtual {v0, v2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455125
    .line 35455126
    .line 35455127
    const-string p0, "packageName"

    .line 35455128
    .line 35455129
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455130
    .line 35455131
    .line 35455132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455133
    .line 35455134
    .line 35455135
    move-result-object p0

    .line 35455136
    const-string p1, "event"

    .line 35455137
    .line 35455138
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35455139
    .line 35455140
    .line 35455141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35455142
    .line 35455143
    .line 35455144
    move-result-wide p0

    .line 35455145
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35455146
    .line 35455147
    .line 35455148
    move-result-object p0

    .line 35455149
    const-string p1, "timeStamp"

    .line 35455150
    .line 35455151
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35455152
    .line 35455153
    .line 35455154
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35455155
    .line 35455156
    .line 35455157
    move-result-object p0

    .line 35455158
    const-string p1, "JsonObject().apply {\n   \u2026illis())\n    }.toString()"

    .line 35455159
    .line 35455160
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455161
    .line 35455162
    .line 35455163
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 35455164
    .line 35455165
    .line 35455166
    move-result-object p1

    .line 35455167
    invoke-virtual {p1}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 35455168
    .line 35455169
    .line 35455170
    move-result-object p1

    .line 35455171
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 35455172
    .line 35455173
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35455174
    .line 35455175
    .line 35455176
    move-result-object v0

    .line 35455177
    const-string v1, "this as java.lang.String).getBytes(charset)"

    .line 35455178
    .line 35455179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455180
    .line 35455181
    .line 35455182
    const-string v1, "KwaiAdAwardVideo"

    .line 35455183
    .line 35455184
    const-string v2, "95147564-9763-4413-a937-6f0e3c12caf1"

    .line 35455185
    .line 35455186
    invoke-interface {p1, v1, v2, v5, v0}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 35455187
    .line 35455188
    .line 35455189
    move-result-object p1

    .line 35455190
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 35455191
    .line 35455192
    .line 35455193
    move-result-object v0

    .line 35455194
    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 35455195
    .line 35455196
    .line 35455197
    move-result-object v0

    .line 35455198
    invoke-interface {v0, v1, v2, v5, p0}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 35455199
    .line 35455200
    .line 35455201
    move-result-object v0

    .line 35455202
    const v1, 0x3a268c29

    .line 35455203
    .line 35455204
    .line 35455205
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35455206
    .line 35455207
    .line 35455208
    move-result-object v1

    .line 35455209
    check-cast v1, Lced/g;

    .line 35455210
    .line 35455211
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 35455212
    .line 35455213
    .line 35455214
    move-result-object v2

    .line 35455215
    invoke-virtual {v2, p1}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 35455216
    .line 35455217
    .line 35455218
    move-result-object p1

    .line 35455219
    invoke-interface {v1, p1, v0}, Lced/g;->I6(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35455220
    .line 35455221
    .line 35455222
    move-result-object p1

    .line 35455223
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 35455224
    .line 35455225
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35455226
    .line 35455227
    .line 35455228
    move-result-object p1

    .line 35455229
    new-instance v0, Lh3d/b$c;

    .line 35455230
    .line 35455231
    invoke-direct {v0, p0}, Lh3d/b$c;-><init>(Ljava/lang/String;)V

    .line 35455232
    .line 35455233
    .line 35455234
    sget-object p0, Lh3d/b$d;->b:Lh3d/b$d;

    .line 35455235
    .line 35455236
    invoke-virtual {p1, v0, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35455237
    .line 35455238
    .line 35455239
    :cond_d
    :goto_7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lh3d/b;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lh3d/b;->b:Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;->getMFeedMap()Ljava/util/concurrent/ConcurrentMap;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    .line 262162
    .line 262163
    .line 262164
    const v0, 0x5f2ddeb4

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 262172
    .line 262173
    const-string v1, "AD_INSTALL_APP_INFO_KEY"

    .line 262174
    .line 262175
    invoke-interface {v0, v1}, Lcom/kwai/framework/cache/CacheManager;->remove(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 262144
    const-class v0, Lh3d/b;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lh3d/b;->c()Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;->enableMonitorInstallByAppStore:Z

    .line 262168
    .line 262169
    return v0
.end method

.method public final c()Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;
    .locals 2

    .line 262144
    const-class v0, Lh3d/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lh3d/b;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "<get-mRule>(...)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    .line 16842752
    const-class v0, Lh3d/b;

    .line 16842753
    .line 16842754
    const-string v1, "16"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const/4 v0, 0x0

    .line 16842772
    if-eqz p1, :cond_2

    .line 16842773
    .line 16842774
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v1

    .line 16842778
    if-nez v1, :cond_1

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    const/4 v1, 0x0

    .line 16842782
    goto :goto_1

    .line 16842783
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16842784
    :goto_1
    if-eqz v1, :cond_3

    .line 16842785
    .line 16842786
    return v0

    .line 16842787
    :cond_3
    sget-object v1, Lh3d/b;->b:Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;

    .line 16842788
    .line 16842789
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;->getPackageNames()Ljava/util/Set;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v1

    .line 16842793
    if-eqz v1, :cond_4

    .line 16842794
    .line 16842795
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16842796
    .line 16842797
    .line 16842798
    move-result v0

    .line 16842799
    :cond_4
    return v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lh3d/b;

    .line 22675457
    .line 22675458
    const-string v1, "10"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p0, p1}, Lh3d/b;->e(Ljava/lang/String;)Z

    .line 22675468
    .line 22675469
    .line 22675470
    move-result v0

    .line 22675471
    if-eqz v0, :cond_1

    .line 22675472
    .line 22675473
    const/4 v0, 0x0

    .line 22675474
    const/4 v1, 0x1

    .line 22675475
    invoke-static {p1, v0, v1}, Lh3d/b;->f(Ljava/lang/String;ZZ)V

    .line 22675476
    .line 22675477
    .line 22675478
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 2

    .line 262144
    const-class v0, Lh3d/b;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 262156
    .line 262157
    new-instance v1, Lh3d/b$e;

    .line 262158
    .line 262159
    invoke-direct {v1, p0}, Lh3d/b$e;-><init>(Lh3d/b;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
