.class public final Lqni/z2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqni/z2$a;,
        Lqni/z2$b;
    }
.end annotation


# static fields
.field public static final a:Lqni/z2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqni/z2;

    invoke-direct {v0}, Lqni/z2;-><init>()V

    sput-object v0, Lqni/z2;->a:Lqni/z2;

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

.method public static final b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 138149888
    const-class v0, Lqni/z2;

    .line 138149889
    .line 138149890
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138149891
    .line 138149892
    .line 138149893
    move-result v1

    .line 138149894
    const/4 v2, 0x3

    .line 138149895
    const/4 v3, 0x2

    .line 138149896
    const/4 v4, 0x1

    .line 138149897
    if-eqz v1, :cond_0

    .line 138149898
    .line 138149899
    const/16 v1, 0x8

    .line 138149900
    .line 138149901
    new-array v1, v1, [Ljava/lang/Object;

    .line 138149902
    .line 138149903
    const/4 v5, 0x0

    .line 138149904
    aput-object p0, v1, v5

    .line 138149905
    .line 138149906
    aput-object p1, v1, v4

    .line 138149907
    .line 138149908
    aput-object p2, v1, v3

    .line 138149909
    .line 138149910
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149911
    .line 138149912
    .line 138149913
    move-result-object v5

    .line 138149914
    aput-object v5, v1, v2

    .line 138149915
    .line 138149916
    const/4 v5, 0x4

    .line 138149917
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149918
    .line 138149919
    .line 138149920
    move-result-object v6

    .line 138149921
    aput-object v6, v1, v5

    .line 138149922
    .line 138149923
    const/4 v5, 0x5

    .line 138149924
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149925
    .line 138149926
    .line 138149927
    move-result-object v6

    .line 138149928
    aput-object v6, v1, v5

    .line 138149929
    .line 138149930
    const/4 v5, 0x6

    .line 138149931
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149932
    .line 138149933
    .line 138149934
    move-result-object v6

    .line 138149935
    aput-object v6, v1, v5

    .line 138149936
    .line 138149937
    const/4 v5, 0x7

    .line 138149938
    aput-object p7, v1, v5

    .line 138149939
    .line 138149940
    const/4 v5, 0x0

    .line 138149941
    const-string v6, "1"

    .line 138149942
    .line 138149943
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138149944
    .line 138149945
    .line 138149946
    move-result-object v0

    .line 138149947
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 138149948
    .line 138149949
    if-eq v0, v1, :cond_0

    .line 138149950
    .line 138149951
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 138149952
    .line 138149953
    return-object v0

    .line 138149954
    :cond_0
    const-string v0, "feed"

    .line 138149955
    .line 138149956
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138149957
    .line 138149958
    .line 138149959
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 138149960
    .line 138149961
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;-><init>()V

    .line 138149962
    .line 138149963
    .line 138149964
    iput p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->source:I

    .line 138149965
    .line 138149966
    iput p4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->status:I

    .line 138149967
    .line 138149968
    invoke-static {p0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 138149969
    .line 138149970
    .line 138149971
    move-result p3

    .line 138149972
    if-eqz p3, :cond_1

    .line 138149973
    .line 138149974
    iput v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentType:I

    .line 138149975
    .line 138149976
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 138149977
    .line 138149978
    .line 138149979
    move-result-object p3

    .line 138149980
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 138149981
    .line 138149982
    .line 138149983
    move-result-object p3

    .line 138149984
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->photoId:Ljava/lang/String;

    .line 138149985
    .line 138149986
    goto :goto_0

    .line 138149987
    :cond_1
    invoke-static {p0}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 138149988
    .line 138149989
    .line 138149990
    move-result p3

    .line 138149991
    if-eqz p3, :cond_2

    .line 138149992
    .line 138149993
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentType:I

    .line 138149994
    .line 138149995
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 138149996
    .line 138149997
    .line 138149998
    move-result-object p3

    .line 138149999
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 138150000
    .line 138150001
    .line 138150002
    move-result-object p3

    .line 138150003
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->photoId:Ljava/lang/String;

    .line 138150004
    .line 138150005
    goto :goto_0

    .line 138150006
    :cond_2
    iput v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentType:I

    .line 138150007
    .line 138150008
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 138150009
    .line 138150010
    .line 138150011
    move-result-object p3

    .line 138150012
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 138150013
    .line 138150014
    .line 138150015
    move-result-object p3

    .line 138150016
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->photoId:Ljava/lang/String;

    .line 138150017
    .line 138150018
    :goto_0
    iput p5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->platform:I

    .line 138150019
    .line 138150020
    iput p6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->type:I

    .line 138150021
    .line 138150022
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 138150023
    .line 138150024
    .line 138150025
    move-result-object p1

    .line 138150026
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->url:Ljava/lang/String;

    .line 138150027
    .line 138150028
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 138150029
    .line 138150030
    .line 138150031
    move-result-object p1

    .line 138150032
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->urlParams:Ljava/lang/String;

    .line 138150033
    .line 138150034
    invoke-static {p7}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 138150035
    .line 138150036
    .line 138150037
    move-result-object p1

    .line 138150038
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->failureReason:Ljava/lang/String;

    .line 138150039
    .line 138150040
    invoke-static {p0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 138150041
    .line 138150042
    .line 138150043
    move-result-object p1

    .line 138150044
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 138150045
    .line 138150046
    .line 138150047
    move-result-object p1

    .line 138150048
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->authorId:Ljava/lang/String;

    .line 138150049
    .line 138150050
    invoke-static {p0}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 138150051
    .line 138150052
    .line 138150053
    move-result-object p0

    .line 138150054
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 138150055
    .line 138150056
    .line 138150057
    move-result-object p0

    .line 138150058
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->expTag:Ljava/lang/String;

    .line 138150059
    .line 138150060
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 121503744
    const-class v0, Lqni/z2;

    .line 121503745
    .line 121503746
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121503747
    .line 121503748
    .line 121503749
    move-result v1

    .line 121503750
    const/4 v2, 0x4

    .line 121503751
    if-eqz v1, :cond_0

    .line 121503752
    .line 121503753
    const/4 v1, 0x7

    .line 121503754
    new-array v1, v1, [Ljava/lang/Object;

    .line 121503755
    .line 121503756
    const/4 v3, 0x0

    .line 121503757
    aput-object p0, v1, v3

    .line 121503758
    .line 121503759
    const/4 v3, 0x1

    .line 121503760
    aput-object p1, v1, v3

    .line 121503761
    .line 121503762
    const/4 v3, 0x2

    .line 121503763
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503764
    .line 121503765
    .line 121503766
    move-result-object v4

    .line 121503767
    aput-object v4, v1, v3

    .line 121503768
    .line 121503769
    const/4 v3, 0x3

    .line 121503770
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503771
    .line 121503772
    .line 121503773
    move-result-object v4

    .line 121503774
    aput-object v4, v1, v3

    .line 121503775
    .line 121503776
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503777
    .line 121503778
    .line 121503779
    move-result-object v3

    .line 121503780
    aput-object v3, v1, v2

    .line 121503781
    .line 121503782
    const/4 v3, 0x5

    .line 121503783
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503784
    .line 121503785
    .line 121503786
    move-result-object v4

    .line 121503787
    aput-object v4, v1, v3

    .line 121503788
    .line 121503789
    const/4 v3, 0x6

    .line 121503790
    aput-object p6, v1, v3

    .line 121503791
    .line 121503792
    const/4 v3, 0x0

    .line 121503793
    const-string v4, "3"

    .line 121503794
    .line 121503795
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121503796
    .line 121503797
    .line 121503798
    move-result-object v0

    .line 121503799
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 121503800
    .line 121503801
    if-eq v0, v1, :cond_0

    .line 121503802
    .line 121503803
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 121503804
    .line 121503805
    return-object v0

    .line 121503806
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 121503807
    .line 121503808
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;-><init>()V

    .line 121503809
    .line 121503810
    .line 121503811
    iput p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->source:I

    .line 121503812
    .line 121503813
    iput p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->status:I

    .line 121503814
    .line 121503815
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentType:I

    .line 121503816
    .line 121503817
    iput p4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->platform:I

    .line 121503818
    .line 121503819
    iput p5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->type:I

    .line 121503820
    .line 121503821
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 121503822
    .line 121503823
    .line 121503824
    move-result-object p0

    .line 121503825
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->url:Ljava/lang/String;

    .line 121503826
    .line 121503827
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 121503828
    .line 121503829
    .line 121503830
    move-result-object p0

    .line 121503831
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->urlParams:Ljava/lang/String;

    .line 121503832
    .line 121503833
    invoke-static {p6}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 121503834
    .line 121503835
    .line 121503836
    move-result-object p0

    .line 121503837
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->failureReason:Ljava/lang/String;

    .line 121503838
    .line 121503839
    return-object v0
.end method

.method public static final d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lqni/z2;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    if-nez p0, :cond_1

    .line 16908310
    .line 16908311
    return-object v0

    .line 16908312
    :cond_1
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908317
    .line 16908318
    instance-of v1, p0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 16908319
    .line 16908320
    if-eqz v1, :cond_3

    .line 16908321
    .line 16908322
    check-cast p0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 16908323
    .line 16908324
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 16908325
    .line 16908326
    if-eqz v1, :cond_3

    .line 16908327
    .line 16908328
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 16908329
    .line 16908330
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;-><init>()V

    .line 16908331
    .line 16908332
    .line 16908333
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->atlasPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 16908334
    .line 16908335
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 16908336
    .line 16908337
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isAtlasPhotos()Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v1

    .line 16908341
    if-eqz v1, :cond_2

    .line 16908342
    .line 16908343
    iget-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->atlasPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 16908344
    .line 16908345
    const/4 v1, 0x1

    .line 16908346
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;->type:I

    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isLongPhotos()Z

    .line 16908350
    .line 16908351
    .line 16908352
    move-result p0

    .line 16908353
    if-eqz p0, :cond_3

    .line 16908354
    .line 16908355
    iget-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->atlasPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 16908356
    .line 16908357
    const/4 v1, 0x2

    .line 16908358
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;->type:I

    .line 16908359
    .line 16908360
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static final e(ILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Lqni/z2;

    .line 51249153
    .line 51249154
    const-string v1, "9"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 51249168
    .line 51249169
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    iput p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 51249173
    .line 51249174
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51249175
    .line 51249176
    sget-object p0, Lqni/z2;->a:Lqni/z2;

    .line 51249177
    .line 51249178
    invoke-virtual {p0, p1}, Lqni/z2;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object p0

    .line 51249182
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 51249183
    .line 51249184
    const/4 p0, 0x0

    .line 51249185
    const/4 p1, 0x0

    .line 51249186
    invoke-static {v0, p0, p1}, Lkbg/l2;->a0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51249187
    .line 51249188
    .line 51249189
    return-void
.end method

.method public static final f(ILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68091904
    const-class v0, Lqni/z2;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lqni/z2;

    .line 68091918
    .line 68091919
    const-string v7, "10"

    .line 68091920
    .line 68091921
    move-object v2, p1

    .line 68091922
    move-object v3, p2

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091932
    .line 68091933
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68091934
    .line 68091935
    .line 68091936
    if-eqz p3, :cond_1

    .line 68091937
    .line 68091938
    invoke-static {p3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68091939
    .line 68091940
    .line 68091941
    move-result-object p3

    .line 68091942
    iput-object p3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68091943
    .line 68091944
    :cond_1
    new-instance p3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091945
    .line 68091946
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 68091947
    .line 68091948
    .line 68091949
    invoke-virtual {p3, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091950
    .line 68091951
    .line 68091952
    move-result-object p0

    .line 68091953
    sget-object p3, Lqni/z2;->a:Lqni/z2;

    .line 68091954
    .line 68091955
    invoke-virtual {p3, p1}, Lqni/z2;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 68091956
    .line 68091957
    .line 68091958
    move-result-object p1

    .line 68091959
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091960
    .line 68091961
    .line 68091962
    move-result-object p0

    .line 68091963
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091964
    .line 68091965
    .line 68091966
    move-result-object p0

    .line 68091967
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091968
    .line 68091969
    .line 68091970
    move-result-object p0

    .line 68091971
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 68091972
    .line 68091973
    .line 68091974
    return-void
.end method

.method public static final g(ILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Lqni/z2;

    .line 51249153
    .line 51249154
    const-string v1, "7"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "elementPackage"

    .line 51249168
    .line 51249169
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 51249173
    .line 51249174
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 51249175
    .line 51249176
    .line 51249177
    iput p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 51249178
    .line 51249179
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51249180
    .line 51249181
    sget-object p0, Lqni/z2;->a:Lqni/z2;

    .line 51249182
    .line 51249183
    invoke-virtual {p0, p1}, Lqni/z2;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object p0

    .line 51249187
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 51249188
    .line 51249189
    const/4 p0, 0x0

    .line 51249190
    const/4 p1, 0x0

    .line 51249191
    invoke-static {v0, p0, p1}, Lkbg/l2;->g0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51249192
    .line 51249193
    .line 51249194
    return-void
.end method

.method public static final h(ILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68091904
    const-class v0, Lqni/z2;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lqni/z2;

    .line 68091918
    .line 68091919
    const-string v7, "8"

    .line 68091920
    .line 68091921
    move-object v2, p1

    .line 68091922
    move-object v3, p2

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const-string v0, "elementPackage"

    .line 68091932
    .line 68091933
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091934
    .line 68091935
    .line 68091936
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091937
    .line 68091938
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68091939
    .line 68091940
    .line 68091941
    if-eqz p3, :cond_1

    .line 68091942
    .line 68091943
    invoke-static {p3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68091944
    .line 68091945
    .line 68091946
    move-result-object p3

    .line 68091947
    iput-object p3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68091948
    .line 68091949
    :cond_1
    new-instance p3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68091950
    .line 68091951
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 68091952
    .line 68091953
    .line 68091954
    invoke-virtual {p3, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68091955
    .line 68091956
    .line 68091957
    move-result-object p0

    .line 68091958
    sget-object p3, Lqni/z2;->a:Lqni/z2;

    .line 68091959
    .line 68091960
    invoke-virtual {p3, p1}, Lqni/z2;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 68091961
    .line 68091962
    .line 68091963
    move-result-object p1

    .line 68091964
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68091965
    .line 68091966
    .line 68091967
    move-result-object p0

    .line 68091968
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68091969
    .line 68091970
    .line 68091971
    move-result-object p0

    .line 68091972
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68091973
    .line 68091974
    .line 68091975
    move-result-object p0

    .line 68091976
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 68091977
    .line 68091978
    .line 68091979
    return-void
.end method

.method public static final i(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lqni/z2;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "11"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;

    .line 16908301
    .line 16908302
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->f(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :goto_0
    const-string v0, "baseFeed"

    .line 16908313
    .line 16908314
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;
    .locals 2

    .line 16908288
    const-class v0, Lqni/z2;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-nez v1, :cond_1

    .line 16908313
    .line 16908314
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 16908315
    .line 16908316
    :cond_1
    return-object v0
.end method
