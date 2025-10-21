.class public final Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;
.super Lcom/kwai/eve/typevalue/WrappedTypeValue;
.source "kSourceFile"

# interfaces
.implements Los0/b;


# static fields
.field public static final synthetic $$delegatedProperties:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final adType$delegate:Lxfk/f;

.field public final addressName$delegate:Lxfk/f;

.field public final authorFansCount$delegate:Lxfk/f;

.field public final authorId$delegate:Lxfk/f;

.field public final cachedDurationMs$delegate:Lxfk/f;

.field public final cityName$delegate:Lxfk/f;

.field public final coCreateId$delegate:Lxfk/f;

.field public final coCreateNum$delegate:Lxfk/f;

.field public final commentCount$delegate:Lxfk/f;

.field public final contentIds$delegate:Lxfk/f;

.field public final direction$delegate:Lxfk/f;

.field public final duration$delegate:Lxfk/f;

.field public final embedding$delegate:Lxfk/f;

.field public final expTag$delegate:Lxfk/f;

.field public final exposedRatio$delegate:Lxfk/f;

.field public final favorCount$delegate:Lxfk/f;

.field public final features$delegate:Lxfk/f;

.field public final fullScreenEnable$delegate:Lxfk/f;

.field public final hasAdDesc$delegate:Lxfk/f;

.field public final hetu1$delegate:Lxfk/f;

.field public final hetu2$delegate:Lxfk/f;

.field public final hetu3$delegate:Lxfk/f;

.field public final hyperTagType$delegate:Lxfk/f;

.field public final index$delegate:Lxfk/f;

.field public final isFollowed$delegate:Lxfk/f;

.field public final isShopLive$delegate:Lxfk/f;

.field public final likeCount$delegate:Lxfk/f;

.field public final llsid$delegate:Lxfk/f;

.field public final photoId$delegate:Lxfk/f;

.field public final photoType$delegate:Lxfk/f;

.field public final plcBizType$delegate:Lxfk/f;

.field public final recoText$delegate:Lxfk/f;

.field public final stid$delegate:Lxfk/f;

.field public final timestamp$delegate:Lxfk/f;

.field public final uescore$delegate:Lxfk/f;

.field public final viewCount$delegate:Lxfk/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1441792
    const/16 v0, 0x24

    .line 1441793
    .line 1441794
    new-array v0, v0, [Lbgk/n;

    .line 1441795
    .line 1441796
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1441797
    .line 1441798
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1441799
    .line 1441800
    const-string v3, "photoId"

    .line 1441801
    .line 1441802
    const-string v4, "getPhotoId()Ljava/lang/String;"

    .line 1441803
    .line 1441804
    const/4 v5, 0x0

    .line 1441805
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1441806
    .line 1441807
    .line 1441808
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1441809
    .line 1441810
    .line 1441811
    move-result-object v1

    .line 1441812
    aput-object v1, v0, v5

    .line 1441813
    .line 1441814
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1441815
    .line 1441816
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1441817
    .line 1441818
    const-string v3, "authorId"

    .line 1441819
    .line 1441820
    const-string v4, "getAuthorId()Ljava/lang/String;"

    .line 1441821
    .line 1441822
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1441823
    .line 1441824
    .line 1441825
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1441826
    .line 1441827
    .line 1441828
    move-result-object v1

    .line 1441829
    const/4 v2, 0x1

    .line 1441830
    aput-object v1, v0, v2

    .line 1441831
    .line 1441832
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1441833
    .line 1441834
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1441835
    .line 1441836
    const-string v3, "expTag"

    .line 1441837
    .line 1441838
    const-string v4, "getExpTag()Ljava/lang/String;"

    .line 1441839
    .line 1441840
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1441841
    .line 1441842
    .line 1441843
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1441844
    .line 1441845
    .line 1441846
    move-result-object v1

    .line 1441847
    const/4 v2, 0x2

    .line 1441848
    aput-object v1, v0, v2

    .line 1441849
    .line 1441850
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1441851
    .line 1441852
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1441853
    .line 1441854
    const-string v3, "llsid"

    .line 1441855
    .line 1441856
    const-string v4, "getLlsid()Ljava/lang/String;"

    .line 1441857
    .line 1441858
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1441859
    .line 1441860
    .line 1441861
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1441862
    .line 1441863
    .line 1441864
    move-result-object v1

    .line 1441865
    const/4 v2, 0x3

    .line 1441866
    aput-object v1, v0, v2

    .line 1441867
    .line 1441868
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1441869
    .line 1441870
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1441871
    .line 1441872
    const-string v3, "timestamp"

    .line 1441873
    .line 1441874
    const-string v4, "getTimestamp()J"

    .line 1441875
    .line 1441876
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1441877
    .line 1441878
    .line 1441879
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1441880
    .line 1441881
    .line 1441882
    move-result-object v1

    .line 1441883
    const/4 v2, 0x4

    .line 1441884
    aput-object v1, v0, v2

    .line 1441885
    .line 1441886
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1441887
    .line 1441888
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1441889
    .line 1441890
    const-string v3, "cachedDurationMs"

    .line 1441891
    .line 1441892
    const-string v4, "getCachedDurationMs()J"

    .line 1441893
    .line 1441894
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1441895
    .line 1441896
    .line 1441897
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1441898
    .line 1441899
    .line 1441900
    move-result-object v1

    .line 1441901
    const/4 v2, 0x5

    .line 1441902
    aput-object v1, v0, v2

    .line 1441903
    .line 1441904
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1441905
    .line 1441906
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1441907
    .line 1441908
    const-string v3, "cityName"

    .line 1441909
    .line 1441910
    const-string v4, "getCityName()Ljava/lang/String;"

    .line 1441911
    .line 1441912
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1441913
    .line 1441914
    .line 1441915
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1441916
    .line 1441917
    .line 1441918
    move-result-object v1

    .line 1441919
    const/4 v2, 0x6

    .line 1441920
    aput-object v1, v0, v2

    .line 1441921
    .line 1441922
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1441923
    .line 1441924
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1441925
    .line 1441926
    const-string v3, "addressName"

    .line 1441927
    .line 1441928
    const-string v4, "getAddressName()Ljava/lang/String;"

    .line 1441929
    .line 1441930
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1441931
    .line 1441932
    .line 1441933
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1441934
    .line 1441935
    .line 1441936
    move-result-object v1

    .line 1441937
    const/4 v2, 0x7

    .line 1441938
    aput-object v1, v0, v2

    .line 1441939
    .line 1441940
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1441941
    .line 1441942
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1441943
    .line 1441944
    const-string v3, "duration"

    .line 1441945
    .line 1441946
    const-string v4, "getDuration()J"

    .line 1441947
    .line 1441948
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1441949
    .line 1441950
    .line 1441951
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1441952
    .line 1441953
    .line 1441954
    move-result-object v1

    .line 1441955
    const/16 v2, 0x8

    .line 1441956
    .line 1441957
    aput-object v1, v0, v2

    .line 1441958
    .line 1441959
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1441960
    .line 1441961
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1441962
    .line 1441963
    const-string v3, "index"

    .line 1441964
    .line 1441965
    const-string v4, "getIndex()I"

    .line 1441966
    .line 1441967
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1441968
    .line 1441969
    .line 1441970
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1441971
    .line 1441972
    .line 1441973
    move-result-object v1

    .line 1441974
    const/16 v2, 0x9

    .line 1441975
    .line 1441976
    aput-object v1, v0, v2

    .line 1441977
    .line 1441978
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1441979
    .line 1441980
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1441981
    .line 1441982
    const-string v3, "plcBizType"

    .line 1441983
    .line 1441984
    const-string v4, "getPlcBizType()I"

    .line 1441985
    .line 1441986
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1441987
    .line 1441988
    .line 1441989
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1441990
    .line 1441991
    .line 1441992
    move-result-object v1

    .line 1441993
    const/16 v2, 0xa

    .line 1441994
    .line 1441995
    aput-object v1, v0, v2

    .line 1441996
    .line 1441997
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1441998
    .line 1441999
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442000
    .line 1442001
    const-string v3, "coCreateNum"

    .line 1442002
    .line 1442003
    const-string v4, "getCoCreateNum()I"

    .line 1442004
    .line 1442005
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442006
    .line 1442007
    .line 1442008
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442009
    .line 1442010
    .line 1442011
    move-result-object v1

    .line 1442012
    const/16 v2, 0xb

    .line 1442013
    .line 1442014
    aput-object v1, v0, v2

    .line 1442015
    .line 1442016
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442017
    .line 1442018
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442019
    .line 1442020
    const-string v3, "fullScreenEnable"

    .line 1442021
    .line 1442022
    const-string v4, "getFullScreenEnable()I"

    .line 1442023
    .line 1442024
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442025
    .line 1442026
    .line 1442027
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442028
    .line 1442029
    .line 1442030
    move-result-object v1

    .line 1442031
    const/16 v2, 0xc

    .line 1442032
    .line 1442033
    aput-object v1, v0, v2

    .line 1442034
    .line 1442035
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442036
    .line 1442037
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442038
    .line 1442039
    const-string v3, "coCreateId"

    .line 1442040
    .line 1442041
    const-string v4, "getCoCreateId()Ljava/lang/String;"

    .line 1442042
    .line 1442043
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442044
    .line 1442045
    .line 1442046
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442047
    .line 1442048
    .line 1442049
    move-result-object v1

    .line 1442050
    const/16 v2, 0xd

    .line 1442051
    .line 1442052
    aput-object v1, v0, v2

    .line 1442053
    .line 1442054
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442055
    .line 1442056
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442057
    .line 1442058
    const-string v3, "hyperTagType"

    .line 1442059
    .line 1442060
    const-string v4, "getHyperTagType()Ljava/lang/String;"

    .line 1442061
    .line 1442062
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442063
    .line 1442064
    .line 1442065
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442066
    .line 1442067
    .line 1442068
    move-result-object v1

    .line 1442069
    const/16 v2, 0xe

    .line 1442070
    .line 1442071
    aput-object v1, v0, v2

    .line 1442072
    .line 1442073
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442074
    .line 1442075
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442076
    .line 1442077
    const-string v3, "recoText"

    .line 1442078
    .line 1442079
    const-string v4, "getRecoText()Ljava/lang/String;"

    .line 1442080
    .line 1442081
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442082
    .line 1442083
    .line 1442084
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442085
    .line 1442086
    .line 1442087
    move-result-object v1

    .line 1442088
    const/16 v2, 0xf

    .line 1442089
    .line 1442090
    aput-object v1, v0, v2

    .line 1442091
    .line 1442092
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442093
    .line 1442094
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442095
    .line 1442096
    const-string v3, "exposedRatio"

    .line 1442097
    .line 1442098
    const-string v4, "getExposedRatio()F"

    .line 1442099
    .line 1442100
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442101
    .line 1442102
    .line 1442103
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442104
    .line 1442105
    .line 1442106
    move-result-object v1

    .line 1442107
    const/16 v2, 0x10

    .line 1442108
    .line 1442109
    aput-object v1, v0, v2

    .line 1442110
    .line 1442111
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442112
    .line 1442113
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442114
    .line 1442115
    const-string v3, "direction"

    .line 1442116
    .line 1442117
    const-string v4, "getDirection()I"

    .line 1442118
    .line 1442119
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442120
    .line 1442121
    .line 1442122
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442123
    .line 1442124
    .line 1442125
    move-result-object v1

    .line 1442126
    const/16 v2, 0x11

    .line 1442127
    .line 1442128
    aput-object v1, v0, v2

    .line 1442129
    .line 1442130
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442131
    .line 1442132
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442133
    .line 1442134
    const-string v3, "photoType"

    .line 1442135
    .line 1442136
    const-string v4, "getPhotoType()I"

    .line 1442137
    .line 1442138
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442139
    .line 1442140
    .line 1442141
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442142
    .line 1442143
    .line 1442144
    move-result-object v1

    .line 1442145
    const/16 v2, 0x12

    .line 1442146
    .line 1442147
    aput-object v1, v0, v2

    .line 1442148
    .line 1442149
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442150
    .line 1442151
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442152
    .line 1442153
    const-string v3, "isShopLive"

    .line 1442154
    .line 1442155
    const-string v4, "isShopLive()I"

    .line 1442156
    .line 1442157
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442158
    .line 1442159
    .line 1442160
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442161
    .line 1442162
    .line 1442163
    move-result-object v1

    .line 1442164
    const/16 v2, 0x13

    .line 1442165
    .line 1442166
    aput-object v1, v0, v2

    .line 1442167
    .line 1442168
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442169
    .line 1442170
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442171
    .line 1442172
    const-string v3, "adType"

    .line 1442173
    .line 1442174
    const-string v4, "getAdType()I"

    .line 1442175
    .line 1442176
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442177
    .line 1442178
    .line 1442179
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442180
    .line 1442181
    .line 1442182
    move-result-object v1

    .line 1442183
    const/16 v2, 0x14

    .line 1442184
    .line 1442185
    aput-object v1, v0, v2

    .line 1442186
    .line 1442187
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442188
    .line 1442189
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442190
    .line 1442191
    const-string v3, "hasAdDesc"

    .line 1442192
    .line 1442193
    const-string v4, "getHasAdDesc()I"

    .line 1442194
    .line 1442195
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442196
    .line 1442197
    .line 1442198
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442199
    .line 1442200
    .line 1442201
    move-result-object v1

    .line 1442202
    const/16 v2, 0x15

    .line 1442203
    .line 1442204
    aput-object v1, v0, v2

    .line 1442205
    .line 1442206
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442207
    .line 1442208
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442209
    .line 1442210
    const-string v3, "contentIds"

    .line 1442211
    .line 1442212
    const-string v4, "getContentIds()Ljava/util/List;"

    .line 1442213
    .line 1442214
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442215
    .line 1442216
    .line 1442217
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442218
    .line 1442219
    .line 1442220
    move-result-object v1

    .line 1442221
    const/16 v2, 0x16

    .line 1442222
    .line 1442223
    aput-object v1, v0, v2

    .line 1442224
    .line 1442225
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442226
    .line 1442227
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442228
    .line 1442229
    const-string v3, "likeCount"

    .line 1442230
    .line 1442231
    const-string v4, "getLikeCount()I"

    .line 1442232
    .line 1442233
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442234
    .line 1442235
    .line 1442236
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442237
    .line 1442238
    .line 1442239
    move-result-object v1

    .line 1442240
    const/16 v2, 0x17

    .line 1442241
    .line 1442242
    aput-object v1, v0, v2

    .line 1442243
    .line 1442244
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442245
    .line 1442246
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442247
    .line 1442248
    const-string v3, "commentCount"

    .line 1442249
    .line 1442250
    const-string v4, "getCommentCount()I"

    .line 1442251
    .line 1442252
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442253
    .line 1442254
    .line 1442255
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442256
    .line 1442257
    .line 1442258
    move-result-object v1

    .line 1442259
    const/16 v2, 0x18

    .line 1442260
    .line 1442261
    aput-object v1, v0, v2

    .line 1442262
    .line 1442263
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442264
    .line 1442265
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442266
    .line 1442267
    const-string v3, "favorCount"

    .line 1442268
    .line 1442269
    const-string v4, "getFavorCount()I"

    .line 1442270
    .line 1442271
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442272
    .line 1442273
    .line 1442274
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442275
    .line 1442276
    .line 1442277
    move-result-object v1

    .line 1442278
    const/16 v2, 0x19

    .line 1442279
    .line 1442280
    aput-object v1, v0, v2

    .line 1442281
    .line 1442282
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442283
    .line 1442284
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442285
    .line 1442286
    const-string v3, "viewCount"

    .line 1442287
    .line 1442288
    const-string v4, "getViewCount()I"

    .line 1442289
    .line 1442290
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442291
    .line 1442292
    .line 1442293
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442294
    .line 1442295
    .line 1442296
    move-result-object v1

    .line 1442297
    const/16 v2, 0x1a

    .line 1442298
    .line 1442299
    aput-object v1, v0, v2

    .line 1442300
    .line 1442301
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442302
    .line 1442303
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442304
    .line 1442305
    const-string v3, "authorFansCount"

    .line 1442306
    .line 1442307
    const-string v4, "getAuthorFansCount()I"

    .line 1442308
    .line 1442309
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442310
    .line 1442311
    .line 1442312
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442313
    .line 1442314
    .line 1442315
    move-result-object v1

    .line 1442316
    const/16 v2, 0x1b

    .line 1442317
    .line 1442318
    aput-object v1, v0, v2

    .line 1442319
    .line 1442320
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442321
    .line 1442322
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442323
    .line 1442324
    const-string v3, "isFollowed"

    .line 1442325
    .line 1442326
    const-string v4, "isFollowed()I"

    .line 1442327
    .line 1442328
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442329
    .line 1442330
    .line 1442331
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442332
    .line 1442333
    .line 1442334
    move-result-object v1

    .line 1442335
    const/16 v2, 0x1c

    .line 1442336
    .line 1442337
    aput-object v1, v0, v2

    .line 1442338
    .line 1442339
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442340
    .line 1442341
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442342
    .line 1442343
    const-string v3, "features"

    .line 1442344
    .line 1442345
    const-string v4, "getFeatures()Ljava/util/Map;"

    .line 1442346
    .line 1442347
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442348
    .line 1442349
    .line 1442350
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442351
    .line 1442352
    .line 1442353
    move-result-object v1

    .line 1442354
    const/16 v2, 0x1d

    .line 1442355
    .line 1442356
    aput-object v1, v0, v2

    .line 1442357
    .line 1442358
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442359
    .line 1442360
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442361
    .line 1442362
    const-string v3, "hetu1"

    .line 1442363
    .line 1442364
    const-string v4, "getHetu1()Ljava/util/List;"

    .line 1442365
    .line 1442366
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442367
    .line 1442368
    .line 1442369
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442370
    .line 1442371
    .line 1442372
    move-result-object v1

    .line 1442373
    const/16 v2, 0x1e

    .line 1442374
    .line 1442375
    aput-object v1, v0, v2

    .line 1442376
    .line 1442377
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442378
    .line 1442379
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442380
    .line 1442381
    const-string v3, "hetu2"

    .line 1442382
    .line 1442383
    const-string v4, "getHetu2()Ljava/util/List;"

    .line 1442384
    .line 1442385
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442386
    .line 1442387
    .line 1442388
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442389
    .line 1442390
    .line 1442391
    move-result-object v1

    .line 1442392
    const/16 v2, 0x1f

    .line 1442393
    .line 1442394
    aput-object v1, v0, v2

    .line 1442395
    .line 1442396
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442397
    .line 1442398
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442399
    .line 1442400
    const-string v3, "hetu3"

    .line 1442401
    .line 1442402
    const-string v4, "getHetu3()Ljava/util/List;"

    .line 1442403
    .line 1442404
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442405
    .line 1442406
    .line 1442407
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442408
    .line 1442409
    .line 1442410
    move-result-object v1

    .line 1442411
    const/16 v2, 0x20

    .line 1442412
    .line 1442413
    aput-object v1, v0, v2

    .line 1442414
    .line 1442415
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442416
    .line 1442417
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442418
    .line 1442419
    const-string v3, "stid"

    .line 1442420
    .line 1442421
    const-string v4, "getStid()Ljava/lang/String;"

    .line 1442422
    .line 1442423
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442424
    .line 1442425
    .line 1442426
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442427
    .line 1442428
    .line 1442429
    move-result-object v1

    .line 1442430
    const/16 v2, 0x21

    .line 1442431
    .line 1442432
    aput-object v1, v0, v2

    .line 1442433
    .line 1442434
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442435
    .line 1442436
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442437
    .line 1442438
    const-string v3, "uescore"

    .line 1442439
    .line 1442440
    const-string v4, "getUescore()F"

    .line 1442441
    .line 1442442
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442443
    .line 1442444
    .line 1442445
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442446
    .line 1442447
    .line 1442448
    move-result-object v1

    .line 1442449
    const/16 v2, 0x22

    .line 1442450
    .line 1442451
    aput-object v1, v0, v2

    .line 1442452
    .line 1442453
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 1442454
    .line 1442455
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1442456
    .line 1442457
    const-string v3, "embedding"

    .line 1442458
    .line 1442459
    const-string v4, "getEmbedding()Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;"

    .line 1442460
    .line 1442461
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442462
    .line 1442463
    .line 1442464
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 1442465
    .line 1442466
    .line 1442467
    move-result-object v1

    .line 1442468
    const/16 v2, 0x23

    .line 1442469
    .line 1442470
    aput-object v1, v0, v2

    .line 1442471
    .line 1442472
    sput-object v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 1442473
    .line 1442474
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->photoId$delegate:Lxfk/f;

    .line 720915
    .line 720916
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->authorId$delegate:Lxfk/f;

    .line 720921
    .line 720922
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->expTag$delegate:Lxfk/f;

    .line 720927
    .line 720928
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->llsid$delegate:Lxfk/f;

    .line 720933
    .line 720934
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->timestamp$delegate:Lxfk/f;

    .line 720939
    .line 720940
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->cachedDurationMs$delegate:Lxfk/f;

    .line 720945
    .line 720946
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->cityName$delegate:Lxfk/f;

    .line 720951
    .line 720952
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->addressName$delegate:Lxfk/f;

    .line 720957
    .line 720958
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->duration$delegate:Lxfk/f;

    .line 720963
    .line 720964
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->index$delegate:Lxfk/f;

    .line 720969
    .line 720970
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->plcBizType$delegate:Lxfk/f;

    .line 720975
    .line 720976
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->coCreateNum$delegate:Lxfk/f;

    .line 720981
    .line 720982
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v0

    .line 720986
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->fullScreenEnable$delegate:Lxfk/f;

    .line 720987
    .line 720988
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v0

    .line 720992
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->coCreateId$delegate:Lxfk/f;

    .line 720993
    .line 720994
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->hyperTagType$delegate:Lxfk/f;

    .line 720999
    .line 721000
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->recoText$delegate:Lxfk/f;

    .line 721005
    .line 721006
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v0

    .line 721010
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->exposedRatio$delegate:Lxfk/f;

    .line 721011
    .line 721012
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v0

    .line 721016
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->direction$delegate:Lxfk/f;

    .line 721017
    .line 721018
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v0

    .line 721022
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->photoType$delegate:Lxfk/f;

    .line 721023
    .line 721024
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v0

    .line 721028
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->isShopLive$delegate:Lxfk/f;

    .line 721029
    .line 721030
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v0

    .line 721034
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->adType$delegate:Lxfk/f;

    .line 721035
    .line 721036
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v0

    .line 721040
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->hasAdDesc$delegate:Lxfk/f;

    .line 721041
    .line 721042
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 721043
    .line 721044
    .line 721045
    move-result-object v0

    .line 721046
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->contentIds$delegate:Lxfk/f;

    .line 721047
    .line 721048
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 721049
    .line 721050
    .line 721051
    move-result-object v0

    .line 721052
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->likeCount$delegate:Lxfk/f;

    .line 721053
    .line 721054
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 721055
    .line 721056
    .line 721057
    move-result-object v0

    .line 721058
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->commentCount$delegate:Lxfk/f;

    .line 721059
    .line 721060
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 721061
    .line 721062
    .line 721063
    move-result-object v0

    .line 721064
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->favorCount$delegate:Lxfk/f;

    .line 721065
    .line 721066
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 721067
    .line 721068
    .line 721069
    move-result-object v0

    .line 721070
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->viewCount$delegate:Lxfk/f;

    .line 721071
    .line 721072
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 721073
    .line 721074
    .line 721075
    move-result-object v0

    .line 721076
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->authorFansCount$delegate:Lxfk/f;

    .line 721077
    .line 721078
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 721079
    .line 721080
    .line 721081
    move-result-object v0

    .line 721082
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->isFollowed$delegate:Lxfk/f;

    .line 721083
    .line 721084
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 721085
    .line 721086
    .line 721087
    move-result-object v0

    .line 721088
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->features$delegate:Lxfk/f;

    .line 721089
    .line 721090
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 721091
    .line 721092
    .line 721093
    move-result-object v0

    .line 721094
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->hetu1$delegate:Lxfk/f;

    .line 721095
    .line 721096
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 721097
    .line 721098
    .line 721099
    move-result-object v0

    .line 721100
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->hetu2$delegate:Lxfk/f;

    .line 721101
    .line 721102
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 721103
    .line 721104
    .line 721105
    move-result-object v0

    .line 721106
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->hetu3$delegate:Lxfk/f;

    .line 721107
    .line 721108
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 721109
    .line 721110
    .line 721111
    move-result-object v0

    .line 721112
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->stid$delegate:Lxfk/f;

    .line 721113
    .line 721114
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 721115
    .line 721116
    .line 721117
    move-result-object v0

    .line 721118
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->uescore$delegate:Lxfk/f;

    .line 721119
    .line 721120
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 721121
    .line 721122
    .line 721123
    move-result-object v0

    .line 721124
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->embedding$delegate:Lxfk/f;

    .line 721125
    .line 721126
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 13

    .line 19464192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19464193
    .line 19464194
    const-string v1, "input"

    .line 19464195
    .line 19464196
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464197
    .line 19464198
    .line 19464199
    invoke-direct {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;-><init>()V

    .line 19464200
    .line 19464201
    .line 19464202
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19464203
    .line 19464204
    .line 19464205
    move-result-object v1

    .line 19464206
    const-string v2, ""

    .line 19464207
    .line 19464208
    if-nez v1, :cond_0

    .line 19464209
    .line 19464210
    move-object v1, v2

    .line 19464211
    :cond_0
    invoke-virtual {p0, v1}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setPhotoId(Ljava/lang/String;)V

    .line 19464212
    .line 19464213
    .line 19464214
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 19464215
    .line 19464216
    .line 19464217
    move-result-object v1

    .line 19464218
    const/4 v3, 0x0

    .line 19464219
    if-eqz v1, :cond_1

    .line 19464220
    .line 19464221
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 19464222
    .line 19464223
    .line 19464224
    move-result-object v1

    .line 19464225
    goto :goto_0

    .line 19464226
    :cond_1
    move-object v1, v3

    .line 19464227
    :goto_0
    if-nez v1, :cond_2

    .line 19464228
    .line 19464229
    move-object v1, v2

    .line 19464230
    :cond_2
    invoke-virtual {p0, v1}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setAuthorId(Ljava/lang/String;)V

    .line 19464231
    .line 19464232
    .line 19464233
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 19464234
    .line 19464235
    .line 19464236
    move-result-object v1

    .line 19464237
    if-nez v1, :cond_3

    .line 19464238
    .line 19464239
    move-object v1, v2

    .line 19464240
    :cond_3
    invoke-virtual {p0, v1}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setExpTag(Ljava/lang/String;)V

    .line 19464241
    .line 19464242
    .line 19464243
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 19464244
    .line 19464245
    .line 19464246
    move-result-object v1

    .line 19464247
    if-nez v1, :cond_4

    .line 19464248
    .line 19464249
    move-object v1, v2

    .line 19464250
    :cond_4
    invoke-virtual {p0, v1}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setLlsid(Ljava/lang/String;)V

    .line 19464251
    .line 19464252
    .line 19464253
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 19464254
    .line 19464255
    .line 19464256
    move-result-wide v4

    .line 19464257
    invoke-virtual {p0, v4, v5}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setDuration(J)V

    .line 19464258
    .line 19464259
    .line 19464260
    sget-object v1, Los0/a;->a2:Los0/a$a;

    .line 19464261
    .line 19464262
    invoke-virtual {v1, p1}, Los0/a$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 19464263
    .line 19464264
    .line 19464265
    move-result v1

    .line 19464266
    invoke-virtual {p0, v1}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setDirection(I)V

    .line 19464267
    .line 19464268
    .line 19464269
    const-class v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 19464270
    .line 19464271
    const-string v4, "78"

    .line 19464272
    .line 19464273
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464274
    .line 19464275
    .line 19464276
    move-result-object v1

    .line 19464277
    const/4 v4, 0x0

    .line 19464278
    const/4 v5, 0x1

    .line 19464279
    const/4 v6, 0x0

    .line 19464280
    if-eq v1, v0, :cond_5

    .line 19464281
    .line 19464282
    check-cast v1, Ljava/lang/Boolean;

    .line 19464283
    .line 19464284
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464285
    .line 19464286
    .line 19464287
    move-result v1

    .line 19464288
    goto :goto_2

    .line 19464289
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19464290
    .line 19464291
    .line 19464292
    move-result-object v1

    .line 19464293
    if-eqz v1, :cond_8

    .line 19464294
    .line 19464295
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19464296
    .line 19464297
    .line 19464298
    move-result-object v1

    .line 19464299
    invoke-static {v1}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 19464300
    .line 19464301
    .line 19464302
    move-result v1

    .line 19464303
    if-eqz v1, :cond_8

    .line 19464304
    .line 19464305
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19464306
    .line 19464307
    .line 19464308
    move-result-object v1

    .line 19464309
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/u;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 19464310
    .line 19464311
    .line 19464312
    move-result v1

    .line 19464313
    if-eqz v1, :cond_8

    .line 19464314
    .line 19464315
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 19464316
    .line 19464317
    .line 19464318
    move-result v1

    .line 19464319
    if-eqz v1, :cond_7

    .line 19464320
    .line 19464321
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 19464322
    .line 19464323
    .line 19464324
    move-result-object v1

    .line 19464325
    if-eqz v1, :cond_6

    .line 19464326
    .line 19464327
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 19464328
    .line 19464329
    goto :goto_1

    .line 19464330
    :cond_6
    const/4 v1, 0x0

    .line 19464331
    :goto_1
    cmpl-float v1, v1, v4

    .line 19464332
    .line 19464333
    if-gtz v1, :cond_8

    .line 19464334
    .line 19464335
    :cond_7
    const/4 v1, 0x1

    .line 19464336
    goto :goto_2

    .line 19464337
    :cond_8
    const/4 v1, 0x0

    .line 19464338
    :goto_2
    invoke-virtual {p0, v1}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setFullScreenEnable(I)V

    .line 19464339
    .line 19464340
    .line 19464341
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 19464342
    .line 19464343
    .line 19464344
    move-result-object v1

    .line 19464345
    if-eqz v1, :cond_9

    .line 19464346
    .line 19464347
    iget v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 19464348
    .line 19464349
    goto :goto_3

    .line 19464350
    :cond_9
    const/4 v1, 0x0

    .line 19464351
    :goto_3
    invoke-virtual {p0, v1}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setPlcBizType(I)V

    .line 19464352
    .line 19464353
    .line 19464354
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 19464355
    .line 19464356
    .line 19464357
    move-result-object v1

    .line 19464358
    if-eqz v1, :cond_a

    .line 19464359
    .line 19464360
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 19464361
    .line 19464362
    if-eqz v1, :cond_a

    .line 19464363
    .line 19464364
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19464365
    .line 19464366
    .line 19464367
    move-result v1

    .line 19464368
    goto :goto_4

    .line 19464369
    :cond_a
    const/4 v1, 0x0

    .line 19464370
    :goto_4
    invoke-virtual {p0, v1}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setCoCreateNum(I)V

    .line 19464371
    .line 19464372
    .line 19464373
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 19464374
    .line 19464375
    .line 19464376
    move-result-object v1

    .line 19464377
    const-class v7, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 19464378
    .line 19464379
    const-string v8, "77"

    .line 19464380
    .line 19464381
    invoke-static {v1, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464382
    .line 19464383
    .line 19464384
    move-result-object v7

    .line 19464385
    if-eq v7, v0, :cond_b

    .line 19464386
    .line 19464387
    check-cast v7, Ljava/lang/String;

    .line 19464388
    .line 19464389
    goto :goto_7

    .line 19464390
    :cond_b
    if-eqz v1, :cond_c

    .line 19464391
    .line 19464392
    iget-object v0, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 19464393
    .line 19464394
    goto :goto_5

    .line 19464395
    :cond_c
    move-object v0, v3

    .line 19464396
    :goto_5
    if-nez v0, :cond_d

    .line 19464397
    .line 19464398
    move-object v7, v2

    .line 19464399
    goto :goto_7

    .line 19464400
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19464401
    .line 19464402
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464403
    .line 19464404
    .line 19464405
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19464406
    .line 19464407
    .line 19464408
    move-result v7

    .line 19464409
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464410
    .line 19464411
    .line 19464412
    move-result-object v0

    .line 19464413
    const/4 v8, 0x0

    .line 19464414
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19464415
    .line 19464416
    .line 19464417
    move-result v9

    .line 19464418
    if-eqz v9, :cond_10

    .line 19464419
    .line 19464420
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464421
    .line 19464422
    .line 19464423
    move-result-object v9

    .line 19464424
    add-int/lit8 v10, v8, 0x1

    .line 19464425
    .line 19464426
    if-gez v8, :cond_e

    .line 19464427
    .line 19464428
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 19464429
    .line 19464430
    .line 19464431
    :cond_e
    check-cast v9, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 19464432
    .line 19464433
    iget-wide v11, v9, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mUserId:J

    .line 19464434
    .line 19464435
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19464436
    .line 19464437
    .line 19464438
    if-ge v8, v7, :cond_f

    .line 19464439
    .line 19464440
    const-string v8, "_"

    .line 19464441
    .line 19464442
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464443
    .line 19464444
    .line 19464445
    :cond_f
    move v8, v10

    .line 19464446
    goto :goto_6

    .line 19464447
    :cond_10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464448
    .line 19464449
    .line 19464450
    move-result-object v7

    .line 19464451
    const-string v0, "coCreateIds.toString()"

    .line 19464452
    .line 19464453
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464454
    .line 19464455
    .line 19464456
    :goto_7
    invoke-virtual {p0, v7}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setCoCreateId(Ljava/lang/String;)V

    .line 19464457
    .line 19464458
    .line 19464459
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19464460
    .line 19464461
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19464462
    .line 19464463
    .line 19464464
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19464465
    .line 19464466
    invoke-static {v1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 19464467
    .line 19464468
    .line 19464469
    move-result-object v1

    .line 19464470
    const-string v7, "getCommonMeta(input.mEntity)"

    .line 19464471
    .line 19464472
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464473
    .line 19464474
    .line 19464475
    iget v7, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mOriginPosition:I

    .line 19464476
    .line 19464477
    invoke-virtual {p0, v7}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setIndex(I)V

    .line 19464478
    .line 19464479
    .line 19464480
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 19464481
    .line 19464482
    .line 19464483
    move-result-object v7

    .line 19464484
    if-eqz v7, :cond_11

    .line 19464485
    .line 19464486
    iget v4, v7, Lkz/a0;->g:F

    .line 19464487
    .line 19464488
    :cond_11
    invoke-virtual {p0, v4}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setExposedRatio(F)V

    .line 19464489
    .line 19464490
    .line 19464491
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 19464492
    .line 19464493
    .line 19464494
    move-result-object v4

    .line 19464495
    const-wide/16 v7, 0x0

    .line 19464496
    .line 19464497
    if-eqz v4, :cond_12

    .line 19464498
    .line 19464499
    iget-wide v9, v4, Lkz/a0;->j:J

    .line 19464500
    .line 19464501
    goto :goto_8

    .line 19464502
    :cond_12
    move-wide v9, v7

    .line 19464503
    :goto_8
    invoke-virtual {p0, v9, v10}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setTimestamp(J)V

    .line 19464504
    .line 19464505
    .line 19464506
    invoke-static {}, Lgs0/c;->d()Z

    .line 19464507
    .line 19464508
    .line 19464509
    move-result v4

    .line 19464510
    if-eqz v4, :cond_13

    .line 19464511
    .line 19464512
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19464513
    .line 19464514
    .line 19464515
    move-result-object v4

    .line 19464516
    invoke-static {v4}, Luy/p4;->E3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 19464517
    .line 19464518
    .line 19464519
    move-result-object v4

    .line 19464520
    if-eqz v4, :cond_14

    .line 19464521
    .line 19464522
    invoke-virtual {v4}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 19464523
    .line 19464524
    .line 19464525
    move-result-object v4

    .line 19464526
    invoke-static {v4}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getRecentUpmostCachedDurationMs(Ljava/lang/String;)J

    .line 19464527
    .line 19464528
    .line 19464529
    move-result-wide v9

    .line 19464530
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464531
    .line 19464532
    .line 19464533
    move-result-object v4

    .line 19464534
    goto :goto_9

    .line 19464535
    :cond_13
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 19464536
    .line 19464537
    .line 19464538
    move-result-object v4

    .line 19464539
    if-eqz v4, :cond_14

    .line 19464540
    .line 19464541
    iget-wide v9, v4, Lkz/a0;->k:J

    .line 19464542
    .line 19464543
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464544
    .line 19464545
    .line 19464546
    move-result-object v4

    .line 19464547
    goto :goto_9

    .line 19464548
    :cond_14
    move-object v4, v3

    .line 19464549
    :goto_9
    if-eqz v4, :cond_15

    .line 19464550
    .line 19464551
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 19464552
    .line 19464553
    .line 19464554
    move-result-wide v7

    .line 19464555
    :cond_15
    invoke-virtual {p0, v7, v8}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setCachedDurationMs(J)V

    .line 19464556
    .line 19464557
    .line 19464558
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 19464559
    .line 19464560
    .line 19464561
    move-result v4

    .line 19464562
    invoke-virtual {p0, v4}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setLikeCount(I)V

    .line 19464563
    .line 19464564
    .line 19464565
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 19464566
    .line 19464567
    .line 19464568
    move-result v4

    .line 19464569
    invoke-virtual {p0, v4}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setCommentCount(I)V

    .line 19464570
    .line 19464571
    .line 19464572
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 19464573
    .line 19464574
    .line 19464575
    move-result-wide v7

    .line 19464576
    long-to-int v4, v7

    .line 19464577
    invoke-virtual {p0, v4}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setFavorCount(I)V

    .line 19464578
    .line 19464579
    .line 19464580
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfReview()I

    .line 19464581
    .line 19464582
    .line 19464583
    move-result v4

    .line 19464584
    invoke-virtual {p0, v4}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setViewCount(I)V

    .line 19464585
    .line 19464586
    .line 19464587
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 19464588
    .line 19464589
    .line 19464590
    move-result-object v4

    .line 19464591
    if-eqz v4, :cond_16

    .line 19464592
    .line 19464593
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 19464594
    .line 19464595
    if-eqz v4, :cond_16

    .line 19464596
    .line 19464597
    iget v4, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 19464598
    .line 19464599
    goto :goto_a

    .line 19464600
    :cond_16
    const/4 v4, -0x1

    .line 19464601
    :goto_a
    invoke-virtual {p0, v4}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setAuthorFansCount(I)V

    .line 19464602
    .line 19464603
    .line 19464604
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 19464605
    .line 19464606
    .line 19464607
    move-result-object v4

    .line 19464608
    if-eqz v4, :cond_17

    .line 19464609
    .line 19464610
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 19464611
    .line 19464612
    .line 19464613
    move-result v4

    .line 19464614
    if-ne v4, v5, :cond_17

    .line 19464615
    .line 19464616
    const/4 v4, 0x1

    .line 19464617
    goto :goto_b

    .line 19464618
    :cond_17
    const/4 v4, 0x0

    .line 19464619
    :goto_b
    invoke-virtual {p0, v4}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setFollowed(I)V

    .line 19464620
    .line 19464621
    .line 19464622
    new-instance v4, Ljava/util/ArrayList;

    .line 19464623
    .line 19464624
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19464625
    .line 19464626
    .line 19464627
    iget-object v7, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mContentIds:Ljava/util/List;

    .line 19464628
    .line 19464629
    if-eqz v7, :cond_1b

    .line 19464630
    .line 19464631
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464632
    .line 19464633
    .line 19464634
    move-result-object v7

    .line 19464635
    :cond_18
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 19464636
    .line 19464637
    .line 19464638
    move-result v8

    .line 19464639
    if-eqz v8, :cond_1b

    .line 19464640
    .line 19464641
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464642
    .line 19464643
    .line 19464644
    move-result-object v8

    .line 19464645
    check-cast v8, Lcom/kuaishou/android/model/mix/MmuContentId;

    .line 19464646
    .line 19464647
    iget-object v9, v8, Lcom/kuaishou/android/model/mix/MmuContentId;->mContentIds:Ljava/util/List;

    .line 19464648
    .line 19464649
    if-eqz v9, :cond_1a

    .line 19464650
    .line 19464651
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 19464652
    .line 19464653
    .line 19464654
    move-result v9

    .line 19464655
    if-eqz v9, :cond_19

    .line 19464656
    .line 19464657
    goto :goto_d

    .line 19464658
    :cond_19
    const/4 v9, 0x0

    .line 19464659
    goto :goto_e

    .line 19464660
    :cond_1a
    :goto_d
    const/4 v9, 0x1

    .line 19464661
    :goto_e
    if-nez v9, :cond_18

    .line 19464662
    .line 19464663
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/MmuContentId;->mContentIds:Ljava/util/List;

    .line 19464664
    .line 19464665
    const-string v9, "it.mContentIds"

    .line 19464666
    .line 19464667
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464668
    .line 19464669
    .line 19464670
    invoke-interface {v4, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19464671
    .line 19464672
    .line 19464673
    goto :goto_c

    .line 19464674
    :cond_1b
    invoke-virtual {p0, v4}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setContentIds(Ljava/util/List;)V

    .line 19464675
    .line 19464676
    .line 19464677
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 19464678
    .line 19464679
    .line 19464680
    move-result-object v4

    .line 19464681
    if-eqz v4, :cond_1c

    .line 19464682
    .line 19464683
    iget-object v4, v4, Lkz/a0;->m:Ljava/util/Map;

    .line 19464684
    .line 19464685
    goto :goto_f

    .line 19464686
    :cond_1c
    move-object v4, v3

    .line 19464687
    :goto_f
    if-eqz v4, :cond_1e

    .line 19464688
    .line 19464689
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 19464690
    .line 19464691
    .line 19464692
    move-result v7

    .line 19464693
    if-eqz v7, :cond_1d

    .line 19464694
    .line 19464695
    goto :goto_10

    .line 19464696
    :cond_1d
    const/4 v7, 0x0

    .line 19464697
    goto :goto_11

    .line 19464698
    :cond_1e
    :goto_10
    const/4 v7, 0x1

    .line 19464699
    :goto_11
    if-eqz v7, :cond_20

    .line 19464700
    .line 19464701
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 19464702
    .line 19464703
    if-eqz v4, :cond_21

    .line 19464704
    .line 19464705
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464706
    .line 19464707
    .line 19464708
    move-result-object v4

    .line 19464709
    :cond_1f
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19464710
    .line 19464711
    .line 19464712
    move-result v7

    .line 19464713
    if-eqz v7, :cond_21

    .line 19464714
    .line 19464715
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464716
    .line 19464717
    .line 19464718
    move-result-object v7

    .line 19464719
    check-cast v7, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 19464720
    .line 19464721
    iget-object v8, v7, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 19464722
    .line 19464723
    if-eqz v8, :cond_1f

    .line 19464724
    .line 19464725
    const-string v9, "mName"

    .line 19464726
    .line 19464727
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464728
    .line 19464729
    .line 19464730
    iget v7, v7, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 19464731
    .line 19464732
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19464733
    .line 19464734
    .line 19464735
    move-result-object v7

    .line 19464736
    invoke-static {v7}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 19464737
    .line 19464738
    .line 19464739
    move-result-object v7

    .line 19464740
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464741
    .line 19464742
    .line 19464743
    goto :goto_12

    .line 19464744
    :cond_20
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19464745
    .line 19464746
    .line 19464747
    move-result-object v4

    .line 19464748
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464749
    .line 19464750
    .line 19464751
    move-result-object v4

    .line 19464752
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19464753
    .line 19464754
    .line 19464755
    move-result v7

    .line 19464756
    if-eqz v7, :cond_21

    .line 19464757
    .line 19464758
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464759
    .line 19464760
    .line 19464761
    move-result-object v7

    .line 19464762
    check-cast v7, Ljava/util/Map$Entry;

    .line 19464763
    .line 19464764
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19464765
    .line 19464766
    .line 19464767
    move-result-object v8

    .line 19464768
    const-string v9, "it.key"

    .line 19464769
    .line 19464770
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464771
    .line 19464772
    .line 19464773
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19464774
    .line 19464775
    .line 19464776
    move-result-object v7

    .line 19464777
    const-string v9, "it.value"

    .line 19464778
    .line 19464779
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464780
    .line 19464781
    .line 19464782
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464783
    .line 19464784
    .line 19464785
    goto :goto_13

    .line 19464786
    :cond_21
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mLocation:Lcom/kuaishou/android/model/mix/Location;

    .line 19464787
    .line 19464788
    if-eqz v4, :cond_22

    .line 19464789
    .line 19464790
    iget-wide v7, v4, Lcom/kuaishou/android/model/mix/Location;->latitude:D

    .line 19464791
    .line 19464792
    double-to-float v7, v7

    .line 19464793
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19464794
    .line 19464795
    .line 19464796
    move-result-object v7

    .line 19464797
    invoke-static {v7}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 19464798
    .line 19464799
    .line 19464800
    move-result-object v7

    .line 19464801
    const-string v8, "latitude"

    .line 19464802
    .line 19464803
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464804
    .line 19464805
    .line 19464806
    iget-wide v7, v4, Lcom/kuaishou/android/model/mix/Location;->longitude:D

    .line 19464807
    .line 19464808
    double-to-float v4, v7

    .line 19464809
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19464810
    .line 19464811
    .line 19464812
    move-result-object v4

    .line 19464813
    invoke-static {v4}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 19464814
    .line 19464815
    .line 19464816
    move-result-object v4

    .line 19464817
    const-string v7, "longitude"

    .line 19464818
    .line 19464819
    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464820
    .line 19464821
    .line 19464822
    :cond_22
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mHetuEmbeddingInfo:Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;

    .line 19464823
    .line 19464824
    if-eqz v4, :cond_24

    .line 19464825
    .line 19464826
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;->getEmbeddingInt8()Ljava/util/List;

    .line 19464827
    .line 19464828
    .line 19464829
    move-result-object v4

    .line 19464830
    if-eqz v4, :cond_24

    .line 19464831
    .line 19464832
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464833
    .line 19464834
    .line 19464835
    move-result-object v4

    .line 19464836
    const/4 v7, 0x0

    .line 19464837
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19464838
    .line 19464839
    .line 19464840
    move-result v8

    .line 19464841
    if-eqz v8, :cond_24

    .line 19464842
    .line 19464843
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464844
    .line 19464845
    .line 19464846
    move-result-object v8

    .line 19464847
    add-int/lit8 v9, v7, 0x1

    .line 19464848
    .line 19464849
    if-gez v7, :cond_23

    .line 19464850
    .line 19464851
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 19464852
    .line 19464853
    .line 19464854
    :cond_23
    check-cast v8, Ljava/lang/Number;

    .line 19464855
    .line 19464856
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 19464857
    .line 19464858
    .line 19464859
    move-result v8

    .line 19464860
    new-instance v10, Ljava/lang/StringBuilder;

    .line 19464861
    .line 19464862
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464863
    .line 19464864
    .line 19464865
    const-string v11, "semantic_id_"

    .line 19464866
    .line 19464867
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464868
    .line 19464869
    .line 19464870
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464871
    .line 19464872
    .line 19464873
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464874
    .line 19464875
    .line 19464876
    move-result-object v7

    .line 19464877
    int-to-float v8, v8

    .line 19464878
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19464879
    .line 19464880
    .line 19464881
    move-result-object v8

    .line 19464882
    invoke-static {v8}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 19464883
    .line 19464884
    .line 19464885
    move-result-object v8

    .line 19464886
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464887
    .line 19464888
    .line 19464889
    move v7, v9

    .line 19464890
    goto :goto_14

    .line 19464891
    :cond_24
    iget-object v4, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19464892
    .line 19464893
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 19464894
    .line 19464895
    .line 19464896
    move-result-object v4

    .line 19464897
    if-eqz v4, :cond_25

    .line 19464898
    .line 19464899
    iget-object v7, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 19464900
    .line 19464901
    if-eqz v7, :cond_25

    .line 19464902
    .line 19464903
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 19464904
    .line 19464905
    .line 19464906
    move-result v7

    .line 19464907
    goto :goto_15

    .line 19464908
    :cond_25
    const/4 v7, 0x0

    .line 19464909
    :goto_15
    invoke-virtual {p0, v7}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setAdType(I)V

    .line 19464910
    .line 19464911
    .line 19464912
    if-eqz v4, :cond_26

    .line 19464913
    .line 19464914
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceDescription:Ljava/lang/String;

    .line 19464915
    .line 19464916
    goto :goto_16

    .line 19464917
    :cond_26
    move-object v4, v3

    .line 19464918
    :goto_16
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19464919
    .line 19464920
    .line 19464921
    move-result v4

    .line 19464922
    xor-int/2addr v4, v5

    .line 19464923
    invoke-virtual {p0, v4}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setHasAdDesc(I)V

    .line 19464924
    .line 19464925
    .line 19464926
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mLocation:Lcom/kuaishou/android/model/mix/Location;

    .line 19464927
    .line 19464928
    if-eqz v4, :cond_27

    .line 19464929
    .line 19464930
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/Location;->getCity()Ljava/lang/String;

    .line 19464931
    .line 19464932
    .line 19464933
    move-result-object v4

    .line 19464934
    goto :goto_17

    .line 19464935
    :cond_27
    move-object v4, v3

    .line 19464936
    :goto_17
    if-nez v4, :cond_28

    .line 19464937
    .line 19464938
    move-object v4, v2

    .line 19464939
    :cond_28
    invoke-virtual {p0, v4}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setCityName(Ljava/lang/String;)V

    .line 19464940
    .line 19464941
    .line 19464942
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mLocation:Lcom/kuaishou/android/model/mix/Location;

    .line 19464943
    .line 19464944
    if-eqz v4, :cond_29

    .line 19464945
    .line 19464946
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/Location;->getTitle()Ljava/lang/String;

    .line 19464947
    .line 19464948
    .line 19464949
    move-result-object v4

    .line 19464950
    goto :goto_18

    .line 19464951
    :cond_29
    move-object v4, v3

    .line 19464952
    :goto_18
    if-nez v4, :cond_2a

    .line 19464953
    .line 19464954
    move-object v4, v2

    .line 19464955
    :cond_2a
    invoke-virtual {p0, v4}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setAddressName(Ljava/lang/String;)V

    .line 19464956
    .line 19464957
    .line 19464958
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19464959
    .line 19464960
    .line 19464961
    move-result-object v4

    .line 19464962
    if-eqz v4, :cond_2b

    .line 19464963
    .line 19464964
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 19464965
    .line 19464966
    if-eqz v4, :cond_2b

    .line 19464967
    .line 19464968
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 19464969
    .line 19464970
    goto :goto_19

    .line 19464971
    :cond_2b
    move-object v4, v3

    .line 19464972
    :goto_19
    if-nez v4, :cond_2c

    .line 19464973
    .line 19464974
    move-object v4, v2

    .line 19464975
    :cond_2c
    invoke-virtual {p0, v4}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setHyperTagType(Ljava/lang/String;)V

    .line 19464976
    .line 19464977
    .line 19464978
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19464979
    .line 19464980
    .line 19464981
    move-result-object v4

    .line 19464982
    if-eqz v4, :cond_2d

    .line 19464983
    .line 19464984
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 19464985
    .line 19464986
    if-eqz v4, :cond_2d

    .line 19464987
    .line 19464988
    iget-object v3, v4, Lcom/kuaishou/android/model/mix/HyperTag;->mTruncableText:Ljava/lang/String;

    .line 19464989
    .line 19464990
    :cond_2d
    if-nez v3, :cond_2e

    .line 19464991
    .line 19464992
    move-object v3, v2

    .line 19464993
    :cond_2e
    invoke-virtual {p0, v3}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setRecoText(Ljava/lang/String;)V

    .line 19464994
    .line 19464995
    .line 19464996
    iget-object v3, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19464997
    .line 19464998
    invoke-static {v3}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 19464999
    .line 19465000
    .line 19465001
    move-result-object v3

    .line 19465002
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 19465003
    .line 19465004
    .line 19465005
    move-result v3

    .line 19465006
    invoke-virtual {p0, v3}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setPhotoType(I)V

    .line 19465007
    .line 19465008
    .line 19465009
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 19465010
    .line 19465011
    .line 19465012
    move-result v3

    .line 19465013
    if-eqz v3, :cond_31

    .line 19465014
    .line 19465015
    iget-object v3, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19465016
    .line 19465017
    const-string v4, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 19465018
    .line 19465019
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465020
    .line 19465021
    .line 19465022
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 19465023
    .line 19465024
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mMerchantData:Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;

    .line 19465025
    .line 19465026
    if-eqz v3, :cond_2f

    .line 19465027
    .line 19465028
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;->isShopLive()Z

    .line 19465029
    .line 19465030
    .line 19465031
    move-result v3

    .line 19465032
    if-ne v3, v5, :cond_2f

    .line 19465033
    .line 19465034
    const/4 v3, 0x1

    .line 19465035
    goto :goto_1a

    .line 19465036
    :cond_2f
    const/4 v3, 0x0

    .line 19465037
    :goto_1a
    if-nez v3, :cond_32

    .line 19465038
    .line 19465039
    iget-object v3, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19465040
    .line 19465041
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465042
    .line 19465043
    .line 19465044
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 19465045
    .line 19465046
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mMerchantData:Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;

    .line 19465047
    .line 19465048
    if-eqz v3, :cond_30

    .line 19465049
    .line 19465050
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;->isMerchantLive()Z

    .line 19465051
    .line 19465052
    .line 19465053
    move-result v3

    .line 19465054
    if-ne v3, v5, :cond_30

    .line 19465055
    .line 19465056
    const/4 v3, 0x1

    .line 19465057
    goto :goto_1b

    .line 19465058
    :cond_30
    const/4 v3, 0x0

    .line 19465059
    :goto_1b
    if-eqz v3, :cond_31

    .line 19465060
    .line 19465061
    goto :goto_1c

    .line 19465062
    :cond_31
    const/4 v5, 0x0

    .line 19465063
    :cond_32
    :goto_1c
    invoke-virtual {p0, v5}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setShopLive(I)V

    .line 19465064
    .line 19465065
    .line 19465066
    invoke-virtual {p0, v0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setFeatures(Ljava/util/Map;)V

    .line 19465067
    .line 19465068
    .line 19465069
    sget-object v0, Ljr0/b;->a:Ljr0/b;

    .line 19465070
    .line 19465071
    invoke-virtual {v0, p1}, Ljr0/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 19465072
    .line 19465073
    .line 19465074
    move-result-object v0

    .line 19465075
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuOneList()Ljava/util/List;

    .line 19465076
    .line 19465077
    .line 19465078
    move-result-object v3

    .line 19465079
    const-string v4, "hetuOneList"

    .line 19465080
    .line 19465081
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465082
    .line 19465083
    .line 19465084
    invoke-virtual {p0, v3}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setHetu1(Ljava/util/List;)V

    .line 19465085
    .line 19465086
    .line 19465087
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuTwoList()Ljava/util/List;

    .line 19465088
    .line 19465089
    .line 19465090
    move-result-object v3

    .line 19465091
    const-string v4, "hetuTwoList"

    .line 19465092
    .line 19465093
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465094
    .line 19465095
    .line 19465096
    invoke-virtual {p0, v3}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setHetu2(Ljava/util/List;)V

    .line 19465097
    .line 19465098
    .line 19465099
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuThreeList()Ljava/util/List;

    .line 19465100
    .line 19465101
    .line 19465102
    move-result-object v0

    .line 19465103
    const-string v3, "hetuThreeList"

    .line 19465104
    .line 19465105
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465106
    .line 19465107
    .line 19465108
    invoke-virtual {p0, v0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setHetu3(Ljava/util/List;)V

    .line 19465109
    .line 19465110
    .line 19465111
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19465112
    .line 19465113
    invoke-static {v0}, Luy/p4;->H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 19465114
    .line 19465115
    .line 19465116
    move-result-object v0

    .line 19465117
    if-nez v0, :cond_33

    .line 19465118
    .line 19465119
    goto :goto_1d

    .line 19465120
    :cond_33
    move-object v2, v0

    .line 19465121
    :goto_1d
    invoke-virtual {p0, v2}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setStid(Ljava/lang/String;)V

    .line 19465122
    .line 19465123
    .line 19465124
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUeScore()F

    .line 19465125
    .line 19465126
    .line 19465127
    move-result p1

    .line 19465128
    invoke-virtual {p0, p1}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setUescore(F)V

    .line 19465129
    .line 19465130
    .line 19465131
    iget-object p1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mHetuEmbeddingInfo:Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;

    .line 19465132
    .line 19465133
    if-eqz p1, :cond_34

    .line 19465134
    .line 19465135
    invoke-virtual {p0, p1}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setEmbedding(Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;)V

    .line 19465136
    .line 19465137
    .line 19465138
    :cond_34
    return-void
.end method

.method public constructor <init>(Lr88/b;)V
    .locals 1

    .line 16908288
    const-string v0, "raw"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-virtual {p0, p1}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->fromTypeValue(Lr88/b;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16973825
    .line 16973826
    const-string v1, "75"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    const/4 p1, 0x0

    .line 16973848
    return p1

    .line 16973849
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast p1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    return p1
.end method

.method public fromTypeValue(Lr88/b;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16973825
    .line 16973826
    const-string v1, "74"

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
    const-string v0, "typeValue"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->fromTypeValue(Lr88/b;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-eqz p1, :cond_a

    .line 16973848
    .line 16973849
    const-string v0, "hetu1"

    .line 16973850
    .line 16973851
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    instance-of v1, v0, Ljava/util/List;

    .line 16973856
    .line 16973857
    const/4 v2, 0x0

    .line 16973858
    if-eqz v1, :cond_1

    .line 16973859
    .line 16973860
    check-cast v0, Ljava/util/List;

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    move-object v0, v2

    .line 16973864
    :goto_0
    const/16 v1, 0xa

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    new-instance v3, Ljava/util/ArrayList;

    .line 16973869
    .line 16973870
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v4

    .line 16973874
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v4

    .line 16973885
    if-eqz v4, :cond_3

    .line 16973886
    .line 16973887
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v4

    .line 16973891
    check-cast v4, Ljava/lang/Number;

    .line 16973892
    .line 16973893
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v4

    .line 16973897
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v4

    .line 16973901
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v3

    .line 16973909
    :cond_3
    invoke-virtual {p0, v3}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setHetu1(Ljava/util/List;)V

    .line 16973910
    .line 16973911
    .line 16973912
    const-string v0, "hetu2"

    .line 16973913
    .line 16973914
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    instance-of v3, v0, Ljava/util/List;

    .line 16973919
    .line 16973920
    if-eqz v3, :cond_4

    .line 16973921
    .line 16973922
    check-cast v0, Ljava/util/List;

    .line 16973923
    .line 16973924
    goto :goto_2

    .line 16973925
    :cond_4
    move-object v0, v2

    .line 16973926
    :goto_2
    if-eqz v0, :cond_5

    .line 16973927
    .line 16973928
    new-instance v3, Ljava/util/ArrayList;

    .line 16973929
    .line 16973930
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v4

    .line 16973934
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v4

    .line 16973945
    if-eqz v4, :cond_6

    .line 16973946
    .line 16973947
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v4

    .line 16973951
    check-cast v4, Ljava/lang/Number;

    .line 16973952
    .line 16973953
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v4

    .line 16973957
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v4

    .line 16973961
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_3

    .line 16973965
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v3

    .line 16973969
    :cond_6
    invoke-virtual {p0, v3}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setHetu2(Ljava/util/List;)V

    .line 16973970
    .line 16973971
    .line 16973972
    const-string v0, "hetu3"

    .line 16973973
    .line 16973974
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object p1

    .line 16973978
    instance-of v0, p1, Ljava/util/List;

    .line 16973979
    .line 16973980
    if-eqz v0, :cond_7

    .line 16973981
    .line 16973982
    move-object v2, p1

    .line 16973983
    check-cast v2, Ljava/util/List;

    .line 16973984
    .line 16973985
    :cond_7
    if-eqz v2, :cond_8

    .line 16973986
    .line 16973987
    new-instance p1, Ljava/util/ArrayList;

    .line 16973988
    .line 16973989
    invoke-static {v2, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v0

    .line 16973993
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v0

    .line 16974000
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974001
    .line 16974002
    .line 16974003
    move-result v1

    .line 16974004
    if-eqz v1, :cond_9

    .line 16974005
    .line 16974006
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v1

    .line 16974010
    check-cast v1, Ljava/lang/Number;

    .line 16974011
    .line 16974012
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16974013
    .line 16974014
    .line 16974015
    move-result v1

    .line 16974016
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v1

    .line 16974020
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16974021
    .line 16974022
    .line 16974023
    goto :goto_4

    .line 16974024
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object p1

    .line 16974028
    :cond_9
    invoke-virtual {p0, p1}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->setHetu3(Ljava/util/List;)V

    .line 16974029
    .line 16974030
    .line 16974031
    :cond_a
    return-void
.end method

.method public final getAdType()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "42"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->adType$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/16 v2, 0x14

    .line 262168
    .line 262169
    aget-object v1, v1, v2

    .line 262170
    .line 262171
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0
.end method

.method public final getAddressName()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->addressName$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/4 v2, 0x7

    .line 262164
    aget-object v1, v1, v2

    .line 262165
    .line 262166
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ljava/lang/String;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final getAuthorFansCount()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "56"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->authorFansCount$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/16 v2, 0x1b

    .line 262168
    .line 262169
    aget-object v1, v1, v2

    .line 262170
    .line 262171
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0
.end method

.method public final getAuthorId()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->authorId$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/4 v2, 0x1

    .line 262164
    aget-object v1, v1, v2

    .line 262165
    .line 262166
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ljava/lang/String;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final getCachedDurationMs()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->cachedDurationMs$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/4 v2, 0x5

    .line 262168
    aget-object v1, v1, v2

    .line 262169
    .line 262170
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    goto :goto_0
.end method

.method public final getCityName()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->cityName$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/4 v2, 0x6

    .line 262164
    aget-object v1, v1, v2

    .line 262165
    .line 262166
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ljava/lang/String;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final getCoCreateId()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->coCreateId$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/16 v2, 0xd

    .line 262164
    .line 262165
    aget-object v1, v1, v2

    .line 262166
    .line 262167
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/lang/String;

    .line 262172
    .line 262173
    return-object v0
.end method

.method public final getCoCreateNum()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->coCreateNum$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/16 v2, 0xb

    .line 262168
    .line 262169
    aget-object v1, v1, v2

    .line 262170
    .line 262171
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0
.end method

.method public final getCommentCount()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "50"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->commentCount$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/16 v2, 0x18

    .line 262168
    .line 262169
    aget-object v1, v1, v2

    .line 262170
    .line 262171
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0
.end method

.method public final getContentIds()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "46"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->contentIds$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/16 v2, 0x16

    .line 262164
    .line 262165
    aget-object v1, v1, v2

    .line 262166
    .line 262167
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/util/List;

    .line 262172
    .line 262173
    return-object v0
.end method

.method public final getDirection()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "36"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->direction$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/16 v2, 0x11

    .line 262168
    .line 262169
    aget-object v1, v1, v2

    .line 262170
    .line 262171
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0
.end method

.method public final getDuration()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->duration$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/16 v2, 0x8

    .line 262168
    .line 262169
    aget-object v1, v1, v2

    .line 262170
    .line 262171
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0
.end method

.method public final getEmbedding()Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "72"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->embedding$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/16 v2, 0x23

    .line 262164
    .line 262165
    aget-object v1, v1, v2

    .line 262166
    .line 262167
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;

    .line 262172
    .line 262173
    return-object v0
.end method

.method public final getExpTag()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->expTag$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/4 v2, 0x2

    .line 262164
    aget-object v1, v1, v2

    .line 262165
    .line 262166
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ljava/lang/String;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final getExposedRatio()F
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "34"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->exposedRatio$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/16 v2, 0x10

    .line 262168
    .line 262169
    aget-object v1, v1, v2

    .line 262170
    .line 262171
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0
.end method

.method public final getFavorCount()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "52"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->favorCount$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/16 v2, 0x19

    .line 262168
    .line 262169
    aget-object v1, v1, v2

    .line 262170
    .line 262171
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0
.end method

.method public final getFeatures()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "60"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->features$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/16 v2, 0x1d

    .line 262164
    .line 262165
    aget-object v1, v1, v2

    .line 262166
    .line 262167
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/util/Map;

    .line 262172
    .line 262173
    return-object v0
.end method

.method public final getFullScreenEnable()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->fullScreenEnable$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/16 v2, 0xc

    .line 262168
    .line 262169
    aget-object v1, v1, v2

    .line 262170
    .line 262171
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0
.end method

.method public final getHasAdDesc()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "44"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->hasAdDesc$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/16 v2, 0x15

    .line 262168
    .line 262169
    aget-object v1, v1, v2

    .line 262170
    .line 262171
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0
.end method

.method public final getHetu1()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "62"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->hetu1$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/16 v2, 0x1e

    .line 262164
    .line 262165
    aget-object v1, v1, v2

    .line 262166
    .line 262167
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/util/List;

    .line 262172
    .line 262173
    return-object v0
.end method

.method public final getHetu2()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "64"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->hetu2$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/16 v2, 0x1f

    .line 262164
    .line 262165
    aget-object v1, v1, v2

    .line 262166
    .line 262167
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/util/List;

    .line 262172
    .line 262173
    return-object v0
.end method

.method public final getHetu3()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "66"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->hetu3$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/16 v2, 0x20

    .line 262164
    .line 262165
    aget-object v1, v1, v2

    .line 262166
    .line 262167
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/util/List;

    .line 262172
    .line 262173
    return-object v0
.end method

.method public final getHyperTagType()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->hyperTagType$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/16 v2, 0xe

    .line 262164
    .line 262165
    aget-object v1, v1, v2

    .line 262166
    .line 262167
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/lang/String;

    .line 262172
    .line 262173
    return-object v0
.end method

.method public final getIndex()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->index$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/16 v2, 0x9

    .line 262168
    .line 262169
    aget-object v1, v1, v2

    .line 262170
    .line 262171
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0
.end method

.method public final getLikeCount()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "48"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->likeCount$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/16 v2, 0x17

    .line 262168
    .line 262169
    aget-object v1, v1, v2

    .line 262170
    .line 262171
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0
.end method

.method public final getLlsid()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->llsid$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/4 v2, 0x3

    .line 262164
    aget-object v1, v1, v2

    .line 262165
    .line 262166
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ljava/lang/String;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->photoId$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    aget-object v1, v1, v2

    .line 262165
    .line 262166
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ljava/lang/String;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final getPhotoType()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "38"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->photoType$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/16 v2, 0x12

    .line 262168
    .line 262169
    aget-object v1, v1, v2

    .line 262170
    .line 262171
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0
.end method

.method public final getPlcBizType()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->plcBizType$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/16 v2, 0xa

    .line 262168
    .line 262169
    aget-object v1, v1, v2

    .line 262170
    .line 262171
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0
.end method

.method public final getRecoText()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "32"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->recoText$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/16 v2, 0xf

    .line 262164
    .line 262165
    aget-object v1, v1, v2

    .line 262166
    .line 262167
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/lang/String;

    .line 262172
    .line 262173
    return-object v0
.end method

.method public final getStid()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "68"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->stid$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/16 v2, 0x21

    .line 262164
    .line 262165
    aget-object v1, v1, v2

    .line 262166
    .line 262167
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/lang/String;

    .line 262172
    .line 262173
    return-object v0
.end method

.method public final getTimestamp()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->timestamp$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/4 v2, 0x4

    .line 262168
    aget-object v1, v1, v2

    .line 262169
    .line 262170
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    goto :goto_0
.end method

.method public final getUescore()F
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "70"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->uescore$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/16 v2, 0x22

    .line 262168
    .line 262169
    aget-object v1, v1, v2

    .line 262170
    .line 262171
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0
.end method

.method public final getViewCount()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "54"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->viewCount$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/16 v2, 0x1a

    .line 262168
    .line 262169
    aget-object v1, v1, v2

    .line 262170
    .line 262171
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0
.end method

.method public final isFollowed()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "58"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->isFollowed$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/16 v2, 0x1c

    .line 262168
    .line 262169
    aget-object v1, v1, v2

    .line 262170
    .line 262171
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0
.end method

.method public final isShopLive()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 262145
    .line 262146
    const-string v1, "40"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->isShopLive$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/16 v2, 0x13

    .line 262168
    .line 262169
    aget-object v1, v1, v2

    .line 262170
    .line 262171
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0
.end method

.method public final setAdType(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "43"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->adType$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0x14

    .line 16908304
    .line 16908305
    aget-object v1, v1, v2

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setAddressName(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->addressName$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908307
    .line 16908308
    const/4 v2, 0x7

    .line 16908309
    aget-object v1, v1, v2

    .line 16908310
    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setAuthorFansCount(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "57"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->authorFansCount$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0x1b

    .line 16908304
    .line 16908305
    aget-object v1, v1, v2

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setAuthorId(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->authorId$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908307
    .line 16908308
    const/4 v2, 0x1

    .line 16908309
    aget-object v1, v1, v2

    .line 16908310
    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setCachedDurationMs(J)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->cachedDurationMs$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x5

    .line 16908304
    aget-object v1, v1, v2

    .line 16908305
    .line 16908306
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public final setCityName(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->cityName$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908307
    .line 16908308
    const/4 v2, 0x6

    .line 16908309
    aget-object v1, v1, v2

    .line 16908310
    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setCoCreateId(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "29"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->coCreateId$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908307
    .line 16908308
    const/16 v2, 0xd

    .line 16908309
    .line 16908310
    aget-object v1, v1, v2

    .line 16908311
    .line 16908312
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public final setCoCreateNum(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->coCreateNum$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0xb

    .line 16908304
    .line 16908305
    aget-object v1, v1, v2

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setCommentCount(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "51"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->commentCount$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0x18

    .line 16908304
    .line 16908305
    aget-object v1, v1, v2

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setContentIds(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "47"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->contentIds$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908307
    .line 16908308
    const/16 v2, 0x16

    .line 16908309
    .line 16908310
    aget-object v1, v1, v2

    .line 16908311
    .line 16908312
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public final setDirection(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "37"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->direction$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0x11

    .line 16908304
    .line 16908305
    aget-object v1, v1, v2

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setDuration(J)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->duration$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0x8

    .line 16908304
    .line 16908305
    aget-object v1, v1, v2

    .line 16908306
    .line 16908307
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setEmbedding(Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "73"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->embedding$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0x23

    .line 16908304
    .line 16908305
    aget-object v1, v1, v2

    .line 16908306
    .line 16908307
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public final setExpTag(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->expTag$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908307
    .line 16908308
    const/4 v2, 0x2

    .line 16908309
    aget-object v1, v1, v2

    .line 16908310
    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setExposedRatio(F)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "35"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->exposedRatio$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0x10

    .line 16908304
    .line 16908305
    aget-object v1, v1, v2

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setFavorCount(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "53"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->favorCount$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0x19

    .line 16908304
    .line 16908305
    aget-object v1, v1, v2

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setFeatures(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "61"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->features$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908307
    .line 16908308
    const/16 v2, 0x1d

    .line 16908309
    .line 16908310
    aget-object v1, v1, v2

    .line 16908311
    .line 16908312
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public final setFollowed(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "59"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->isFollowed$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0x1c

    .line 16908304
    .line 16908305
    aget-object v1, v1, v2

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setFullScreenEnable(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "27"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->fullScreenEnable$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0xc

    .line 16908304
    .line 16908305
    aget-object v1, v1, v2

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setHasAdDesc(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "45"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->hasAdDesc$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0x15

    .line 16908304
    .line 16908305
    aget-object v1, v1, v2

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setHetu1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "63"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->hetu1$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908307
    .line 16908308
    const/16 v2, 0x1e

    .line 16908309
    .line 16908310
    aget-object v1, v1, v2

    .line 16908311
    .line 16908312
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public final setHetu2(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "65"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->hetu2$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908307
    .line 16908308
    const/16 v2, 0x1f

    .line 16908309
    .line 16908310
    aget-object v1, v1, v2

    .line 16908311
    .line 16908312
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public final setHetu3(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "67"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->hetu3$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908307
    .line 16908308
    const/16 v2, 0x20

    .line 16908309
    .line 16908310
    aget-object v1, v1, v2

    .line 16908311
    .line 16908312
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public final setHyperTagType(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "31"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->hyperTagType$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908307
    .line 16908308
    const/16 v2, 0xe

    .line 16908309
    .line 16908310
    aget-object v1, v1, v2

    .line 16908311
    .line 16908312
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public final setIndex(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->index$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0x9

    .line 16908304
    .line 16908305
    aget-object v1, v1, v2

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setLikeCount(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "49"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->likeCount$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0x17

    .line 16908304
    .line 16908305
    aget-object v1, v1, v2

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setLlsid(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->llsid$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908307
    .line 16908308
    const/4 v2, 0x3

    .line 16908309
    aget-object v1, v1, v2

    .line 16908310
    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setPhotoId(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->photoId$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908307
    .line 16908308
    const/4 v2, 0x0

    .line 16908309
    aget-object v1, v1, v2

    .line 16908310
    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setPhotoType(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "39"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->photoType$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0x12

    .line 16908304
    .line 16908305
    aget-object v1, v1, v2

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setPlcBizType(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->plcBizType$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0xa

    .line 16908304
    .line 16908305
    aget-object v1, v1, v2

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setRecoText(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "33"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->recoText$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908307
    .line 16908308
    const/16 v2, 0xf

    .line 16908309
    .line 16908310
    aget-object v1, v1, v2

    .line 16908311
    .line 16908312
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public final setShopLive(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "41"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->isShopLive$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0x13

    .line 16908304
    .line 16908305
    aget-object v1, v1, v2

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setStid(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "69"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->stid$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908307
    .line 16908308
    const/16 v2, 0x21

    .line 16908309
    .line 16908310
    aget-object v1, v1, v2

    .line 16908311
    .line 16908312
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public final setTimestamp(J)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->timestamp$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x4

    .line 16908304
    aget-object v1, v1, v2

    .line 16908305
    .line 16908306
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public final setUescore(F)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "71"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->uescore$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0x22

    .line 16908304
    .line 16908305
    aget-object v1, v1, v2

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setViewCount(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "55"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->viewCount$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0x1a

    .line 16908304
    .line 16908305
    aget-object v1, v1, v2

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public toMapWithExpandFeature()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1441792
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 1441793
    .line 1441794
    const-string v1, "76"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441797
    .line 1441798
    .line 1441799
    move-result-object v0

    .line 1441800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1441801
    .line 1441802
    if-eq v0, v1, :cond_0

    .line 1441803
    .line 1441804
    check-cast v0, Ljava/util/Map;

    .line 1441805
    .line 1441806
    return-object v0

    .line 1441807
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1441808
    .line 1441809
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1441810
    .line 1441811
    .line 1441812
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getPhotoId()Ljava/lang/String;

    .line 1441813
    .line 1441814
    .line 1441815
    move-result-object v1

    .line 1441816
    const-string v2, "photoId"

    .line 1441817
    .line 1441818
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441819
    .line 1441820
    .line 1441821
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getAuthorId()Ljava/lang/String;

    .line 1441822
    .line 1441823
    .line 1441824
    move-result-object v1

    .line 1441825
    const-string v2, "authorId"

    .line 1441826
    .line 1441827
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441828
    .line 1441829
    .line 1441830
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getExpTag()Ljava/lang/String;

    .line 1441831
    .line 1441832
    .line 1441833
    move-result-object v1

    .line 1441834
    const-string v2, "expTag"

    .line 1441835
    .line 1441836
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441837
    .line 1441838
    .line 1441839
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getLlsid()Ljava/lang/String;

    .line 1441840
    .line 1441841
    .line 1441842
    move-result-object v1

    .line 1441843
    const-string v2, "llsid"

    .line 1441844
    .line 1441845
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441846
    .line 1441847
    .line 1441848
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getTimestamp()J

    .line 1441849
    .line 1441850
    .line 1441851
    move-result-wide v1

    .line 1441852
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441853
    .line 1441854
    .line 1441855
    move-result-object v1

    .line 1441856
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1441857
    .line 1441858
    .line 1441859
    move-result-object v1

    .line 1441860
    const-string v2, "serverShowTimestamp"

    .line 1441861
    .line 1441862
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441863
    .line 1441864
    .line 1441865
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getCachedDurationMs()J

    .line 1441866
    .line 1441867
    .line 1441868
    move-result-wide v1

    .line 1441869
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441870
    .line 1441871
    .line 1441872
    move-result-object v1

    .line 1441873
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1441874
    .line 1441875
    .line 1441876
    move-result-object v1

    .line 1441877
    const-string v2, "cachedDurationMs"

    .line 1441878
    .line 1441879
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441880
    .line 1441881
    .line 1441882
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getCityName()Ljava/lang/String;

    .line 1441883
    .line 1441884
    .line 1441885
    move-result-object v1

    .line 1441886
    const-string v2, ""

    .line 1441887
    .line 1441888
    if-nez v1, :cond_1

    .line 1441889
    .line 1441890
    move-object v1, v2

    .line 1441891
    :cond_1
    const-string v3, "cityName"

    .line 1441892
    .line 1441893
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441894
    .line 1441895
    .line 1441896
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getAddressName()Ljava/lang/String;

    .line 1441897
    .line 1441898
    .line 1441899
    move-result-object v1

    .line 1441900
    if-nez v1, :cond_2

    .line 1441901
    .line 1441902
    goto :goto_0

    .line 1441903
    :cond_2
    move-object v2, v1

    .line 1441904
    :goto_0
    const-string v1, "addressName"

    .line 1441905
    .line 1441906
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441907
    .line 1441908
    .line 1441909
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getDuration()J

    .line 1441910
    .line 1441911
    .line 1441912
    move-result-wide v1

    .line 1441913
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441914
    .line 1441915
    .line 1441916
    move-result-object v1

    .line 1441917
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1441918
    .line 1441919
    .line 1441920
    move-result-object v1

    .line 1441921
    const-string v2, "duration"

    .line 1441922
    .line 1441923
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441924
    .line 1441925
    .line 1441926
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getIndex()I

    .line 1441927
    .line 1441928
    .line 1441929
    move-result v1

    .line 1441930
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441931
    .line 1441932
    .line 1441933
    move-result-object v1

    .line 1441934
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1441935
    .line 1441936
    .line 1441937
    move-result-object v1

    .line 1441938
    const-string v2, "index"

    .line 1441939
    .line 1441940
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441941
    .line 1441942
    .line 1441943
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getPlcBizType()I

    .line 1441944
    .line 1441945
    .line 1441946
    move-result v1

    .line 1441947
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441948
    .line 1441949
    .line 1441950
    move-result-object v1

    .line 1441951
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1441952
    .line 1441953
    .line 1441954
    move-result-object v1

    .line 1441955
    const-string v2, "plcType"

    .line 1441956
    .line 1441957
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441958
    .line 1441959
    .line 1441960
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getCoCreateNum()I

    .line 1441961
    .line 1441962
    .line 1441963
    move-result v1

    .line 1441964
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441965
    .line 1441966
    .line 1441967
    move-result-object v1

    .line 1441968
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1441969
    .line 1441970
    .line 1441971
    move-result-object v1

    .line 1441972
    const-string v2, "coCreateNum"

    .line 1441973
    .line 1441974
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441975
    .line 1441976
    .line 1441977
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getCoCreateId()Ljava/lang/String;

    .line 1441978
    .line 1441979
    .line 1441980
    move-result-object v1

    .line 1441981
    const-string v2, "coCreateIds"

    .line 1441982
    .line 1441983
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441984
    .line 1441985
    .line 1441986
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getHyperTagType()Ljava/lang/String;

    .line 1441987
    .line 1441988
    .line 1441989
    move-result-object v1

    .line 1441990
    const-string v2, "hyperTagType"

    .line 1441991
    .line 1441992
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441993
    .line 1441994
    .line 1441995
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getRecoText()Ljava/lang/String;

    .line 1441996
    .line 1441997
    .line 1441998
    move-result-object v1

    .line 1441999
    const-string v2, "recoText"

    .line 1442000
    .line 1442001
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442002
    .line 1442003
    .line 1442004
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getFullScreenEnable()I

    .line 1442005
    .line 1442006
    .line 1442007
    move-result v1

    .line 1442008
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442009
    .line 1442010
    .line 1442011
    move-result-object v1

    .line 1442012
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1442013
    .line 1442014
    .line 1442015
    move-result-object v1

    .line 1442016
    const-string v2, "fullScreenEnable"

    .line 1442017
    .line 1442018
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442019
    .line 1442020
    .line 1442021
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getPhotoType()I

    .line 1442022
    .line 1442023
    .line 1442024
    move-result v1

    .line 1442025
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442026
    .line 1442027
    .line 1442028
    move-result-object v1

    .line 1442029
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1442030
    .line 1442031
    .line 1442032
    move-result-object v1

    .line 1442033
    const-string v2, "photoType"

    .line 1442034
    .line 1442035
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442036
    .line 1442037
    .line 1442038
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->isShopLive()I

    .line 1442039
    .line 1442040
    .line 1442041
    move-result v1

    .line 1442042
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442043
    .line 1442044
    .line 1442045
    move-result-object v1

    .line 1442046
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1442047
    .line 1442048
    .line 1442049
    move-result-object v1

    .line 1442050
    const-string v2, "isShopLive"

    .line 1442051
    .line 1442052
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442053
    .line 1442054
    .line 1442055
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getAdType()I

    .line 1442056
    .line 1442057
    .line 1442058
    move-result v1

    .line 1442059
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442060
    .line 1442061
    .line 1442062
    move-result-object v1

    .line 1442063
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1442064
    .line 1442065
    .line 1442066
    move-result-object v1

    .line 1442067
    const-string v2, "adType"

    .line 1442068
    .line 1442069
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442070
    .line 1442071
    .line 1442072
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getHasAdDesc()I

    .line 1442073
    .line 1442074
    .line 1442075
    move-result v1

    .line 1442076
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442077
    .line 1442078
    .line 1442079
    move-result-object v1

    .line 1442080
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1442081
    .line 1442082
    .line 1442083
    move-result-object v1

    .line 1442084
    const-string v2, "hasAdDesc"

    .line 1442085
    .line 1442086
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442087
    .line 1442088
    .line 1442089
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getContentIds()Ljava/util/List;

    .line 1442090
    .line 1442091
    .line 1442092
    move-result-object v1

    .line 1442093
    const-string v2, "contentIds"

    .line 1442094
    .line 1442095
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442096
    .line 1442097
    .line 1442098
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getLikeCount()I

    .line 1442099
    .line 1442100
    .line 1442101
    move-result v1

    .line 1442102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442103
    .line 1442104
    .line 1442105
    move-result-object v1

    .line 1442106
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1442107
    .line 1442108
    .line 1442109
    move-result-object v1

    .line 1442110
    const-string v2, "likeCount"

    .line 1442111
    .line 1442112
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442113
    .line 1442114
    .line 1442115
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getCommentCount()I

    .line 1442116
    .line 1442117
    .line 1442118
    move-result v1

    .line 1442119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442120
    .line 1442121
    .line 1442122
    move-result-object v1

    .line 1442123
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1442124
    .line 1442125
    .line 1442126
    move-result-object v1

    .line 1442127
    const-string v2, "commentCount"

    .line 1442128
    .line 1442129
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442130
    .line 1442131
    .line 1442132
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getFavorCount()I

    .line 1442133
    .line 1442134
    .line 1442135
    move-result v1

    .line 1442136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442137
    .line 1442138
    .line 1442139
    move-result-object v1

    .line 1442140
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1442141
    .line 1442142
    .line 1442143
    move-result-object v1

    .line 1442144
    const-string v2, "favCount"

    .line 1442145
    .line 1442146
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442147
    .line 1442148
    .line 1442149
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getViewCount()I

    .line 1442150
    .line 1442151
    .line 1442152
    move-result v1

    .line 1442153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442154
    .line 1442155
    .line 1442156
    move-result-object v1

    .line 1442157
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1442158
    .line 1442159
    .line 1442160
    move-result-object v1

    .line 1442161
    const-string v2, "viewCount"

    .line 1442162
    .line 1442163
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442164
    .line 1442165
    .line 1442166
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getAuthorFansCount()I

    .line 1442167
    .line 1442168
    .line 1442169
    move-result v1

    .line 1442170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442171
    .line 1442172
    .line 1442173
    move-result-object v1

    .line 1442174
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1442175
    .line 1442176
    .line 1442177
    move-result-object v1

    .line 1442178
    const-string v2, "authorFansCount"

    .line 1442179
    .line 1442180
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442181
    .line 1442182
    .line 1442183
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->isFollowed()I

    .line 1442184
    .line 1442185
    .line 1442186
    move-result v1

    .line 1442187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442188
    .line 1442189
    .line 1442190
    move-result-object v1

    .line 1442191
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1442192
    .line 1442193
    .line 1442194
    move-result-object v1

    .line 1442195
    const-string v2, "followStatus"

    .line 1442196
    .line 1442197
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442198
    .line 1442199
    .line 1442200
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getHetu1()Ljava/util/List;

    .line 1442201
    .line 1442202
    .line 1442203
    move-result-object v1

    .line 1442204
    const-string v2, "hetu1"

    .line 1442205
    .line 1442206
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442207
    .line 1442208
    .line 1442209
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getHetu2()Ljava/util/List;

    .line 1442210
    .line 1442211
    .line 1442212
    move-result-object v1

    .line 1442213
    const-string v2, "hetu2"

    .line 1442214
    .line 1442215
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442216
    .line 1442217
    .line 1442218
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getHetu3()Ljava/util/List;

    .line 1442219
    .line 1442220
    .line 1442221
    move-result-object v1

    .line 1442222
    const-string v2, "hetu3"

    .line 1442223
    .line 1442224
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442225
    .line 1442226
    .line 1442227
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getStid()Ljava/lang/String;

    .line 1442228
    .line 1442229
    .line 1442230
    move-result-object v1

    .line 1442231
    const-string v2, "stid"

    .line 1442232
    .line 1442233
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442234
    .line 1442235
    .line 1442236
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getUescore()F

    .line 1442237
    .line 1442238
    .line 1442239
    move-result v1

    .line 1442240
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442241
    .line 1442242
    .line 1442243
    move-result-object v1

    .line 1442244
    const-string v2, "uescore"

    .line 1442245
    .line 1442246
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442247
    .line 1442248
    .line 1442249
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getFeatures()Ljava/util/Map;

    .line 1442250
    .line 1442251
    .line 1442252
    move-result-object v1

    .line 1442253
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1442254
    .line 1442255
    .line 1442256
    move-result-object v1

    .line 1442257
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1442258
    .line 1442259
    .line 1442260
    move-result-object v1

    .line 1442261
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1442262
    .line 1442263
    .line 1442264
    move-result v2

    .line 1442265
    if-eqz v2, :cond_3

    .line 1442266
    .line 1442267
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442268
    .line 1442269
    .line 1442270
    move-result-object v2

    .line 1442271
    check-cast v2, Ljava/util/Map$Entry;

    .line 1442272
    .line 1442273
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1442274
    .line 1442275
    .line 1442276
    move-result-object v3

    .line 1442277
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1442278
    .line 1442279
    .line 1442280
    move-result-object v2

    .line 1442281
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442282
    .line 1442283
    .line 1442284
    goto :goto_1

    .line 1442285
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->getEmbedding()Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;

    .line 1442286
    .line 1442287
    .line 1442288
    move-result-object v1

    .line 1442289
    if-eqz v1, :cond_4

    .line 1442290
    .line 1442291
    const/4 v2, 0x2

    .line 1442292
    new-array v2, v2, [Lkotlin/Pair;

    .line 1442293
    .line 1442294
    const/4 v3, 0x0

    .line 1442295
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;->getEmbeddingFloat64()Ljava/util/List;

    .line 1442296
    .line 1442297
    .line 1442298
    move-result-object v4

    .line 1442299
    const-string v5, "embeddingMio"

    .line 1442300
    .line 1442301
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442302
    .line 1442303
    .line 1442304
    move-result-object v4

    .line 1442305
    aput-object v4, v2, v3

    .line 1442306
    .line 1442307
    const/4 v3, 0x1

    .line 1442308
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;->getEmbeddingInt8()Ljava/util/List;

    .line 1442309
    .line 1442310
    .line 1442311
    move-result-object v1

    .line 1442312
    const-string v4, "embeddingQuant"

    .line 1442313
    .line 1442314
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442315
    .line 1442316
    .line 1442317
    move-result-object v1

    .line 1442318
    aput-object v1, v2, v3

    .line 1442319
    .line 1442320
    invoke-static {v2}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 1442321
    .line 1442322
    .line 1442323
    move-result-object v1

    .line 1442324
    const-string v2, "embedding"

    .line 1442325
    .line 1442326
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442327
    .line 1442328
    .line 1442329
    :cond_4
    return-object v0
.end method
