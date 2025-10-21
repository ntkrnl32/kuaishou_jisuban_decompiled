.class public final Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;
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
.field public final authorId$delegate:Lxfk/f;

.field public final cachedDurationMs$delegate:Lxfk/f;

.field public final contentIds$delegate:Lxfk/f;

.field public final direction$delegate:Lxfk/f;

.field public final duration$delegate:Lxfk/f;

.field public final expTag$delegate:Lxfk/f;

.field public final exposedRatio$delegate:Lxfk/f;

.field public final features$delegate:Lxfk/f;

.field public final hetu1$delegate:Lxfk/f;

.field public final hetu2$delegate:Lxfk/f;

.field public final hetu3$delegate:Lxfk/f;

.field public final index$delegate:Lxfk/f;

.field public final llsid$delegate:Lxfk/f;

.field public final photoId$delegate:Lxfk/f;

.field public final position$delegate:Lxfk/f;

.field public final timestamp$delegate:Lxfk/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 720896
    const/16 v0, 0x10

    .line 720897
    .line 720898
    new-array v0, v0, [Lbgk/n;

    .line 720899
    .line 720900
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720901
    .line 720902
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 720903
    .line 720904
    const-string v3, "photoId"

    .line 720905
    .line 720906
    const-string v4, "getPhotoId()Ljava/lang/String;"

    .line 720907
    .line 720908
    const/4 v5, 0x0

    .line 720909
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720910
    .line 720911
    .line 720912
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v1

    .line 720916
    aput-object v1, v0, v5

    .line 720917
    .line 720918
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720919
    .line 720920
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 720921
    .line 720922
    const-string v3, "authorId"

    .line 720923
    .line 720924
    const-string v4, "getAuthorId()Ljava/lang/String;"

    .line 720925
    .line 720926
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720927
    .line 720928
    .line 720929
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    const/4 v2, 0x1

    .line 720934
    aput-object v1, v0, v2

    .line 720935
    .line 720936
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720937
    .line 720938
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 720939
    .line 720940
    const-string v3, "expTag"

    .line 720941
    .line 720942
    const-string v4, "getExpTag()Ljava/lang/String;"

    .line 720943
    .line 720944
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720945
    .line 720946
    .line 720947
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    const/4 v2, 0x2

    .line 720952
    aput-object v1, v0, v2

    .line 720953
    .line 720954
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720955
    .line 720956
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 720957
    .line 720958
    const-string v3, "llsid"

    .line 720959
    .line 720960
    const-string v4, "getLlsid()Ljava/lang/String;"

    .line 720961
    .line 720962
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720963
    .line 720964
    .line 720965
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v1

    .line 720969
    const/4 v2, 0x3

    .line 720970
    aput-object v1, v0, v2

    .line 720971
    .line 720972
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720973
    .line 720974
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 720975
    .line 720976
    const-string v3, "duration"

    .line 720977
    .line 720978
    const-string v4, "getDuration()J"

    .line 720979
    .line 720980
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720981
    .line 720982
    .line 720983
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    const/4 v2, 0x4

    .line 720988
    aput-object v1, v0, v2

    .line 720989
    .line 720990
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720991
    .line 720992
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 720993
    .line 720994
    const-string v3, "timestamp"

    .line 720995
    .line 720996
    const-string v4, "getTimestamp()J"

    .line 720997
    .line 720998
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720999
    .line 721000
    .line 721001
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v1

    .line 721005
    const/4 v2, 0x5

    .line 721006
    aput-object v1, v0, v2

    .line 721007
    .line 721008
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 721009
    .line 721010
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 721011
    .line 721012
    const-string v3, "cachedDurationMs"

    .line 721013
    .line 721014
    const-string v4, "getCachedDurationMs()J"

    .line 721015
    .line 721016
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 721017
    .line 721018
    .line 721019
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v1

    .line 721023
    const/4 v2, 0x6

    .line 721024
    aput-object v1, v0, v2

    .line 721025
    .line 721026
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 721027
    .line 721028
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 721029
    .line 721030
    const-string v3, "index"

    .line 721031
    .line 721032
    const-string v4, "getIndex()I"

    .line 721033
    .line 721034
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 721035
    .line 721036
    .line 721037
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v1

    .line 721041
    const/4 v2, 0x7

    .line 721042
    aput-object v1, v0, v2

    .line 721043
    .line 721044
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 721045
    .line 721046
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 721047
    .line 721048
    const-string v3, "position"

    .line 721049
    .line 721050
    const-string v4, "getPosition()I"

    .line 721051
    .line 721052
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 721053
    .line 721054
    .line 721055
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 721056
    .line 721057
    .line 721058
    move-result-object v1

    .line 721059
    const/16 v2, 0x8

    .line 721060
    .line 721061
    aput-object v1, v0, v2

    .line 721062
    .line 721063
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 721064
    .line 721065
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 721066
    .line 721067
    const-string v3, "exposedRatio"

    .line 721068
    .line 721069
    const-string v4, "getExposedRatio()F"

    .line 721070
    .line 721071
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 721072
    .line 721073
    .line 721074
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 721075
    .line 721076
    .line 721077
    move-result-object v1

    .line 721078
    const/16 v2, 0x9

    .line 721079
    .line 721080
    aput-object v1, v0, v2

    .line 721081
    .line 721082
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 721083
    .line 721084
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 721085
    .line 721086
    const-string v3, "direction"

    .line 721087
    .line 721088
    const-string v4, "getDirection()I"

    .line 721089
    .line 721090
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 721091
    .line 721092
    .line 721093
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 721094
    .line 721095
    .line 721096
    move-result-object v1

    .line 721097
    const/16 v2, 0xa

    .line 721098
    .line 721099
    aput-object v1, v0, v2

    .line 721100
    .line 721101
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 721102
    .line 721103
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 721104
    .line 721105
    const-string v3, "features"

    .line 721106
    .line 721107
    const-string v4, "getFeatures()Ljava/util/Map;"

    .line 721108
    .line 721109
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 721110
    .line 721111
    .line 721112
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 721113
    .line 721114
    .line 721115
    move-result-object v1

    .line 721116
    const/16 v2, 0xb

    .line 721117
    .line 721118
    aput-object v1, v0, v2

    .line 721119
    .line 721120
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 721121
    .line 721122
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 721123
    .line 721124
    const-string v3, "contentIds"

    .line 721125
    .line 721126
    const-string v4, "getContentIds()Ljava/util/List;"

    .line 721127
    .line 721128
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 721129
    .line 721130
    .line 721131
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 721132
    .line 721133
    .line 721134
    move-result-object v1

    .line 721135
    const/16 v2, 0xc

    .line 721136
    .line 721137
    aput-object v1, v0, v2

    .line 721138
    .line 721139
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 721140
    .line 721141
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 721142
    .line 721143
    const-string v3, "hetu1"

    .line 721144
    .line 721145
    const-string v4, "getHetu1()Ljava/util/List;"

    .line 721146
    .line 721147
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 721148
    .line 721149
    .line 721150
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 721151
    .line 721152
    .line 721153
    move-result-object v1

    .line 721154
    const/16 v2, 0xd

    .line 721155
    .line 721156
    aput-object v1, v0, v2

    .line 721157
    .line 721158
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 721159
    .line 721160
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 721161
    .line 721162
    const-string v3, "hetu2"

    .line 721163
    .line 721164
    const-string v4, "getHetu2()Ljava/util/List;"

    .line 721165
    .line 721166
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 721167
    .line 721168
    .line 721169
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 721170
    .line 721171
    .line 721172
    move-result-object v1

    .line 721173
    const/16 v2, 0xe

    .line 721174
    .line 721175
    aput-object v1, v0, v2

    .line 721176
    .line 721177
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 721178
    .line 721179
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 721180
    .line 721181
    const-string v3, "hetu3"

    .line 721182
    .line 721183
    const-string v4, "getHetu3()Ljava/util/List;"

    .line 721184
    .line 721185
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 721186
    .line 721187
    .line 721188
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 721189
    .line 721190
    .line 721191
    move-result-object v1

    .line 721192
    const/16 v2, 0xf

    .line 721193
    .line 721194
    aput-object v1, v0, v2

    .line 721195
    .line 721196
    sput-object v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 721197
    .line 721198
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->photoId$delegate:Lxfk/f;

    .line 720915
    .line 720916
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->authorId$delegate:Lxfk/f;

    .line 720921
    .line 720922
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->expTag$delegate:Lxfk/f;

    .line 720927
    .line 720928
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->llsid$delegate:Lxfk/f;

    .line 720933
    .line 720934
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->duration$delegate:Lxfk/f;

    .line 720939
    .line 720940
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->timestamp$delegate:Lxfk/f;

    .line 720945
    .line 720946
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->cachedDurationMs$delegate:Lxfk/f;

    .line 720951
    .line 720952
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->index$delegate:Lxfk/f;

    .line 720957
    .line 720958
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->position$delegate:Lxfk/f;

    .line 720963
    .line 720964
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->exposedRatio$delegate:Lxfk/f;

    .line 720969
    .line 720970
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->direction$delegate:Lxfk/f;

    .line 720975
    .line 720976
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->features$delegate:Lxfk/f;

    .line 720981
    .line 720982
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v0

    .line 720986
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->contentIds$delegate:Lxfk/f;

    .line 720987
    .line 720988
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v0

    .line 720992
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->hetu1$delegate:Lxfk/f;

    .line 720993
    .line 720994
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->hetu2$delegate:Lxfk/f;

    .line 720999
    .line 721000
    invoke-virtual {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property()Lxfk/f;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->hetu3$delegate:Lxfk/f;

    .line 721005
    .line 721006
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 10

    .line 18612224
    const-string v0, "input"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18612233
    .line 18612234
    .line 18612235
    move-result-object v0

    .line 18612236
    const-string v1, ""

    .line 18612237
    .line 18612238
    if-nez v0, :cond_0

    .line 18612239
    .line 18612240
    move-object v0, v1

    .line 18612241
    :cond_0
    invoke-virtual {p0, v0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->setPhotoId(Ljava/lang/String;)V

    .line 18612242
    .line 18612243
    .line 18612244
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18612245
    .line 18612246
    .line 18612247
    move-result-object v0

    .line 18612248
    const/4 v2, 0x0

    .line 18612249
    if-eqz v0, :cond_1

    .line 18612250
    .line 18612251
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18612252
    .line 18612253
    .line 18612254
    move-result-object v0

    .line 18612255
    goto :goto_0

    .line 18612256
    :cond_1
    move-object v0, v2

    .line 18612257
    :goto_0
    if-nez v0, :cond_2

    .line 18612258
    .line 18612259
    move-object v0, v1

    .line 18612260
    :cond_2
    invoke-virtual {p0, v0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->setAuthorId(Ljava/lang/String;)V

    .line 18612261
    .line 18612262
    .line 18612263
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18612264
    .line 18612265
    .line 18612266
    move-result-object v0

    .line 18612267
    if-nez v0, :cond_3

    .line 18612268
    .line 18612269
    move-object v0, v1

    .line 18612270
    :cond_3
    invoke-virtual {p0, v0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->setExpTag(Ljava/lang/String;)V

    .line 18612271
    .line 18612272
    .line 18612273
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 18612274
    .line 18612275
    .line 18612276
    move-result-object v0

    .line 18612277
    if-nez v0, :cond_4

    .line 18612278
    .line 18612279
    goto :goto_1

    .line 18612280
    :cond_4
    move-object v1, v0

    .line 18612281
    :goto_1
    invoke-virtual {p0, v1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->setLlsid(Ljava/lang/String;)V

    .line 18612282
    .line 18612283
    .line 18612284
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 18612285
    .line 18612286
    .line 18612287
    move-result-wide v0

    .line 18612288
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->setDuration(J)V

    .line 18612289
    .line 18612290
    .line 18612291
    sget-object v0, Los0/a;->a2:Los0/a$a;

    .line 18612292
    .line 18612293
    invoke-virtual {v0, p1}, Los0/a$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18612294
    .line 18612295
    .line 18612296
    move-result v0

    .line 18612297
    invoke-virtual {p0, v0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->setDirection(I)V

    .line 18612298
    .line 18612299
    .line 18612300
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18612301
    .line 18612302
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18612303
    .line 18612304
    .line 18612305
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612306
    .line 18612307
    invoke-static {v1}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18612308
    .line 18612309
    .line 18612310
    move-result v1

    .line 18612311
    const/4 v3, 0x1

    .line 18612312
    add-int/2addr v1, v3

    .line 18612313
    const/4 v4, 0x0

    .line 18612314
    invoke-static {v4, v1}, Lagk/u;->u(II)I

    .line 18612315
    .line 18612316
    .line 18612317
    move-result v1

    .line 18612318
    invoke-virtual {p0, v1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->setPosition(I)V

    .line 18612319
    .line 18612320
    .line 18612321
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612322
    .line 18612323
    invoke-static {v1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18612324
    .line 18612325
    .line 18612326
    move-result-object v1

    .line 18612327
    const-string v5, "getCommonMeta(input.mEntity)"

    .line 18612328
    .line 18612329
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612330
    .line 18612331
    .line 18612332
    iget v5, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mOriginPosition:I

    .line 18612333
    .line 18612334
    invoke-virtual {p0, v5}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->setIndex(I)V

    .line 18612335
    .line 18612336
    .line 18612337
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 18612338
    .line 18612339
    .line 18612340
    move-result-object v5

    .line 18612341
    if-eqz v5, :cond_5

    .line 18612342
    .line 18612343
    iget v5, v5, Lkz/a0;->g:F

    .line 18612344
    .line 18612345
    goto :goto_2

    .line 18612346
    :cond_5
    const/4 v5, 0x0

    .line 18612347
    :goto_2
    invoke-virtual {p0, v5}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->setExposedRatio(F)V

    .line 18612348
    .line 18612349
    .line 18612350
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 18612351
    .line 18612352
    .line 18612353
    move-result-object v5

    .line 18612354
    const-wide/16 v6, 0x0

    .line 18612355
    .line 18612356
    if-eqz v5, :cond_6

    .line 18612357
    .line 18612358
    iget-wide v8, v5, Lkz/a0;->j:J

    .line 18612359
    .line 18612360
    goto :goto_3

    .line 18612361
    :cond_6
    move-wide v8, v6

    .line 18612362
    :goto_3
    invoke-virtual {p0, v8, v9}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->setTimestamp(J)V

    .line 18612363
    .line 18612364
    .line 18612365
    invoke-static {}, Lgs0/c;->d()Z

    .line 18612366
    .line 18612367
    .line 18612368
    move-result v5

    .line 18612369
    if-eqz v5, :cond_7

    .line 18612370
    .line 18612371
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612372
    .line 18612373
    .line 18612374
    move-result-object v5

    .line 18612375
    invoke-static {v5}, Luy/p4;->E3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18612376
    .line 18612377
    .line 18612378
    move-result-object v5

    .line 18612379
    if-eqz v5, :cond_8

    .line 18612380
    .line 18612381
    invoke-virtual {v5}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 18612382
    .line 18612383
    .line 18612384
    move-result-object v5

    .line 18612385
    invoke-static {v5}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getRecentUpmostCachedDurationMs(Ljava/lang/String;)J

    .line 18612386
    .line 18612387
    .line 18612388
    move-result-wide v8

    .line 18612389
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612390
    .line 18612391
    .line 18612392
    move-result-object v5

    .line 18612393
    goto :goto_4

    .line 18612394
    :cond_7
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 18612395
    .line 18612396
    .line 18612397
    move-result-object v5

    .line 18612398
    if-eqz v5, :cond_8

    .line 18612399
    .line 18612400
    iget-wide v8, v5, Lkz/a0;->k:J

    .line 18612401
    .line 18612402
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612403
    .line 18612404
    .line 18612405
    move-result-object v5

    .line 18612406
    goto :goto_4

    .line 18612407
    :cond_8
    move-object v5, v2

    .line 18612408
    :goto_4
    if-eqz v5, :cond_9

    .line 18612409
    .line 18612410
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 18612411
    .line 18612412
    .line 18612413
    move-result-wide v6

    .line 18612414
    :cond_9
    invoke-virtual {p0, v6, v7}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->setCachedDurationMs(J)V

    .line 18612415
    .line 18612416
    .line 18612417
    new-instance v5, Ljava/util/ArrayList;

    .line 18612418
    .line 18612419
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18612420
    .line 18612421
    .line 18612422
    iget-object v6, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mContentIds:Ljava/util/List;

    .line 18612423
    .line 18612424
    if-eqz v6, :cond_d

    .line 18612425
    .line 18612426
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612427
    .line 18612428
    .line 18612429
    move-result-object v6

    .line 18612430
    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18612431
    .line 18612432
    .line 18612433
    move-result v7

    .line 18612434
    if-eqz v7, :cond_d

    .line 18612435
    .line 18612436
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612437
    .line 18612438
    .line 18612439
    move-result-object v7

    .line 18612440
    check-cast v7, Lcom/kuaishou/android/model/mix/MmuContentId;

    .line 18612441
    .line 18612442
    iget-object v8, v7, Lcom/kuaishou/android/model/mix/MmuContentId;->mContentIds:Ljava/util/List;

    .line 18612443
    .line 18612444
    if-eqz v8, :cond_c

    .line 18612445
    .line 18612446
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 18612447
    .line 18612448
    .line 18612449
    move-result v8

    .line 18612450
    if-eqz v8, :cond_b

    .line 18612451
    .line 18612452
    goto :goto_6

    .line 18612453
    :cond_b
    const/4 v8, 0x0

    .line 18612454
    goto :goto_7

    .line 18612455
    :cond_c
    :goto_6
    const/4 v8, 0x1

    .line 18612456
    :goto_7
    if-nez v8, :cond_a

    .line 18612457
    .line 18612458
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/MmuContentId;->mContentIds:Ljava/util/List;

    .line 18612459
    .line 18612460
    const-string v8, "it.mContentIds"

    .line 18612461
    .line 18612462
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612463
    .line 18612464
    .line 18612465
    invoke-interface {v5, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18612466
    .line 18612467
    .line 18612468
    goto :goto_5

    .line 18612469
    :cond_d
    invoke-virtual {p0, v5}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->setContentIds(Ljava/util/List;)V

    .line 18612470
    .line 18612471
    .line 18612472
    sget-object v5, Lms0/f;->a:Lms0/f;

    .line 18612473
    .line 18612474
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 18612475
    .line 18612476
    .line 18612477
    move-result-object v6

    .line 18612478
    iget v6, v6, Lkz/a0;->p:I

    .line 18612479
    .line 18612480
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 18612481
    .line 18612482
    .line 18612483
    move-result-object v7

    .line 18612484
    iget v7, v7, Lkz/a0;->q:I

    .line 18612485
    .line 18612486
    or-int/2addr v6, v7

    .line 18612487
    invoke-virtual {v5, v6}, Lms0/f;->d(I)F

    .line 18612488
    .line 18612489
    .line 18612490
    move-result v5

    .line 18612491
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612492
    .line 18612493
    .line 18612494
    move-result-object v5

    .line 18612495
    invoke-static {v5}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18612496
    .line 18612497
    .line 18612498
    move-result-object v5

    .line 18612499
    const-string v6, "type"

    .line 18612500
    .line 18612501
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612502
    .line 18612503
    .line 18612504
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 18612505
    .line 18612506
    .line 18612507
    move-result-object v5

    .line 18612508
    if-eqz v5, :cond_e

    .line 18612509
    .line 18612510
    iget-object v2, v5, Lkz/a0;->m:Ljava/util/Map;

    .line 18612511
    .line 18612512
    :cond_e
    if-eqz v2, :cond_10

    .line 18612513
    .line 18612514
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 18612515
    .line 18612516
    .line 18612517
    move-result v5

    .line 18612518
    if-eqz v5, :cond_f

    .line 18612519
    .line 18612520
    goto :goto_8

    .line 18612521
    :cond_f
    const/4 v3, 0x0

    .line 18612522
    :cond_10
    :goto_8
    if-eqz v3, :cond_12

    .line 18612523
    .line 18612524
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 18612525
    .line 18612526
    if-eqz v2, :cond_13

    .line 18612527
    .line 18612528
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612529
    .line 18612530
    .line 18612531
    move-result-object v2

    .line 18612532
    :cond_11
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18612533
    .line 18612534
    .line 18612535
    move-result v3

    .line 18612536
    if-eqz v3, :cond_13

    .line 18612537
    .line 18612538
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612539
    .line 18612540
    .line 18612541
    move-result-object v3

    .line 18612542
    check-cast v3, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 18612543
    .line 18612544
    iget-object v5, v3, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 18612545
    .line 18612546
    if-eqz v5, :cond_11

    .line 18612547
    .line 18612548
    const-string v6, "mName"

    .line 18612549
    .line 18612550
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612551
    .line 18612552
    .line 18612553
    iget v3, v3, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 18612554
    .line 18612555
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612556
    .line 18612557
    .line 18612558
    move-result-object v3

    .line 18612559
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18612560
    .line 18612561
    .line 18612562
    move-result-object v3

    .line 18612563
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612564
    .line 18612565
    .line 18612566
    goto :goto_9

    .line 18612567
    :cond_12
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18612568
    .line 18612569
    .line 18612570
    move-result-object v2

    .line 18612571
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612572
    .line 18612573
    .line 18612574
    move-result-object v2

    .line 18612575
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18612576
    .line 18612577
    .line 18612578
    move-result v3

    .line 18612579
    if-eqz v3, :cond_13

    .line 18612580
    .line 18612581
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612582
    .line 18612583
    .line 18612584
    move-result-object v3

    .line 18612585
    check-cast v3, Ljava/util/Map$Entry;

    .line 18612586
    .line 18612587
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18612588
    .line 18612589
    .line 18612590
    move-result-object v5

    .line 18612591
    const-string v6, "it.key"

    .line 18612592
    .line 18612593
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612594
    .line 18612595
    .line 18612596
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18612597
    .line 18612598
    .line 18612599
    move-result-object v3

    .line 18612600
    const-string v6, "it.value"

    .line 18612601
    .line 18612602
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612603
    .line 18612604
    .line 18612605
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612606
    .line 18612607
    .line 18612608
    goto :goto_a

    .line 18612609
    :cond_13
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mHetuEmbeddingInfo:Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;

    .line 18612610
    .line 18612611
    if-eqz v1, :cond_15

    .line 18612612
    .line 18612613
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;->getEmbeddingInt8()Ljava/util/List;

    .line 18612614
    .line 18612615
    .line 18612616
    move-result-object v1

    .line 18612617
    if-eqz v1, :cond_15

    .line 18612618
    .line 18612619
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612620
    .line 18612621
    .line 18612622
    move-result-object v1

    .line 18612623
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612624
    .line 18612625
    .line 18612626
    move-result v2

    .line 18612627
    if-eqz v2, :cond_15

    .line 18612628
    .line 18612629
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612630
    .line 18612631
    .line 18612632
    move-result-object v2

    .line 18612633
    add-int/lit8 v3, v4, 0x1

    .line 18612634
    .line 18612635
    if-gez v4, :cond_14

    .line 18612636
    .line 18612637
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18612638
    .line 18612639
    .line 18612640
    :cond_14
    check-cast v2, Ljava/lang/Number;

    .line 18612641
    .line 18612642
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18612643
    .line 18612644
    .line 18612645
    move-result v2

    .line 18612646
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18612647
    .line 18612648
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612649
    .line 18612650
    .line 18612651
    const-string v6, "semantic_id_"

    .line 18612652
    .line 18612653
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612654
    .line 18612655
    .line 18612656
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612657
    .line 18612658
    .line 18612659
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612660
    .line 18612661
    .line 18612662
    move-result-object v4

    .line 18612663
    int-to-float v2, v2

    .line 18612664
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612665
    .line 18612666
    .line 18612667
    move-result-object v2

    .line 18612668
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18612669
    .line 18612670
    .line 18612671
    move-result-object v2

    .line 18612672
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612673
    .line 18612674
    .line 18612675
    move v4, v3

    .line 18612676
    goto :goto_b

    .line 18612677
    :cond_15
    invoke-virtual {p0, v0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->setFeatures(Ljava/util/Map;)V

    .line 18612678
    .line 18612679
    .line 18612680
    sget-object v0, Ljr0/b;->a:Ljr0/b;

    .line 18612681
    .line 18612682
    invoke-virtual {v0, p1}, Ljr0/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 18612683
    .line 18612684
    .line 18612685
    move-result-object p1

    .line 18612686
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuOneList()Ljava/util/List;

    .line 18612687
    .line 18612688
    .line 18612689
    move-result-object v0

    .line 18612690
    const-string v1, "hetuOneList"

    .line 18612691
    .line 18612692
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612693
    .line 18612694
    .line 18612695
    invoke-virtual {p0, v0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->setHetu1(Ljava/util/List;)V

    .line 18612696
    .line 18612697
    .line 18612698
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuTwoList()Ljava/util/List;

    .line 18612699
    .line 18612700
    .line 18612701
    move-result-object v0

    .line 18612702
    const-string v1, "hetuTwoList"

    .line 18612703
    .line 18612704
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612705
    .line 18612706
    .line 18612707
    invoke-virtual {p0, v0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->setHetu2(Ljava/util/List;)V

    .line 18612708
    .line 18612709
    .line 18612710
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuThreeList()Ljava/util/List;

    .line 18612711
    .line 18612712
    .line 18612713
    move-result-object p1

    .line 18612714
    const-string v0, "hetuThreeList"

    .line 18612715
    .line 18612716
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612717
    .line 18612718
    .line 18612719
    invoke-virtual {p0, p1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->setHetu3(Ljava/util/List;)V

    .line 18612720
    .line 18612721
    .line 18612722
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
    invoke-direct {p0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-virtual {p0, p1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->fromTypeValue(Lr88/b;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16973825
    .line 16973826
    const-string v1, "35"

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
    instance-of v0, p1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast p1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getPhotoId()Ljava/lang/String;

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
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16973825
    .line 16973826
    const-string v1, "34"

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
    invoke-virtual {p0, v3}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->setHetu1(Ljava/util/List;)V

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
    invoke-virtual {p0, v3}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->setHetu2(Ljava/util/List;)V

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->setHetu3(Ljava/util/List;)V

    .line 16974029
    .line 16974030
    .line 16974031
    :cond_a
    return-void
.end method

.method public final getAuthorId()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->authorId$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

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
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->cachedDurationMs$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/4 v2, 0x6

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
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->contentIds$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/16 v2, 0xc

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
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->direction$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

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

.method public final getDuration()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->duration$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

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

.method public final getExpTag()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->expTag$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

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
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->exposedRatio$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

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
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->features$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/16 v2, 0xb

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
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->hetu1$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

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
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->hetu2$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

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
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->hetu3$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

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
    check-cast v0, Ljava/util/List;

    .line 262172
    .line 262173
    return-object v0
.end method

.method public final getIndex()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->index$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/4 v2, 0x7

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

.method public final getLlsid()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->llsid$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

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
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->photoId$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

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

.method public final getPosition()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->position$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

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

.method public final getTimestamp()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->timestamp$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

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

.method public final setAuthorId(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->authorId$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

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
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->cachedDurationMs$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x6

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
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->contentIds$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908307
    .line 16908308
    const/16 v2, 0xc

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
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->direction$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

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

.method public final setDuration(J)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->duration$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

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

.method public final setExpTag(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->expTag$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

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
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->exposedRatio$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0x9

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
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->features$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908307
    .line 16908308
    const/16 v2, 0xb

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
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->hetu1$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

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
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->hetu2$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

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
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->hetu3$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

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

.method public final setIndex(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->index$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x7

    .line 16908304
    aget-object v1, v1, v2

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

.method public final setLlsid(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->llsid$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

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
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->photoId$delegate:Lxfk/f;

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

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

.method public final setPosition(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16908289
    .line 16908290
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->position$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0x8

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

.method public final setTimestamp(J)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->timestamp$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->$$delegatedProperties:[Lbgk/n;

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

.method public toMapWithExpandFeature()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 720897
    .line 720898
    const-string v1, "36"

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
    check-cast v0, Ljava/util/Map;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getPhotoId()Ljava/lang/String;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    const-string v2, "photoId"

    .line 720921
    .line 720922
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getAuthorId()Ljava/lang/String;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    const-string v2, "authorId"

    .line 720930
    .line 720931
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getExpTag()Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    const-string v2, "expTag"

    .line 720939
    .line 720940
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getLlsid()Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    const-string v2, "llsid"

    .line 720948
    .line 720949
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getContentIds()Ljava/util/List;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v1

    .line 720956
    const-string v2, "contentIds"

    .line 720957
    .line 720958
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getDuration()J

    .line 720962
    .line 720963
    .line 720964
    move-result-wide v1

    .line 720965
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v1

    .line 720969
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v1

    .line 720973
    const-string v2, "duration"

    .line 720974
    .line 720975
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720976
    .line 720977
    .line 720978
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getCachedDurationMs()J

    .line 720979
    .line 720980
    .line 720981
    move-result-wide v1

    .line 720982
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v1

    .line 720986
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v1

    .line 720990
    const-string v2, "cachedDurationMs"

    .line 720991
    .line 720992
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getPosition()I

    .line 720996
    .line 720997
    .line 720998
    move-result v1

    .line 720999
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v1

    .line 721003
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v1

    .line 721007
    const-string v2, "position"

    .line 721008
    .line 721009
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721010
    .line 721011
    .line 721012
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getIndex()I

    .line 721013
    .line 721014
    .line 721015
    move-result v1

    .line 721016
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v1

    .line 721020
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v1

    .line 721024
    const-string v2, "index"

    .line 721025
    .line 721026
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721027
    .line 721028
    .line 721029
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getTimestamp()J

    .line 721030
    .line 721031
    .line 721032
    move-result-wide v1

    .line 721033
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v1

    .line 721037
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v1

    .line 721041
    const-string v2, "serverShowTimestamp"

    .line 721042
    .line 721043
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721044
    .line 721045
    .line 721046
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getHetu1()Ljava/util/List;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v1

    .line 721050
    const-string v2, "hetu1"

    .line 721051
    .line 721052
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721053
    .line 721054
    .line 721055
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getHetu2()Ljava/util/List;

    .line 721056
    .line 721057
    .line 721058
    move-result-object v1

    .line 721059
    const-string v2, "hetu2"

    .line 721060
    .line 721061
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721062
    .line 721063
    .line 721064
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getHetu3()Ljava/util/List;

    .line 721065
    .line 721066
    .line 721067
    move-result-object v1

    .line 721068
    const-string v2, "hetu3"

    .line 721069
    .line 721070
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721071
    .line 721072
    .line 721073
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getFeatures()Ljava/util/Map;

    .line 721074
    .line 721075
    .line 721076
    move-result-object v1

    .line 721077
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 721078
    .line 721079
    .line 721080
    move-result-object v1

    .line 721081
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721082
    .line 721083
    .line 721084
    move-result-object v1

    .line 721085
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 721086
    .line 721087
    .line 721088
    move-result v2

    .line 721089
    if-eqz v2, :cond_1

    .line 721090
    .line 721091
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721092
    .line 721093
    .line 721094
    move-result-object v2

    .line 721095
    check-cast v2, Ljava/util/Map$Entry;

    .line 721096
    .line 721097
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 721098
    .line 721099
    .line 721100
    move-result-object v3

    .line 721101
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721102
    .line 721103
    .line 721104
    move-result-object v2

    .line 721105
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721106
    .line 721107
    .line 721108
    goto :goto_0

    .line 721109
    :cond_1
    return-object v0
.end method
