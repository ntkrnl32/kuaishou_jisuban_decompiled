.class public final Lg0f/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg0f/n$a;
    }
.end annotation

.annotation runtime Lkotlin/a;
    message = "\u5df2\u63d2\u4ef6\uff0c\u52ff\u66f4\u65b0\u65b0\u4ee3\u7801"
    replaceWith = .subannotation Ltek/n0;
        expression = "com.kuaishou.commercial.serial.serialPay.serialPayTKPanel.SerialPayTkViewModel.kt"
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final f:Lg0f/n$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Landroid/net/Uri;

.field public final e:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg0f/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg0f/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lg0f/n;->f:Lg0f/n$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljz7/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljz7/b<",
            "Ld08/a;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-string v0, "mPhoto"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "mSlideContext"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lg0f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Lg0f/n;->b:Ljz7/b;

    .line 34078736
    .line 34078737
    const-class p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 34078738
    .line 34078739
    invoke-virtual {p2, p1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    check-cast p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 34078744
    .line 34078745
    iput-object p1, p0, Lg0f/n;->e:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 34078746
    .line 34078747
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lg0f/n;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lg0f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65554
    .line 65555
    invoke-static {v0}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;->mCourseId:Ljava/lang/String;

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    move-object v0, v1

    .line 65566
    :goto_0
    if-eqz v0, :cond_3

    .line 65567
    .line 65568
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    if-nez v2, :cond_2

    .line 65573
    .line 65574
    goto :goto_1

    .line 65575
    :cond_2
    const/4 v2, 0x0

    .line 65576
    goto :goto_2

    .line 65577
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 65578
    :goto_2
    if-eqz v2, :cond_5

    .line 65579
    .line 65580
    iget-object v0, p0, Lg0f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65581
    .line 65582
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65583
    .line 65584
    invoke-static {v0}, Luy/p4;->e4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    if-eqz v0, :cond_4

    .line 65589
    .line 65590
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mSeriesAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 65591
    .line 65592
    if-eqz v0, :cond_4

    .line 65593
    .line 65594
    iget-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mSeriesId:Ljava/lang/String;

    .line 65595
    .line 65596
    :cond_4
    move-object v0, v1

    .line 65597
    :cond_5
    return-object v0
.end method

.method public final b()Z
    .locals 3

    .line 65536
    const-class v0, Lg0f/n;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "enableSerialSmallPriceAddLogParams"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lg0f/n;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lg0f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65554
    .line 65555
    invoke-static {v0}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    :goto_0
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 16

    .line 3407872
    move-object/from16 v1, p0

    .line 3407873
    .line 3407874
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 3407875
    .line 3407876
    const-class v3, Lg0f/n;

    .line 3407877
    .line 3407878
    const-string v0, "1"

    .line 3407879
    .line 3407880
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3407881
    .line 3407882
    .line 3407883
    move-result-object v0

    .line 3407884
    if-eq v0, v2, :cond_0

    .line 3407885
    .line 3407886
    check-cast v0, Ljava/lang/String;

    .line 3407887
    .line 3407888
    return-object v0

    .line 3407889
    :cond_0
    iget-object v0, v1, Lg0f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3407890
    .line 3407891
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3407892
    .line 3407893
    .line 3407894
    move-result-object v0

    .line 3407895
    invoke-static {v0}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 3407896
    .line 3407897
    .line 3407898
    move-result-object v0

    .line 3407899
    const/4 v4, 0x0

    .line 3407900
    if-eqz v0, :cond_1

    .line 3407901
    .line 3407902
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->getEpisodeNumber()I

    .line 3407903
    .line 3407904
    .line 3407905
    move-result v0

    .line 3407906
    :goto_0
    move v5, v0

    .line 3407907
    goto :goto_1

    .line 3407908
    :cond_1
    iget-object v0, v1, Lg0f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3407909
    .line 3407910
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3407911
    .line 3407912
    .line 3407913
    move-result-object v0

    .line 3407914
    if-eqz v0, :cond_2

    .line 3407915
    .line 3407916
    invoke-static {v0}, Lwzh/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;

    .line 3407917
    .line 3407918
    .line 3407919
    move-result-object v0

    .line 3407920
    if-eqz v0, :cond_2

    .line 3407921
    .line 3407922
    iget-object v0, v0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mCollectionMeta:Lcom/yxcorp/gifshow/plugin/impl/search/SearchCollectionModel;

    .line 3407923
    .line 3407924
    if-eqz v0, :cond_2

    .line 3407925
    .line 3407926
    iget v0, v0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchCollectionModel;->mEpisodeIndex:I

    .line 3407927
    .line 3407928
    goto :goto_0

    .line 3407929
    :cond_2
    const/4 v5, 0x0

    .line 3407930
    :goto_1
    iget-object v0, v1, Lg0f/n;->e:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 3407931
    .line 3407932
    if-eqz v0, :cond_3

    .line 3407933
    .line 3407934
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPreCommercialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3407935
    .line 3407936
    if-eqz v0, :cond_3

    .line 3407937
    .line 3407938
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 3407939
    .line 3407940
    .line 3407941
    move-result-object v0

    .line 3407942
    move-object v7, v0

    .line 3407943
    goto :goto_2

    .line 3407944
    :cond_3
    const/4 v7, 0x0

    .line 3407945
    :goto_2
    iget-object v0, v1, Lg0f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3407946
    .line 3407947
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3407948
    .line 3407949
    invoke-static {v0}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 3407950
    .line 3407951
    .line 3407952
    move-result-object v0

    .line 3407953
    if-eqz v0, :cond_4

    .line 3407954
    .line 3407955
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 3407956
    .line 3407957
    if-eqz v0, :cond_4

    .line 3407958
    .line 3407959
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 3407960
    .line 3407961
    move-object v8, v0

    .line 3407962
    goto :goto_3

    .line 3407963
    :cond_4
    const/4 v8, 0x0

    .line 3407964
    :goto_3
    const v9, -0x2d7080b0

    .line 3407965
    .line 3407966
    .line 3407967
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3407968
    .line 3407969
    .line 3407970
    move-result-object v0

    .line 3407971
    check-cast v0, Lsyh/w0;

    .line 3407972
    .line 3407973
    invoke-interface {v0, v8}, Lsyh/w0;->g(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3407974
    .line 3407975
    .line 3407976
    move-result-object v10

    .line 3407977
    iget-object v0, v1, Lg0f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3407978
    .line 3407979
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3407980
    .line 3407981
    .line 3407982
    move-result-object v0

    .line 3407983
    invoke-static {v0}, Luy/p4;->e4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 3407984
    .line 3407985
    .line 3407986
    move-result-object v11

    .line 3407987
    new-instance v12, Lorg/json/JSONObject;

    .line 3407988
    .line 3407989
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 3407990
    .line 3407991
    .line 3407992
    invoke-virtual/range {p0 .. p0}, Lg0f/n;->a()Ljava/lang/String;

    .line 3407993
    .line 3407994
    .line 3407995
    move-result-object v0

    .line 3407996
    const-string v13, "courseId"

    .line 3407997
    .line 3407998
    invoke-virtual {v12, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3407999
    .line 3408000
    .line 3408001
    const-string v0, "5"

    .line 3408002
    .line 3408003
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3408004
    .line 3408005
    .line 3408006
    move-result-object v0

    .line 3408007
    if-eq v0, v2, :cond_5

    .line 3408008
    .line 3408009
    check-cast v0, Ljava/lang/String;

    .line 3408010
    .line 3408011
    goto :goto_7

    .line 3408012
    :cond_5
    iget-object v0, v1, Lg0f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3408013
    .line 3408014
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3408015
    .line 3408016
    invoke-static {v0}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 3408017
    .line 3408018
    .line 3408019
    move-result-object v0

    .line 3408020
    if-eqz v0, :cond_6

    .line 3408021
    .line 3408022
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;->mLessonId:Ljava/lang/String;

    .line 3408023
    .line 3408024
    goto :goto_4

    .line 3408025
    :cond_6
    const/4 v0, 0x0

    .line 3408026
    :goto_4
    if-eqz v0, :cond_8

    .line 3408027
    .line 3408028
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 3408029
    .line 3408030
    .line 3408031
    move-result v14

    .line 3408032
    if-nez v14, :cond_7

    .line 3408033
    .line 3408034
    goto :goto_5

    .line 3408035
    :cond_7
    const/4 v14, 0x0

    .line 3408036
    goto :goto_6

    .line 3408037
    :cond_8
    :goto_5
    const/4 v14, 0x1

    .line 3408038
    :goto_6
    if-eqz v14, :cond_a

    .line 3408039
    .line 3408040
    iget-object v0, v1, Lg0f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3408041
    .line 3408042
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3408043
    .line 3408044
    invoke-static {v0}, Luy/p4;->e4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 3408045
    .line 3408046
    .line 3408047
    move-result-object v0

    .line 3408048
    if-eqz v0, :cond_9

    .line 3408049
    .line 3408050
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mSeriesAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 3408051
    .line 3408052
    if-eqz v0, :cond_9

    .line 3408053
    .line 3408054
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mLessonId:Ljava/lang/String;

    .line 3408055
    .line 3408056
    goto :goto_7

    .line 3408057
    :cond_9
    const/4 v0, 0x0

    .line 3408058
    :cond_a
    :goto_7
    const-string v14, "lessonId"

    .line 3408059
    .line 3408060
    invoke-virtual {v12, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3408061
    .line 3408062
    .line 3408063
    iget-object v0, v1, Lg0f/n;->c:Ljava/lang/String;

    .line 3408064
    .line 3408065
    const-string v14, "callback"

    .line 3408066
    .line 3408067
    invoke-virtual {v12, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3408068
    .line 3408069
    .line 3408070
    iget-object v0, v1, Lg0f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3408071
    .line 3408072
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3408073
    .line 3408074
    .line 3408075
    move-result-object v0

    .line 3408076
    const-string v14, "photoId"

    .line 3408077
    .line 3408078
    invoke-virtual {v12, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3408079
    .line 3408080
    .line 3408081
    const-string v0, "serialId"

    .line 3408082
    .line 3408083
    invoke-virtual {v12, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3408084
    .line 3408085
    .line 3408086
    iget-object v0, v1, Lg0f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3408087
    .line 3408088
    const-string v14, "7"

    .line 3408089
    .line 3408090
    invoke-static {v0, v1, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3408091
    .line 3408092
    .line 3408093
    move-result-object v14

    .line 3408094
    const-string v15, "SerialPayTkViewModel"

    .line 3408095
    .line 3408096
    if-eq v14, v2, :cond_b

    .line 3408097
    .line 3408098
    check-cast v14, Ljava/lang/String;

    .line 3408099
    .line 3408100
    goto :goto_9

    .line 3408101
    :cond_b
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3408102
    .line 3408103
    .line 3408104
    move-result-object v0

    .line 3408105
    invoke-static {v0}, Luy/p4;->e4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 3408106
    .line 3408107
    .line 3408108
    move-result-object v0

    .line 3408109
    if-eqz v0, :cond_d

    .line 3408110
    .line 3408111
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialMemberInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;

    .line 3408112
    .line 3408113
    if-nez v0, :cond_c

    .line 3408114
    .line 3408115
    goto :goto_8

    .line 3408116
    :cond_c
    :try_start_0
    sget-object v14, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3408117
    .line 3408118
    invoke-virtual {v14, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 3408119
    .line 3408120
    .line 3408121
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3408122
    goto :goto_9

    .line 3408123
    :catchall_0
    move-exception v0

    .line 3408124
    new-array v14, v4, [Ljava/lang/Object;

    .line 3408125
    .line 3408126
    invoke-static {v15, v0, v14}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 3408127
    .line 3408128
    .line 3408129
    :cond_d
    :goto_8
    const/4 v14, 0x0

    .line 3408130
    :goto_9
    if-eqz v14, :cond_e

    .line 3408131
    .line 3408132
    new-instance v0, Lorg/json/JSONObject;

    .line 3408133
    .line 3408134
    invoke-direct {v0, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3408135
    .line 3408136
    .line 3408137
    const-string v14, "serialMemberInfo"

    .line 3408138
    .line 3408139
    invoke-virtual {v12, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3408140
    .line 3408141
    .line 3408142
    :cond_e
    invoke-static {}, Lo98/a;->c()Z

    .line 3408143
    .line 3408144
    .line 3408145
    move-result v0

    .line 3408146
    if-eqz v0, :cond_15

    .line 3408147
    .line 3408148
    const-string v14, "tubeSourceType"

    .line 3408149
    .line 3408150
    const-string v6, "sourceType"

    .line 3408151
    .line 3408152
    const-string v0, "9"

    .line 3408153
    .line 3408154
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3408155
    .line 3408156
    .line 3408157
    move-result-object v0

    .line 3408158
    if-eq v0, v2, :cond_f

    .line 3408159
    .line 3408160
    check-cast v0, Ljava/lang/String;

    .line 3408161
    .line 3408162
    goto/16 :goto_e

    .line 3408163
    .line 3408164
    :cond_f
    :try_start_1
    iget-object v0, v1, Lg0f/n;->d:Landroid/net/Uri;

    .line 3408165
    .line 3408166
    invoke-static {v0}, Lo0d/f0;->b(Landroid/net/Uri;)Ljava/util/Map;

    .line 3408167
    .line 3408168
    .line 3408169
    move-result-object v0

    .line 3408170
    if-nez v0, :cond_10

    .line 3408171
    .line 3408172
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3408173
    .line 3408174
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3408175
    .line 3408176
    .line 3408177
    goto :goto_a

    .line 3408178
    :catchall_1
    move-exception v0

    .line 3408179
    :try_start_2
    new-instance v13, Ljava/lang/StringBuilder;

    .line 3408180
    .line 3408181
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 3408182
    .line 3408183
    .line 3408184
    const-string v9, "getMap: "

    .line 3408185
    .line 3408186
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3408187
    .line 3408188
    .line 3408189
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3408190
    .line 3408191
    .line 3408192
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3408193
    .line 3408194
    .line 3408195
    move-result-object v0

    .line 3408196
    new-array v9, v4, [Ljava/lang/Object;

    .line 3408197
    .line 3408198
    invoke-static {v15, v0, v9}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3408199
    .line 3408200
    .line 3408201
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3408202
    .line 3408203
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3408204
    .line 3408205
    .line 3408206
    :cond_10
    :goto_a
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408207
    .line 3408208
    .line 3408209
    move-result-object v9

    .line 3408210
    if-nez v9, :cond_12

    .line 3408211
    .line 3408212
    iget-object v9, v1, Lg0f/n;->e:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 3408213
    .line 3408214
    if-eqz v9, :cond_11

    .line 3408215
    .line 3408216
    iget v9, v9, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mSourceType:I

    .line 3408217
    .line 3408218
    goto :goto_b

    .line 3408219
    :cond_11
    const/4 v9, 0x0

    .line 3408220
    :goto_b
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3408221
    .line 3408222
    .line 3408223
    move-result-object v9

    .line 3408224
    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408225
    .line 3408226
    .line 3408227
    :cond_12
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408228
    .line 3408229
    .line 3408230
    move-result-object v6

    .line 3408231
    if-nez v6, :cond_14

    .line 3408232
    .line 3408233
    iget-object v6, v1, Lg0f/n;->e:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 3408234
    .line 3408235
    if-eqz v6, :cond_13

    .line 3408236
    .line 3408237
    iget v6, v6, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mTubeSourceType:I

    .line 3408238
    .line 3408239
    goto :goto_c

    .line 3408240
    :cond_13
    const/4 v6, 0x0

    .line 3408241
    :goto_c
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3408242
    .line 3408243
    .line 3408244
    move-result-object v6

    .line 3408245
    invoke-interface {v0, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408246
    .line 3408247
    .line 3408248
    :cond_14
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3408249
    .line 3408250
    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 3408251
    .line 3408252
    .line 3408253
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 3408254
    goto :goto_e

    .line 3408255
    :catchall_2
    move-exception v0

    .line 3408256
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3408257
    .line 3408258
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3408259
    .line 3408260
    .line 3408261
    const-string v9, "getJumpUrlQueryDicSourceType: "

    .line 3408262
    .line 3408263
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3408264
    .line 3408265
    .line 3408266
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3408267
    .line 3408268
    .line 3408269
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3408270
    .line 3408271
    .line 3408272
    move-result-object v0

    .line 3408273
    new-array v6, v4, [Ljava/lang/Object;

    .line 3408274
    .line 3408275
    invoke-static {v15, v0, v6}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3408276
    .line 3408277
    .line 3408278
    :goto_d
    const/4 v0, 0x0

    .line 3408279
    goto :goto_e

    .line 3408280
    :cond_15
    const-string v0, "8"

    .line 3408281
    .line 3408282
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3408283
    .line 3408284
    .line 3408285
    move-result-object v0

    .line 3408286
    if-eq v0, v2, :cond_16

    .line 3408287
    .line 3408288
    check-cast v0, Ljava/lang/String;

    .line 3408289
    .line 3408290
    goto :goto_e

    .line 3408291
    :cond_16
    iget-object v0, v1, Lg0f/n;->d:Landroid/net/Uri;

    .line 3408292
    .line 3408293
    if-nez v0, :cond_17

    .line 3408294
    .line 3408295
    goto :goto_d

    .line 3408296
    :cond_17
    :try_start_3
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3408297
    .line 3408298
    invoke-static {v0}, Lo0d/f0;->b(Landroid/net/Uri;)Ljava/util/Map;

    .line 3408299
    .line 3408300
    .line 3408301
    move-result-object v0

    .line 3408302
    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 3408303
    .line 3408304
    .line 3408305
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 3408306
    goto :goto_e

    .line 3408307
    :catchall_3
    move-exception v0

    .line 3408308
    new-array v6, v4, [Ljava/lang/Object;

    .line 3408309
    .line 3408310
    invoke-static {v15, v0, v6}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 3408311
    .line 3408312
    .line 3408313
    goto :goto_d

    .line 3408314
    :goto_e
    const-string v6, "jumpUrlQueryDic"

    .line 3408315
    .line 3408316
    invoke-virtual {v12, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3408317
    .line 3408318
    .line 3408319
    const-string v0, "episodeNumber"

    .line 3408320
    .line 3408321
    invoke-virtual {v12, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3408322
    .line 3408323
    .line 3408324
    const-string v0, "10"

    .line 3408325
    .line 3408326
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3408327
    .line 3408328
    .line 3408329
    move-result-object v0

    .line 3408330
    if-eq v0, v2, :cond_18

    .line 3408331
    .line 3408332
    check-cast v0, Ljava/lang/String;

    .line 3408333
    .line 3408334
    goto :goto_11

    .line 3408335
    :cond_18
    const-string v0, "11"

    .line 3408336
    .line 3408337
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3408338
    .line 3408339
    .line 3408340
    move-result-object v0

    .line 3408341
    if-eq v0, v2, :cond_19

    .line 3408342
    .line 3408343
    check-cast v0, Ljava/lang/String;

    .line 3408344
    .line 3408345
    goto :goto_10

    .line 3408346
    :cond_19
    const v5, -0x2d7080b0

    .line 3408347
    .line 3408348
    .line 3408349
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3408350
    .line 3408351
    .line 3408352
    move-result-object v0

    .line 3408353
    check-cast v0, Lsyh/w0;

    .line 3408354
    .line 3408355
    invoke-virtual/range {p0 .. p0}, Lg0f/n;->a()Ljava/lang/String;

    .line 3408356
    .line 3408357
    .line 3408358
    move-result-object v5

    .line 3408359
    invoke-interface {v0, v5}, Lsyh/w0;->t(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3408360
    .line 3408361
    .line 3408362
    move-result-object v0

    .line 3408363
    if-nez v0, :cond_1a

    .line 3408364
    .line 3408365
    goto :goto_f

    .line 3408366
    :cond_1a
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 3408367
    .line 3408368
    .line 3408369
    move-result-object v0

    .line 3408370
    if-eqz v0, :cond_1b

    .line 3408371
    .line 3408372
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSerialInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 3408373
    .line 3408374
    if-eqz v0, :cond_1b

    .line 3408375
    .line 3408376
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mBizContext:Ljava/lang/String;

    .line 3408377
    .line 3408378
    goto :goto_10

    .line 3408379
    :cond_1b
    :goto_f
    const/4 v0, 0x0

    .line 3408380
    :goto_10
    if-nez v0, :cond_1e

    .line 3408381
    .line 3408382
    const-string v0, "12"

    .line 3408383
    .line 3408384
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3408385
    .line 3408386
    .line 3408387
    move-result-object v0

    .line 3408388
    if-eq v0, v2, :cond_1c

    .line 3408389
    .line 3408390
    check-cast v0, Ljava/lang/String;

    .line 3408391
    .line 3408392
    goto :goto_11

    .line 3408393
    :cond_1c
    const v5, -0x2d7080b0

    .line 3408394
    .line 3408395
    .line 3408396
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3408397
    .line 3408398
    .line 3408399
    move-result-object v0

    .line 3408400
    check-cast v0, Lsyh/w0;

    .line 3408401
    .line 3408402
    invoke-virtual/range {p0 .. p0}, Lg0f/n;->a()Ljava/lang/String;

    .line 3408403
    .line 3408404
    .line 3408405
    move-result-object v5

    .line 3408406
    invoke-interface {v0, v5}, Lsyh/w0;->u(Ljava/lang/String;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 3408407
    .line 3408408
    .line 3408409
    move-result-object v0

    .line 3408410
    if-eqz v0, :cond_1d

    .line 3408411
    .line 3408412
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mBizContext:Ljava/lang/String;

    .line 3408413
    .line 3408414
    goto :goto_11

    .line 3408415
    :cond_1d
    const/4 v0, 0x0

    .line 3408416
    :cond_1e
    :goto_11
    const-string v5, "bizContext"

    .line 3408417
    .line 3408418
    invoke-virtual {v12, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3408419
    .line 3408420
    .line 3408421
    const-string v0, "17"

    .line 3408422
    .line 3408423
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3408424
    .line 3408425
    .line 3408426
    move-result-object v0

    .line 3408427
    if-eq v0, v2, :cond_1f

    .line 3408428
    .line 3408429
    check-cast v0, Ljava/lang/String;

    .line 3408430
    .line 3408431
    goto :goto_12

    .line 3408432
    :cond_1f
    iget-object v0, v1, Lg0f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3408433
    .line 3408434
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3408435
    .line 3408436
    invoke-static {v0}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 3408437
    .line 3408438
    .line 3408439
    move-result-object v0

    .line 3408440
    if-eqz v0, :cond_20

    .line 3408441
    .line 3408442
    const-string v0, "TUBE"

    .line 3408443
    .line 3408444
    goto :goto_12

    .line 3408445
    :cond_20
    const-string v0, "SEARCH"

    .line 3408446
    .line 3408447
    :goto_12
    const-string v5, "bizType"

    .line 3408448
    .line 3408449
    invoke-virtual {v12, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3408450
    .line 3408451
    .line 3408452
    iget-object v0, v1, Lg0f/n;->b:Ljz7/b;

    .line 3408453
    .line 3408454
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 3408455
    .line 3408456
    .line 3408457
    move-result-object v0

    .line 3408458
    invoke-virtual {v0}, Lhz7/a;->q0()Z

    .line 3408459
    .line 3408460
    .line 3408461
    move-result v0

    .line 3408462
    const-string v5, "isSerialSecondPage"

    .line 3408463
    .line 3408464
    invoke-virtual {v12, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 3408465
    .line 3408466
    .line 3408467
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a()Z

    .line 3408468
    .line 3408469
    .line 3408470
    move-result v0

    .line 3408471
    if-eqz v0, :cond_22

    .line 3408472
    .line 3408473
    iget-object v0, v1, Lg0f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3408474
    .line 3408475
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3408476
    .line 3408477
    invoke-static {v0}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 3408478
    .line 3408479
    .line 3408480
    move-result-object v0

    .line 3408481
    if-eqz v0, :cond_21

    .line 3408482
    .line 3408483
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 3408484
    .line 3408485
    if-eqz v0, :cond_21

    .line 3408486
    .line 3408487
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 3408488
    .line 3408489
    goto :goto_13

    .line 3408490
    :cond_21
    const/4 v0, 0x0

    .line 3408491
    :goto_13
    const-string v5, "tubeId"

    .line 3408492
    .line 3408493
    invoke-virtual {v12, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3408494
    .line 3408495
    .line 3408496
    :cond_22
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3408497
    .line 3408498
    .line 3408499
    move-result-object v0

    .line 3408500
    const-string v5, "adEnableAddWatchInspireBtn"

    .line 3408501
    .line 3408502
    invoke-interface {v0, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3408503
    .line 3408504
    .line 3408505
    move-result v0

    .line 3408506
    if-eqz v0, :cond_28

    .line 3408507
    .line 3408508
    const-string v0, "6"

    .line 3408509
    .line 3408510
    invoke-static {v7, v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3408511
    .line 3408512
    .line 3408513
    move-result-object v0

    .line 3408514
    if-eq v0, v2, :cond_23

    .line 3408515
    .line 3408516
    check-cast v0, Ljava/lang/String;

    .line 3408517
    .line 3408518
    goto :goto_16

    .line 3408519
    :cond_23
    if-eqz v7, :cond_24

    .line 3408520
    .line 3408521
    invoke-virtual {v7}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 3408522
    .line 3408523
    .line 3408524
    move-result-object v0

    .line 3408525
    if-eqz v0, :cond_24

    .line 3408526
    .line 3408527
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSerialPayInfo:Lcom/kuaishou/android/model/ads/SerialPayInfo;

    .line 3408528
    .line 3408529
    goto :goto_14

    .line 3408530
    :cond_24
    const/4 v0, 0x0

    .line 3408531
    :goto_14
    if-nez v0, :cond_25

    .line 3408532
    .line 3408533
    :goto_15
    const/4 v0, 0x0

    .line 3408534
    goto :goto_16

    .line 3408535
    :cond_25
    :try_start_4
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3408536
    .line 3408537
    invoke-virtual {v5, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 3408538
    .line 3408539
    .line 3408540
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 3408541
    goto :goto_16

    .line 3408542
    :catchall_4
    move-exception v0

    .line 3408543
    const v5, -0x650477e4

    .line 3408544
    .line 3408545
    .line 3408546
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 3408547
    .line 3408548
    .line 3408549
    move-result-object v5

    .line 3408550
    check-cast v5, Lqzd/l0;

    .line 3408551
    .line 3408552
    sget-object v6, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_PANEL_STRINGIFY_SERIAL_PAY_DATA_ERROR:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 3408553
    .line 3408554
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 3408555
    .line 3408556
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 3408557
    .line 3408558
    .line 3408559
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 3408560
    .line 3408561
    .line 3408562
    move-result-object v9

    .line 3408563
    const-string v13, "error_msg"

    .line 3408564
    .line 3408565
    invoke-virtual {v7, v13, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3408566
    .line 3408567
    .line 3408568
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 3408569
    .line 3408570
    invoke-interface {v5, v6, v7}, Lqzd/l0;->Kh(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;)V

    .line 3408571
    .line 3408572
    .line 3408573
    new-array v5, v4, [Ljava/lang/Object;

    .line 3408574
    .line 3408575
    invoke-static {v15, v0, v5}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 3408576
    .line 3408577
    .line 3408578
    goto :goto_15

    .line 3408579
    :goto_16
    if-eqz v0, :cond_26

    .line 3408580
    .line 3408581
    new-instance v5, Lorg/json/JSONObject;

    .line 3408582
    .line 3408583
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3408584
    .line 3408585
    .line 3408586
    const-string v0, "serialPayInfo"

    .line 3408587
    .line 3408588
    invoke-virtual {v12, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3408589
    .line 3408590
    .line 3408591
    :cond_26
    iget-object v0, v1, Lg0f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3408592
    .line 3408593
    invoke-static {v0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 3408594
    .line 3408595
    .line 3408596
    move-result-object v0

    .line 3408597
    if-eqz v0, :cond_27

    .line 3408598
    .line 3408599
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 3408600
    .line 3408601
    if-eqz v0, :cond_27

    .line 3408602
    .line 3408603
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 3408604
    .line 3408605
    goto :goto_17

    .line 3408606
    :cond_27
    const/4 v0, 0x0

    .line 3408607
    :goto_17
    const-string v5, "encryptSeriesId"

    .line 3408608
    .line 3408609
    invoke-virtual {v12, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3408610
    .line 3408611
    .line 3408612
    iget-object v0, v1, Lg0f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3408613
    .line 3408614
    invoke-static {v0}, Lo98/i;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 3408615
    .line 3408616
    .line 3408617
    move-result v0

    .line 3408618
    const-string v5, "freeEpisodeAmount"

    .line 3408619
    .line 3408620
    invoke-virtual {v12, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3408621
    .line 3408622
    .line 3408623
    :cond_28
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3408624
    .line 3408625
    .line 3408626
    move-result-object v0

    .line 3408627
    const-string v5, "enableIAATimeUnlockMode"

    .line 3408628
    .line 3408629
    invoke-interface {v0, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3408630
    .line 3408631
    .line 3408632
    move-result v0

    .line 3408633
    if-eqz v0, :cond_2a

    .line 3408634
    .line 3408635
    if-eqz v11, :cond_29

    .line 3408636
    .line 3408637
    iget-object v0, v11, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mSeriesAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 3408638
    .line 3408639
    if-eqz v0, :cond_29

    .line 3408640
    .line 3408641
    iget v4, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->iaaRightType:I

    .line 3408642
    .line 3408643
    :cond_29
    const-string v0, "iaaRightType"

    .line 3408644
    .line 3408645
    invoke-virtual {v12, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3408646
    .line 3408647
    .line 3408648
    :cond_2a
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 3408649
    .line 3408650
    iget-object v4, v1, Lg0f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3408651
    .line 3408652
    invoke-virtual {v0, v4}, Lo98/i;->N(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 3408653
    .line 3408654
    .line 3408655
    move-result-object v4

    .line 3408656
    const-string v5, ""

    .line 3408657
    .line 3408658
    if-eqz v4, :cond_2b

    .line 3408659
    .line 3408660
    iget-object v4, v4, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mSeriesCommonParam:Ljava/lang/String;

    .line 3408661
    .line 3408662
    if-nez v4, :cond_2c

    .line 3408663
    .line 3408664
    :cond_2b
    move-object v4, v5

    .line 3408665
    :cond_2c
    const-string v6, "seriesCommonParam"

    .line 3408666
    .line 3408667
    invoke-virtual {v12, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3408668
    .line 3408669
    .line 3408670
    iget-object v4, v1, Lg0f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3408671
    .line 3408672
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 3408673
    .line 3408674
    .line 3408675
    move-result v4

    .line 3408676
    const/4 v6, 0x1

    .line 3408677
    xor-int/2addr v4, v6

    .line 3408678
    const-string v6, "isFreePhoto"

    .line 3408679
    .line 3408680
    invoke-virtual {v12, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 3408681
    .line 3408682
    .line 3408683
    if-eqz v11, :cond_2d

    .line 3408684
    .line 3408685
    iget v4, v11, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialMiniSeriesType:I

    .line 3408686
    .line 3408687
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3408688
    .line 3408689
    .line 3408690
    move-result-object v4

    .line 3408691
    goto :goto_18

    .line 3408692
    :cond_2d
    const/4 v4, 0x0

    .line 3408693
    :goto_18
    const-string v6, "commercialMiniSeriesType"

    .line 3408694
    .line 3408695
    invoke-virtual {v12, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3408696
    .line 3408697
    .line 3408698
    const-string v4, "14"

    .line 3408699
    .line 3408700
    invoke-static {v8, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3408701
    .line 3408702
    .line 3408703
    move-result-object v4

    .line 3408704
    const v6, -0x347fe537    # -1.679093E7f

    .line 3408705
    .line 3408706
    .line 3408707
    if-eq v4, v2, :cond_2e

    .line 3408708
    .line 3408709
    check-cast v4, Ljava/lang/String;

    .line 3408710
    .line 3408711
    goto :goto_19

    .line 3408712
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lg0f/n;->b()Z

    .line 3408713
    .line 3408714
    .line 3408715
    move-result v4

    .line 3408716
    if-nez v4, :cond_2f

    .line 3408717
    .line 3408718
    move-object v4, v5

    .line 3408719
    goto :goto_19

    .line 3408720
    :cond_2f
    const v4, -0x2d7080b0

    .line 3408721
    .line 3408722
    .line 3408723
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3408724
    .line 3408725
    .line 3408726
    move-result-object v7

    .line 3408727
    check-cast v7, Lsyh/w0;

    .line 3408728
    .line 3408729
    invoke-virtual/range {p0 .. p0}, Lg0f/n;->a()Ljava/lang/String;

    .line 3408730
    .line 3408731
    .line 3408732
    move-result-object v4

    .line 3408733
    invoke-interface {v7, v4}, Lsyh/w0;->t(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3408734
    .line 3408735
    .line 3408736
    move-result-object v4

    .line 3408737
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 3408738
    .line 3408739
    .line 3408740
    move-result-object v7

    .line 3408741
    check-cast v7, Lqzd/m;

    .line 3408742
    .line 3408743
    invoke-interface {v7, v8}, Lqzd/m;->uk(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3408744
    .line 3408745
    .line 3408746
    move-result-object v7

    .line 3408747
    if-eqz v4, :cond_30

    .line 3408748
    .line 3408749
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 3408750
    .line 3408751
    .line 3408752
    move-result-object v4

    .line 3408753
    if-eqz v4, :cond_31

    .line 3408754
    .line 3408755
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mLlsid:Ljava/lang/String;

    .line 3408756
    .line 3408757
    goto :goto_19

    .line 3408758
    :cond_30
    if-eqz v7, :cond_31

    .line 3408759
    .line 3408760
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 3408761
    .line 3408762
    .line 3408763
    move-result-object v4

    .line 3408764
    goto :goto_19

    .line 3408765
    :cond_31
    const/4 v4, 0x0

    .line 3408766
    :goto_19
    const-string v7, "fromLlsid"

    .line 3408767
    .line 3408768
    invoke-virtual {v12, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3408769
    .line 3408770
    .line 3408771
    const-string v4, "15"

    .line 3408772
    .line 3408773
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3408774
    .line 3408775
    .line 3408776
    move-result-object v4

    .line 3408777
    if-eq v4, v2, :cond_32

    .line 3408778
    .line 3408779
    check-cast v4, Ljava/lang/Long;

    .line 3408780
    .line 3408781
    goto :goto_1b

    .line 3408782
    :cond_32
    invoke-virtual/range {p0 .. p0}, Lg0f/n;->b()Z

    .line 3408783
    .line 3408784
    .line 3408785
    move-result v4

    .line 3408786
    if-nez v4, :cond_33

    .line 3408787
    .line 3408788
    goto :goto_1a

    .line 3408789
    :cond_33
    const v4, -0x2d7080b0

    .line 3408790
    .line 3408791
    .line 3408792
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3408793
    .line 3408794
    .line 3408795
    move-result-object v7

    .line 3408796
    check-cast v7, Lsyh/w0;

    .line 3408797
    .line 3408798
    invoke-virtual/range {p0 .. p0}, Lg0f/n;->a()Ljava/lang/String;

    .line 3408799
    .line 3408800
    .line 3408801
    move-result-object v4

    .line 3408802
    invoke-interface {v7, v4}, Lsyh/w0;->t(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3408803
    .line 3408804
    .line 3408805
    move-result-object v4

    .line 3408806
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 3408807
    .line 3408808
    .line 3408809
    move-result-object v4

    .line 3408810
    if-eqz v4, :cond_34

    .line 3408811
    .line 3408812
    iget-wide v13, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 3408813
    .line 3408814
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3408815
    .line 3408816
    .line 3408817
    move-result-object v4

    .line 3408818
    goto :goto_1b

    .line 3408819
    :cond_34
    :goto_1a
    const/4 v4, 0x0

    .line 3408820
    :goto_1b
    const-string v7, "fromCreativeId"

    .line 3408821
    .line 3408822
    invoke-virtual {v12, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3408823
    .line 3408824
    .line 3408825
    sget-object v4, Lo98/a;->a:Lo98/a;

    .line 3408826
    .line 3408827
    invoke-virtual {v4}, Lo98/a;->b()Z

    .line 3408828
    .line 3408829
    .line 3408830
    move-result v4

    .line 3408831
    const-string v7, "fromAuthorId"

    .line 3408832
    .line 3408833
    const-string v9, "fromPhotoId"

    .line 3408834
    .line 3408835
    if-eqz v4, :cond_41

    .line 3408836
    .line 3408837
    const-string v4, "2"

    .line 3408838
    .line 3408839
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3408840
    .line 3408841
    .line 3408842
    move-result-object v3

    .line 3408843
    if-eq v3, v2, :cond_35

    .line 3408844
    .line 3408845
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3408846
    .line 3408847
    goto :goto_1c

    .line 3408848
    :cond_35
    const v2, -0x2d7080b0

    .line 3408849
    .line 3408850
    .line 3408851
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3408852
    .line 3408853
    .line 3408854
    move-result-object v3

    .line 3408855
    check-cast v3, Lsyh/w0;

    .line 3408856
    .line 3408857
    invoke-virtual/range {p0 .. p0}, Lg0f/n;->c()Ljava/lang/String;

    .line 3408858
    .line 3408859
    .line 3408860
    move-result-object v4

    .line 3408861
    invoke-interface {v3, v4}, Lsyh/w0;->g(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3408862
    .line 3408863
    .line 3408864
    move-result-object v3

    .line 3408865
    if-eqz v3, :cond_36

    .line 3408866
    .line 3408867
    goto :goto_1c

    .line 3408868
    :cond_36
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3408869
    .line 3408870
    .line 3408871
    move-result-object v2

    .line 3408872
    check-cast v2, Lsyh/w0;

    .line 3408873
    .line 3408874
    invoke-virtual/range {p0 .. p0}, Lg0f/n;->a()Ljava/lang/String;

    .line 3408875
    .line 3408876
    .line 3408877
    move-result-object v3

    .line 3408878
    invoke-interface {v2, v3}, Lsyh/w0;->t(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3408879
    .line 3408880
    .line 3408881
    move-result-object v3

    .line 3408882
    if-eqz v3, :cond_37

    .line 3408883
    .line 3408884
    goto :goto_1c

    .line 3408885
    :cond_37
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 3408886
    .line 3408887
    .line 3408888
    move-result-object v2

    .line 3408889
    check-cast v2, Lqzd/m;

    .line 3408890
    .line 3408891
    invoke-virtual/range {p0 .. p0}, Lg0f/n;->c()Ljava/lang/String;

    .line 3408892
    .line 3408893
    .line 3408894
    move-result-object v3

    .line 3408895
    invoke-interface {v2, v3}, Lqzd/m;->uk(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3408896
    .line 3408897
    .line 3408898
    move-result-object v3

    .line 3408899
    if-eqz v3, :cond_38

    .line 3408900
    .line 3408901
    goto :goto_1c

    .line 3408902
    :cond_38
    const/4 v3, 0x0

    .line 3408903
    :goto_1c
    if-eqz v3, :cond_39

    .line 3408904
    .line 3408905
    iget-object v2, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3408906
    .line 3408907
    goto :goto_1d

    .line 3408908
    :cond_39
    const/4 v2, 0x0

    .line 3408909
    :goto_1d
    invoke-static {v2}, Luy/p4;->K1(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/serial/AdPlayletRecreationInfo;

    .line 3408910
    .line 3408911
    .line 3408912
    move-result-object v2

    .line 3408913
    if-eqz v2, :cond_3a

    .line 3408914
    .line 3408915
    iget-object v2, v2, Lcom/kuaishou/android/model/serial/AdPlayletRecreationInfo;->relatedBizContext:Ljava/lang/String;

    .line 3408916
    .line 3408917
    if-nez v2, :cond_3b

    .line 3408918
    .line 3408919
    :cond_3a
    move-object v2, v5

    .line 3408920
    :cond_3b
    const-string v4, "fromPhotoRelatedBizContext"

    .line 3408921
    .line 3408922
    invoke-virtual {v12, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3408923
    .line 3408924
    .line 3408925
    invoke-virtual {v0, v3}, Lo98/i;->N(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 3408926
    .line 3408927
    .line 3408928
    move-result-object v0

    .line 3408929
    if-eqz v0, :cond_3c

    .line 3408930
    .line 3408931
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mSeriesCommonParam:Ljava/lang/String;

    .line 3408932
    .line 3408933
    if-nez v0, :cond_3d

    .line 3408934
    .line 3408935
    :cond_3c
    move-object v0, v5

    .line 3408936
    :cond_3d
    const-string v2, "fromPhotoSeriesCommonParam"

    .line 3408937
    .line 3408938
    invoke-virtual {v12, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3408939
    .line 3408940
    .line 3408941
    if-eqz v3, :cond_3e

    .line 3408942
    .line 3408943
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3408944
    .line 3408945
    .line 3408946
    move-result-object v6

    .line 3408947
    goto :goto_1e

    .line 3408948
    :cond_3e
    const/4 v6, 0x0

    .line 3408949
    :goto_1e
    invoke-virtual {v12, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3408950
    .line 3408951
    .line 3408952
    if-eqz v3, :cond_40

    .line 3408953
    .line 3408954
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3408955
    .line 3408956
    .line 3408957
    move-result-object v0

    .line 3408958
    if-eqz v0, :cond_40

    .line 3408959
    .line 3408960
    const-string v2, "entity"

    .line 3408961
    .line 3408962
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408963
    .line 3408964
    .line 3408965
    invoke-static {v0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 3408966
    .line 3408967
    .line 3408968
    move-result-object v0

    .line 3408969
    if-nez v0, :cond_3f

    .line 3408970
    .line 3408971
    goto :goto_1f

    .line 3408972
    :cond_3f
    move-object v5, v0

    .line 3408973
    :cond_40
    :goto_1f
    invoke-virtual {v12, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3408974
    .line 3408975
    .line 3408976
    goto :goto_23

    .line 3408977
    :cond_41
    if-eqz v10, :cond_42

    .line 3408978
    .line 3408979
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3408980
    .line 3408981
    .line 3408982
    move-result-object v0

    .line 3408983
    if-nez v0, :cond_47

    .line 3408984
    .line 3408985
    :cond_42
    const-string v0, "13"

    .line 3408986
    .line 3408987
    invoke-static {v8, v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3408988
    .line 3408989
    .line 3408990
    move-result-object v0

    .line 3408991
    if-eq v0, v2, :cond_43

    .line 3408992
    .line 3408993
    check-cast v0, Ljava/lang/String;

    .line 3408994
    .line 3408995
    goto :goto_21

    .line 3408996
    :cond_43
    invoke-virtual/range {p0 .. p0}, Lg0f/n;->b()Z

    .line 3408997
    .line 3408998
    .line 3408999
    move-result v0

    .line 3409000
    if-nez v0, :cond_44

    .line 3409001
    .line 3409002
    move-object v0, v5

    .line 3409003
    goto :goto_21

    .line 3409004
    :cond_44
    const v2, -0x2d7080b0

    .line 3409005
    .line 3409006
    .line 3409007
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3409008
    .line 3409009
    .line 3409010
    move-result-object v0

    .line 3409011
    check-cast v0, Lsyh/w0;

    .line 3409012
    .line 3409013
    invoke-virtual/range {p0 .. p0}, Lg0f/n;->a()Ljava/lang/String;

    .line 3409014
    .line 3409015
    .line 3409016
    move-result-object v2

    .line 3409017
    invoke-interface {v0, v2}, Lsyh/w0;->t(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3409018
    .line 3409019
    .line 3409020
    move-result-object v0

    .line 3409021
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 3409022
    .line 3409023
    .line 3409024
    move-result-object v2

    .line 3409025
    check-cast v2, Lqzd/m;

    .line 3409026
    .line 3409027
    invoke-interface {v2, v8}, Lqzd/m;->uk(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3409028
    .line 3409029
    .line 3409030
    move-result-object v2

    .line 3409031
    if-eqz v0, :cond_45

    .line 3409032
    .line 3409033
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3409034
    .line 3409035
    .line 3409036
    move-result-object v6

    .line 3409037
    goto :goto_20

    .line 3409038
    :cond_45
    if-eqz v2, :cond_46

    .line 3409039
    .line 3409040
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3409041
    .line 3409042
    .line 3409043
    move-result-object v6

    .line 3409044
    goto :goto_20

    .line 3409045
    :cond_46
    const/4 v6, 0x0

    .line 3409046
    :goto_20
    move-object v0, v6

    .line 3409047
    :cond_47
    :goto_21
    invoke-virtual {v12, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3409048
    .line 3409049
    .line 3409050
    if-eqz v10, :cond_49

    .line 3409051
    .line 3409052
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3409053
    .line 3409054
    .line 3409055
    move-result-object v0

    .line 3409056
    if-eqz v0, :cond_49

    .line 3409057
    .line 3409058
    invoke-static {v0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 3409059
    .line 3409060
    .line 3409061
    move-result-object v0

    .line 3409062
    if-nez v0, :cond_48

    .line 3409063
    .line 3409064
    goto :goto_22

    .line 3409065
    :cond_48
    move-object v5, v0

    .line 3409066
    :cond_49
    :goto_22
    invoke-virtual {v12, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3409067
    .line 3409068
    .line 3409069
    :goto_23
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 3409070
    .line 3409071
    .line 3409072
    move-result-object v0

    .line 3409073
    const-string v2, "JSONObject().apply {\n   \u2026      }\n\n    }.toString()"

    .line 3409074
    .line 3409075
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3409076
    .line 3409077
    .line 3409078
    return-object v0
.end method
