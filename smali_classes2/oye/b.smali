.class public final Loye/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Loye/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loye/b;

    invoke-direct {v0}, Loye/b;-><init>()V

    sput-object v0, Loye/b;->a:Loye/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52428800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52428801
    .line 52428802
    const-class v5, Loye/b;

    .line 52428803
    .line 52428804
    const/4 v4, 0x0

    .line 52428805
    const-string v6, "2"

    .line 52428806
    .line 52428807
    move-object v1, p0

    .line 52428808
    move-object v2, p1

    .line 52428809
    move-object v3, p2

    .line 52428810
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52428811
    .line 52428812
    .line 52428813
    move-result-object v1

    .line 52428814
    if-eq v1, v0, :cond_0

    .line 52428815
    .line 52428816
    check-cast v1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 52428817
    .line 52428818
    return-object v1

    .line 52428819
    :cond_0
    const-string v1, "fragment"

    .line 52428820
    .line 52428821
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428822
    .line 52428823
    .line 52428824
    const-string v1, "intent"

    .line 52428825
    .line 52428826
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428827
    .line 52428828
    .line 52428829
    const-string v1, "photoDetailParam"

    .line 52428830
    .line 52428831
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428832
    .line 52428833
    .line 52428834
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52428835
    .line 52428836
    .line 52428837
    move-result-object v1

    .line 52428838
    const-string v2, "UNKNOWN"

    .line 52428839
    .line 52428840
    if-eqz v1, :cond_1

    .line 52428841
    .line 52428842
    const-string v3, "photoId"

    .line 52428843
    .line 52428844
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 52428845
    .line 52428846
    .line 52428847
    move-result-object v1

    .line 52428848
    if-nez v1, :cond_2

    .line 52428849
    .line 52428850
    :cond_1
    move-object v1, v2

    .line 52428851
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52428852
    .line 52428853
    .line 52428854
    move-result-object v3

    .line 52428855
    if-eqz v3, :cond_3

    .line 52428856
    .line 52428857
    const-string v4, "departmentId"

    .line 52428858
    .line 52428859
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 52428860
    .line 52428861
    .line 52428862
    move-result-object v3

    .line 52428863
    if-nez v3, :cond_4

    .line 52428864
    .line 52428865
    :cond_3
    move-object v3, v2

    .line 52428866
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52428867
    .line 52428868
    .line 52428869
    move-result-object p1

    .line 52428870
    if-eqz p1, :cond_6

    .line 52428871
    .line 52428872
    const-string v4, "from"

    .line 52428873
    .line 52428874
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 52428875
    .line 52428876
    .line 52428877
    move-result-object p1

    .line 52428878
    if-nez p1, :cond_5

    .line 52428879
    .line 52428880
    goto :goto_0

    .line 52428881
    :cond_5
    move-object v2, p1

    .line 52428882
    :cond_6
    :goto_0
    new-instance p1, Lqye/b;

    .line 52428883
    .line 52428884
    invoke-direct {p1, v1, v3}, Lqye/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52428885
    .line 52428886
    .line 52428887
    invoke-static {p0}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 52428888
    .line 52428889
    .line 52428890
    move-result-object p0

    .line 52428891
    const-string v4, "buildFetcherId(fragment)"

    .line 52428892
    .line 52428893
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428894
    .line 52428895
    .line 52428896
    sget-object v4, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 52428897
    .line 52428898
    invoke-static {p1, p0, v4}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 52428899
    .line 52428900
    .line 52428901
    move-result-object p1

    .line 52428902
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 52428903
    .line 52428904
    .line 52428905
    const/4 p1, 0x0

    .line 52428906
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52428907
    .line 52428908
    .line 52428909
    invoke-virtual {p2, p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52428910
    .line 52428911
    .line 52428912
    const/4 p0, 0x4

    .line 52428913
    invoke-virtual {p2, p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52428914
    .line 52428915
    .line 52428916
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 52428917
    .line 52428918
    .line 52428919
    move-result-object p0

    .line 52428920
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 52428921
    .line 52428922
    .line 52428923
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 52428924
    .line 52428925
    .line 52428926
    move-result-object p0

    .line 52428927
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 52428928
    .line 52428929
    .line 52428930
    move-result-object p0

    .line 52428931
    const-string p1, "randomUUID().toString()"

    .line 52428932
    .line 52428933
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428934
    .line 52428935
    .line 52428936
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52428937
    .line 52428938
    .line 52428939
    move-result-object p1

    .line 52428940
    const-string v4, "slide_session_id"

    .line 52428941
    .line 52428942
    invoke-virtual {p1, v4, p0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52428943
    .line 52428944
    .line 52428945
    move-result-object p1

    .line 52428946
    invoke-virtual {p1, v4, p0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52428947
    .line 52428948
    .line 52428949
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52428950
    .line 52428951
    .line 52428952
    move-result p0

    .line 52428953
    if-nez p0, :cond_7

    .line 52428954
    .line 52428955
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52428956
    .line 52428957
    .line 52428958
    move-result-object p0

    .line 52428959
    const-string p1, "slide_first_photo_id"

    .line 52428960
    .line 52428961
    invoke-virtual {p0, p1, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52428962
    .line 52428963
    .line 52428964
    move-result-object p0

    .line 52428965
    invoke-virtual {p0, p1, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52428966
    .line 52428967
    .line 52428968
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52428969
    .line 52428970
    .line 52428971
    move-result-object p0

    .line 52428972
    const-string p1, "upper_recommend_photo_id"

    .line 52428973
    .line 52428974
    invoke-virtual {p0, p1, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52428975
    .line 52428976
    .line 52428977
    move-result-object p0

    .line 52428978
    invoke-virtual {p0, p1, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52428979
    .line 52428980
    .line 52428981
    :cond_7
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52428982
    .line 52428983
    .line 52428984
    move-result-object p0

    .line 52428985
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52428986
    .line 52428987
    .line 52428988
    move-result-object p1

    .line 52428989
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addSlideSessionParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52428990
    .line 52428991
    .line 52428992
    new-instance p0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$a;

    .line 52428993
    .line 52428994
    const-string p1, "HEALTHY_SLIDE"

    .line 52428995
    .line 52428996
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$a;-><init>(Ljava/lang/String;)V

    .line 52428997
    .line 52428998
    .line 52428999
    iput-object v1, p0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$a;->b:Ljava/lang/String;

    .line 52429000
    .line 52429001
    iput-object v3, p0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$a;->c:Ljava/lang/String;

    .line 52429002
    .line 52429003
    iput-object v2, p0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$a;->d:Ljava/lang/String;

    .line 52429004
    .line 52429005
    const-class p1, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$a;

    .line 52429006
    .line 52429007
    const-string p2, "2"

    .line 52429008
    .line 52429009
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52429010
    .line 52429011
    .line 52429012
    move-result-object p1

    .line 52429013
    if-eq p1, v0, :cond_8

    .line 52429014
    .line 52429015
    check-cast p1, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 52429016
    .line 52429017
    goto :goto_1

    .line 52429018
    :cond_8
    new-instance p1, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 52429019
    .line 52429020
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$a;)V

    .line 52429021
    .line 52429022
    .line 52429023
    :goto_1
    new-instance p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52429024
    .line 52429025
    invoke-direct {p0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 52429026
    .line 52429027
    .line 52429028
    const-string p2, "DETAIL"

    .line 52429029
    .line 52429030
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52429031
    .line 52429032
    .line 52429033
    const/4 p2, 0x1

    .line 52429034
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52429035
    .line 52429036
    .line 52429037
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52429038
    .line 52429039
    .line 52429040
    move-result-object p0

    .line 52429041
    const-string v0, "COLLECTION_SLIDE_TAG"

    .line 52429042
    .line 52429043
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52429044
    .line 52429045
    .line 52429046
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a1:Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 52429047
    .line 52429048
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52429049
    .line 52429050
    .line 52429051
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52429052
    .line 52429053
    .line 52429054
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 52429055
    .line 52429056
    .line 52429057
    move-result-object p0

    .line 52429058
    new-instance p1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 52429059
    .line 52429060
    invoke-direct {p1, p0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 52429061
    .line 52429062
    .line 52429063
    return-object p1
.end method
