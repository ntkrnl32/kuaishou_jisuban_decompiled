.class public Lcom/kwai/video/waynelive/quality/LiveQualityItem;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final DEFAULT_QUALITY_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/waynelive/quality/LiveQualityItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public isHDR:Z

.field public mDarkIconImage:Ljava/lang/String;

.field public mDarkMainDisplayImage:Ljava/lang/String;

.field public mDisableSelect:Z

.field public mHorizontalDisplayImage:Ljava/lang/String;

.field public mIntroduction:Ljava/lang/String;

.field public mIsDefault:Z

.field public mLevel:I

.field public mLightIconImage:Ljava/lang/String;

.field public mLightMainDisplayImage:Ljava/lang/String;

.field public mName:Ljava/lang/String;

.field public mQualityType:Ljava/lang/String;

.field public mRealQualityType:Ljava/lang/String;

.field public mRealResolutionName:Ljava/lang/String;

.field public mShortName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Ljava/util/HashMap;

    .line 196609
    .line 196610
    const/4 v1, 0x4

    .line 196611
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->DEFAULT_QUALITY_MAP:Ljava/util/Map;

    .line 196615
    .line 196616
    invoke-static {}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->resetDefaultQualities()V

    .line 196617
    .line 196618
    .line 196619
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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 4

    .line 85262336
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 85262337
    .line 85262338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v1

    .line 85262345
    if-eqz v1, :cond_0

    .line 85262346
    .line 85262347
    const/4 v1, 0x5

    .line 85262348
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262349
    .line 85262350
    const/4 v2, 0x0

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x1

    .line 85262354
    aput-object p2, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x2

    .line 85262357
    aput-object p3, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x3

    .line 85262360
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262361
    .line 85262362
    .line 85262363
    move-result-object v3

    .line 85262364
    aput-object v3, v1, v2

    .line 85262365
    .line 85262366
    const/4 v2, 0x4

    .line 85262367
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262368
    .line 85262369
    .line 85262370
    move-result-object v3

    .line 85262371
    aput-object v3, v1, v2

    .line 85262372
    .line 85262373
    const-string v2, "1"

    .line 85262374
    .line 85262375
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262376
    .line 85262377
    .line 85262378
    move-result v0

    .line 85262379
    if-eqz v0, :cond_0

    .line 85262380
    .line 85262381
    return-void

    .line 85262382
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 85262383
    .line 85262384
    iput-object p2, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mName:Ljava/lang/String;

    .line 85262385
    .line 85262386
    iput-object p3, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mShortName:Ljava/lang/String;

    .line 85262387
    .line 85262388
    iput p4, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mLevel:I

    .line 85262389
    .line 85262390
    iput-boolean p5, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mIsDefault:Z

    .line 85262391
    .line 85262392
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->isAutoQuality()Z

    .line 85262393
    .line 85262394
    .line 85262395
    move-result p2

    .line 85262396
    if-eqz p2, :cond_1

    .line 85262397
    .line 85262398
    iput-object p1, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mRealQualityType:Ljava/lang/String;

    .line 85262399
    .line 85262400
    :cond_1
    return-void
.end method

.method public static AutoQuality()Lcom/kwai/video/waynelive/quality/LiveQualityItem;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "10"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->DEFAULT_QUALITY_MAP:Ljava/util/Map;

    .line 327697
    .line 327698
    const-string v1, "auto"

    .line 327699
    .line 327700
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    check-cast v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327705
    .line 327706
    const v1, 0x7f1116ed

    .line 327707
    .line 327708
    .line 327709
    invoke-static {v1}, Lcom/kwai/video/waynelive/util/CommonUtil;->string(I)Ljava/lang/String;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v1

    .line 327713
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->setName(Ljava/lang/String;)Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    return-object v0
.end method

.method public static HighQuality()Lcom/kwai/video/waynelive/quality/LiveQualityItem;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "8"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->DEFAULT_QUALITY_MAP:Ljava/util/Map;

    .line 327697
    .line 327698
    const-string v1, "high"

    .line 327699
    .line 327700
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    check-cast v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327705
    .line 327706
    const v1, 0x7f11198c

    .line 327707
    .line 327708
    .line 327709
    invoke-static {v1}, Lcom/kwai/video/waynelive/util/CommonUtil;->string(I)Ljava/lang/String;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v1

    .line 327713
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->setName(Ljava/lang/String;)Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    return-object v0
.end method

.method public static StandardQuality()Lcom/kwai/video/waynelive/quality/LiveQualityItem;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "7"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->DEFAULT_QUALITY_MAP:Ljava/util/Map;

    .line 327697
    .line 327698
    const-string v1, "standard"

    .line 327699
    .line 327700
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    check-cast v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327705
    .line 327706
    const v1, 0x7f111db7

    .line 327707
    .line 327708
    .line 327709
    invoke-static {v1}, Lcom/kwai/video/waynelive/util/CommonUtil;->string(I)Ljava/lang/String;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v1

    .line 327713
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->setName(Ljava/lang/String;)Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    return-object v0
.end method

.method public static SuperQuality()Lcom/kwai/video/waynelive/quality/LiveQualityItem;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "9"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->DEFAULT_QUALITY_MAP:Ljava/util/Map;

    .line 327697
    .line 327698
    const-string v1, "super"

    .line 327699
    .line 327700
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    check-cast v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327705
    .line 327706
    const v1, 0x7f111dff

    .line 327707
    .line 327708
    .line 327709
    invoke-static {v1}, Lcom/kwai/video/waynelive/util/CommonUtil;->string(I)Ljava/lang/String;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v1

    .line 327713
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->setName(Ljava/lang/String;)Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    return-object v0
.end method

.method public static fixQualityItemByDefaultIfNeeded(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V
    .locals 3
    .param p0    # Lcom/kwai/video/waynelive/quality/LiveQualityItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mName:Ljava/lang/String;

    .line 17367053
    .line 17367054
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result v0

    .line 17367058
    if-nez v0, :cond_1

    .line 17367059
    .line 17367060
    iget v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mLevel:I

    .line 17367061
    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    return-void

    .line 17367065
    :cond_1
    sget-object v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->DEFAULT_QUALITY_MAP:Ljava/util/Map;

    .line 17367066
    .line 17367067
    iget-object v1, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 17367068
    .line 17367069
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    check-cast v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 17367074
    .line 17367075
    if-nez v0, :cond_2

    .line 17367076
    .line 17367077
    return-void

    .line 17367078
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mName:Ljava/lang/String;

    .line 17367079
    .line 17367080
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v1

    .line 17367084
    if-eqz v1, :cond_3

    .line 17367085
    .line 17367086
    iget-object v1, v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mName:Ljava/lang/String;

    .line 17367087
    .line 17367088
    iput-object v1, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mName:Ljava/lang/String;

    .line 17367089
    .line 17367090
    :cond_3
    iget v1, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mLevel:I

    .line 17367091
    .line 17367092
    if-nez v1, :cond_4

    .line 17367093
    .line 17367094
    iget v0, v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mLevel:I

    .line 17367095
    .line 17367096
    iput v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mLevel:I

    .line 17367097
    .line 17367098
    :cond_4
    return-void
.end method

.method public static resetDefaultQualities()V
    .locals 14

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "11"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    return-void

    .line 720908
    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->DEFAULT_QUALITY_MAP:Ljava/util/Map;

    .line 720909
    .line 720910
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 720911
    .line 720912
    .line 720913
    new-instance v7, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 720914
    .line 720915
    const v1, 0x7f111db7

    .line 720916
    .line 720917
    .line 720918
    invoke-static {v1}, Lcom/kwai/video/waynelive/util/CommonUtil;->string(I)Ljava/lang/String;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v3

    .line 720922
    invoke-static {v1}, Lcom/kwai/video/waynelive/util/CommonUtil;->string(I)Ljava/lang/String;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v4

    .line 720926
    const/16 v5, 0x1e

    .line 720927
    .line 720928
    const/4 v6, 0x0

    .line 720929
    const-string v2, "standard"

    .line 720930
    .line 720931
    move-object v1, v7

    .line 720932
    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 720933
    .line 720934
    .line 720935
    const-string v1, "standard"

    .line 720936
    .line 720937
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720938
    .line 720939
    .line 720940
    new-instance v1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 720941
    .line 720942
    const v2, 0x7f11198c

    .line 720943
    .line 720944
    .line 720945
    invoke-static {v2}, Lcom/kwai/video/waynelive/util/CommonUtil;->string(I)Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v10

    .line 720949
    invoke-static {v2}, Lcom/kwai/video/waynelive/util/CommonUtil;->string(I)Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v11

    .line 720953
    const/16 v12, 0x32

    .line 720954
    .line 720955
    const/4 v13, 0x0

    .line 720956
    const-string v9, "high"

    .line 720957
    .line 720958
    move-object v8, v1

    .line 720959
    invoke-direct/range {v8 .. v13}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 720960
    .line 720961
    .line 720962
    const-string v2, "high"

    .line 720963
    .line 720964
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720965
    .line 720966
    .line 720967
    new-instance v1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 720968
    .line 720969
    const v2, 0x7f111dff

    .line 720970
    .line 720971
    .line 720972
    invoke-static {v2}, Lcom/kwai/video/waynelive/util/CommonUtil;->string(I)Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v5

    .line 720976
    invoke-static {v2}, Lcom/kwai/video/waynelive/util/CommonUtil;->string(I)Ljava/lang/String;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v6

    .line 720980
    const/16 v7, 0x46

    .line 720981
    .line 720982
    const/4 v8, 0x0

    .line 720983
    const-string v4, "super"

    .line 720984
    .line 720985
    move-object v3, v1

    .line 720986
    invoke-direct/range {v3 .. v8}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 720987
    .line 720988
    .line 720989
    const-string v2, "super"

    .line 720990
    .line 720991
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720992
    .line 720993
    .line 720994
    new-instance v1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 720995
    .line 720996
    const v2, 0x7f1116ed

    .line 720997
    .line 720998
    .line 720999
    invoke-static {v2}, Lcom/kwai/video/waynelive/util/CommonUtil;->string(I)Ljava/lang/String;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v5

    .line 721003
    invoke-static {v2}, Lcom/kwai/video/waynelive/util/CommonUtil;->string(I)Ljava/lang/String;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v6

    .line 721007
    const/16 v7, -0xa

    .line 721008
    .line 721009
    const-string v4, "auto"

    .line 721010
    .line 721011
    move-object v3, v1

    .line 721012
    invoke-direct/range {v3 .. v8}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 721013
    .line 721014
    .line 721015
    const-string v2, "auto"

    .line 721016
    .line 721017
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721018
    .line 721019
    .line 721020
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 25034753
    .line 25034754
    const-string v1, "5"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    instance-of v0, p1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 25034772
    .line 25034773
    if-nez v0, :cond_1

    .line 25034774
    .line 25034775
    const/4 p1, 0x0

    .line 25034776
    return p1

    .line 25034777
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 25034778
    .line 25034779
    check-cast p1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 25034780
    .line 25034781
    iget-object p1, p1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 25034782
    .line 25034783
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25034784
    .line 25034785
    .line 25034786
    move-result p1

    .line 25034787
    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRealResolutionName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mRealResolutionName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getShortName()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mShortName:Ljava/lang/String;

    .line 720912
    .line 720913
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    if-nez v0, :cond_1

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mShortName:Ljava/lang/String;

    .line 720920
    .line 720921
    return-object v0

    .line 720922
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mName:Ljava/lang/String;

    .line 720923
    .line 720924
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720925
    .line 720926
    .line 720927
    move-result v0

    .line 720928
    if-nez v0, :cond_2

    .line 720929
    .line 720930
    iget-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mName:Ljava/lang/String;

    .line 720931
    .line 720932
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 720933
    .line 720934
    .line 720935
    move-result v0

    .line 720936
    const/4 v1, 0x2

    .line 720937
    if-lt v0, v1, :cond_2

    .line 720938
    .line 720939
    iget-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mName:Ljava/lang/String;

    .line 720940
    .line 720941
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 720942
    .line 720943
    .line 720944
    move-result v2

    .line 720945
    sub-int/2addr v2, v1

    .line 720946
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    return-object v0

    .line 720951
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mName:Ljava/lang/String;

    .line 720952
    .line 720953
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isAutoQuality()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget v0, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mLevel:I

    .line 327700
    .line 327701
    const/16 v1, -0xa

    .line 327702
    .line 327703
    if-ne v0, v1, :cond_1

    .line 327704
    .line 327705
    const v0, 0x7f1116ed

    .line 327706
    .line 327707
    .line 327708
    invoke-static {v0}, Lcom/kwai/video/waynelive/util/CommonUtil;->string(I)Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    iget-object v1, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mName:Ljava/lang/String;

    .line 327713
    .line 327714
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327715
    .line 327716
    .line 327717
    move-result v0

    .line 327718
    if-eqz v0, :cond_1

    .line 327719
    .line 327720
    const/4 v0, 0x1

    .line 327721
    goto :goto_0

    .line 327722
    :cond_1
    const/4 v0, 0x0

    .line 327723
    :goto_0
    return v0
.end method

.method public setName(Ljava/lang/String;)Lcom/kwai/video/waynelive/quality/LiveQualityItem;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setRealResolutionName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mRealResolutionName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setShortName(Ljava/lang/String;)Lcom/kwai/video/waynelive/quality/LiveQualityItem;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mShortName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 720897
    .line 720898
    const-string v1, "12"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const/16 v0, 0xd

    .line 720912
    .line 720913
    new-array v0, v0, [Ljava/lang/Object;

    .line 720914
    .line 720915
    const/4 v1, 0x0

    .line 720916
    iget-object v2, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 720917
    .line 720918
    aput-object v2, v0, v1

    .line 720919
    .line 720920
    const/4 v1, 0x1

    .line 720921
    iget-object v2, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mName:Ljava/lang/String;

    .line 720922
    .line 720923
    aput-object v2, v0, v1

    .line 720924
    .line 720925
    const/4 v1, 0x2

    .line 720926
    iget-object v2, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mShortName:Ljava/lang/String;

    .line 720927
    .line 720928
    aput-object v2, v0, v1

    .line 720929
    .line 720930
    const/4 v1, 0x3

    .line 720931
    iget v2, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mLevel:I

    .line 720932
    .line 720933
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v2

    .line 720937
    aput-object v2, v0, v1

    .line 720938
    .line 720939
    const/4 v1, 0x4

    .line 720940
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mIsDefault:Z

    .line 720941
    .line 720942
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v2

    .line 720946
    aput-object v2, v0, v1

    .line 720947
    .line 720948
    const/4 v1, 0x5

    .line 720949
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->isAutoQuality()Z

    .line 720950
    .line 720951
    .line 720952
    move-result v2

    .line 720953
    if-eqz v2, :cond_1

    .line 720954
    .line 720955
    iget-object v2, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mRealResolutionName:Ljava/lang/String;

    .line 720956
    .line 720957
    goto :goto_0

    .line 720958
    :cond_1
    iget-object v2, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mName:Ljava/lang/String;

    .line 720959
    .line 720960
    :goto_0
    aput-object v2, v0, v1

    .line 720961
    .line 720962
    const/4 v1, 0x6

    .line 720963
    iget-object v2, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mDarkIconImage:Ljava/lang/String;

    .line 720964
    .line 720965
    aput-object v2, v0, v1

    .line 720966
    .line 720967
    const/4 v1, 0x7

    .line 720968
    iget-object v2, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mLightIconImage:Ljava/lang/String;

    .line 720969
    .line 720970
    aput-object v2, v0, v1

    .line 720971
    .line 720972
    const/16 v1, 0x8

    .line 720973
    .line 720974
    iget-object v2, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mDarkMainDisplayImage:Ljava/lang/String;

    .line 720975
    .line 720976
    aput-object v2, v0, v1

    .line 720977
    .line 720978
    const/16 v1, 0x9

    .line 720979
    .line 720980
    iget-object v2, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mLightMainDisplayImage:Ljava/lang/String;

    .line 720981
    .line 720982
    aput-object v2, v0, v1

    .line 720983
    .line 720984
    const/16 v1, 0xa

    .line 720985
    .line 720986
    iget-object v2, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mHorizontalDisplayImage:Ljava/lang/String;

    .line 720987
    .line 720988
    aput-object v2, v0, v1

    .line 720989
    .line 720990
    const/16 v1, 0xb

    .line 720991
    .line 720992
    iget-object v2, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mIntroduction:Ljava/lang/String;

    .line 720993
    .line 720994
    aput-object v2, v0, v1

    .line 720995
    .line 720996
    const/16 v1, 0xc

    .line 720997
    .line 720998
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mDisableSelect:Z

    .line 720999
    .line 721000
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v2

    .line 721004
    aput-object v2, v0, v1

    .line 721005
    .line 721006
    const-string/jumbo v1, "{mQualityType=%s, mName=%s, mShortName=%s, mLevel=%d, mIsDefault=%b, mRealName=%s, mDarkIconImage=%s, mLightIconImage=%s, mDarkMainDisplayImage=%s, mLightMainDisplayImage=%s, mHorizontalDisplayImage=%s, mIntroduction=%s, mDisableSelect=%d}"

    .line 721007
    .line 721008
    .line 721009
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    return-object v0
.end method
