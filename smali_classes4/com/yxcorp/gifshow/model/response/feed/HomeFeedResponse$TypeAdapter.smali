.class public final Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/nearby/FeedCountResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/response/feed/EdgeRealTimeConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final j:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/common/ResponseTimeBean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final n:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/response/pad/PadDataBean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 589825
    .line 589826
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->p:Lbt/a;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 10

    .line 17235968
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17235983
    .line 17235984
    const-class v0, Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235991
    .line 17235992
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    const-class v2, Lcom/yxcorp/gifshow/nearby/FeedCountResponse;

    .line 17235997
    .line 17235998
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    const-class v3, Lcom/yxcorp/gifshow/model/response/feed/EdgeRealTimeConfig;

    .line 17236003
    .line 17236004
    invoke-static {v3}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v3

    .line 17236008
    const-class v4, Ljava/lang/Object;

    .line 17236009
    .line 17236010
    invoke-static {v4}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v4

    .line 17236014
    const-class v5, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 17236015
    .line 17236016
    invoke-static {v5}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v5

    .line 17236020
    const-class v6, Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 17236021
    .line 17236022
    invoke-static {v6}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v6

    .line 17236026
    const-class v7, Lcom/yxcorp/gifshow/model/response/pad/PadDataBean;

    .line 17236027
    .line 17236028
    invoke-static {v7}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v7

    .line 17236032
    const-class v8, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;

    .line 17236033
    .line 17236034
    invoke-static {v8}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v8

    .line 17236038
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17236043
    .line 17236044
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v0

    .line 17236048
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17236049
    .line 17236050
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17236051
    .line 17236052
    new-instance v9, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17236053
    .line 17236054
    invoke-direct {v9}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-direct {v1, v0, v9}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17236058
    .line 17236059
    .line 17236060
    iput-object v1, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17236061
    .line 17236062
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v0

    .line 17236066
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17236067
    .line 17236068
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v0

    .line 17236072
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17236073
    .line 17236074
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v0

    .line 17236078
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17236079
    .line 17236080
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 17236081
    .line 17236082
    sget-object v2, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17236083
    .line 17236084
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$e;

    .line 17236085
    .line 17236086
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$e;-><init>()V

    .line 17236087
    .line 17236088
    .line 17236089
    invoke-direct {v1, v2, v0, v3}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17236090
    .line 17236091
    .line 17236092
    iput-object v1, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 17236093
    .line 17236094
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 17236095
    .line 17236096
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$e;

    .line 17236097
    .line 17236098
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$e;-><init>()V

    .line 17236099
    .line 17236100
    .line 17236101
    invoke-direct {v0, v2, v1, v3}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17236102
    .line 17236103
    .line 17236104
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 17236105
    .line 17236106
    invoke-virtual {p1, v5}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object v0

    .line 17236110
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 17236111
    .line 17236112
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 17236113
    .line 17236114
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->e:Lcom/google/gson/TypeAdapter;

    .line 17236115
    .line 17236116
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$e;

    .line 17236117
    .line 17236118
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$e;-><init>()V

    .line 17236119
    .line 17236120
    .line 17236121
    invoke-direct {v0, v2, v1, v3}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17236122
    .line 17236123
    .line 17236124
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 17236125
    .line 17236126
    invoke-virtual {p1, v6}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object v0

    .line 17236130
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 17236131
    .line 17236132
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 17236133
    .line 17236134
    sget-object v1, Lcom/vimeo/stag/KnownTypeAdapters;->d:Lcom/google/gson/TypeAdapter;

    .line 17236135
    .line 17236136
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$e;

    .line 17236137
    .line 17236138
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$e;-><init>()V

    .line 17236139
    .line 17236140
    .line 17236141
    invoke-direct {v0, v2, v1, v3}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17236142
    .line 17236143
    .line 17236144
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->m:Lcom/google/gson/TypeAdapter;

    .line 17236145
    .line 17236146
    invoke-virtual {p1, v7}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object v0

    .line 17236150
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->n:Lcom/google/gson/TypeAdapter;

    .line 17236151
    .line 17236152
    invoke-virtual {p1, v8}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236153
    .line 17236154
    .line 17236155
    move-result-object p1

    .line 17236156
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->o:Lcom/google/gson/TypeAdapter;

    .line 17236157
    .line 17236158
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20709376
    const-class v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;

    .line 20709377
    .line 20709378
    const-string v1, "3"

    .line 20709379
    .line 20709380
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709381
    .line 20709382
    .line 20709383
    move-result-object v0

    .line 20709384
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20709385
    .line 20709386
    if-eq v0, v1, :cond_0

    .line 20709387
    .line 20709388
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 20709389
    .line 20709390
    return-object v0

    .line 20709391
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 20709392
    .line 20709393
    .line 20709394
    move-result-object v0

    .line 20709395
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 20709396
    .line 20709397
    const/4 v2, 0x0

    .line 20709398
    if-ne v1, v0, :cond_1

    .line 20709399
    .line 20709400
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 20709401
    .line 20709402
    .line 20709403
    return-object v2

    .line 20709404
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 20709405
    .line 20709406
    if-eq v1, v0, :cond_2

    .line 20709407
    .line 20709408
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20709409
    .line 20709410
    .line 20709411
    return-object v2

    .line 20709412
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 20709413
    .line 20709414
    .line 20709415
    new-instance v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 20709416
    .line 20709417
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;-><init>()V

    .line 20709418
    .line 20709419
    .line 20709420
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 20709421
    .line 20709422
    .line 20709423
    move-result v1

    .line 20709424
    if-eqz v1, :cond_37

    .line 20709425
    .line 20709426
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 20709427
    .line 20709428
    .line 20709429
    move-result-object v1

    .line 20709430
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709431
    .line 20709432
    .line 20709433
    const/4 v2, -0x1

    .line 20709434
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 20709435
    .line 20709436
    .line 20709437
    move-result v3

    .line 20709438
    sparse-switch v3, :sswitch_data_0

    .line 20709439
    .line 20709440
    .line 20709441
    goto/16 :goto_1

    .line 20709442
    .line 20709443
    :sswitch_0
    const-string v3, "isNewRefluxUser"

    .line 20709444
    .line 20709445
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709446
    .line 20709447
    .line 20709448
    move-result v1

    .line 20709449
    if-nez v1, :cond_3

    .line 20709450
    .line 20709451
    goto/16 :goto_1

    .line 20709452
    .line 20709453
    :cond_3
    const/16 v2, 0x33

    .line 20709454
    .line 20709455
    goto/16 :goto_1

    .line 20709456
    .line 20709457
    :sswitch_1
    const-string v3, "sessionExtraInfo"

    .line 20709458
    .line 20709459
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709460
    .line 20709461
    .line 20709462
    move-result v1

    .line 20709463
    if-nez v1, :cond_4

    .line 20709464
    .line 20709465
    goto/16 :goto_1

    .line 20709466
    .line 20709467
    :cond_4
    const/16 v2, 0x32

    .line 20709468
    .line 20709469
    goto/16 :goto_1

    .line 20709470
    .line 20709471
    :sswitch_2
    const-string v3, "prefetchRequestFinishTiming"

    .line 20709472
    .line 20709473
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709474
    .line 20709475
    .line 20709476
    move-result v1

    .line 20709477
    if-nez v1, :cond_5

    .line 20709478
    .line 20709479
    goto/16 :goto_1

    .line 20709480
    .line 20709481
    :cond_5
    const/16 v2, 0x31

    .line 20709482
    .line 20709483
    goto/16 :goto_1

    .line 20709484
    .line 20709485
    :sswitch_3
    const-string v3, "feedInjectionFailedText"

    .line 20709486
    .line 20709487
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709488
    .line 20709489
    .line 20709490
    move-result v1

    .line 20709491
    if-nez v1, :cond_6

    .line 20709492
    .line 20709493
    goto/16 :goto_1

    .line 20709494
    .line 20709495
    :cond_6
    const/16 v2, 0x30

    .line 20709496
    .line 20709497
    goto/16 :goto_1

    .line 20709498
    .line 20709499
    :sswitch_4
    const-string v3, "recommendId"

    .line 20709500
    .line 20709501
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709502
    .line 20709503
    .line 20709504
    move-result v1

    .line 20709505
    if-nez v1, :cond_7

    .line 20709506
    .line 20709507
    goto/16 :goto_1

    .line 20709508
    .line 20709509
    :cond_7
    const/16 v2, 0x2f

    .line 20709510
    .line 20709511
    goto/16 :goto_1

    .line 20709512
    .line 20709513
    :sswitch_5
    const-string v3, "serverTransmitInfo"

    .line 20709514
    .line 20709515
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709516
    .line 20709517
    .line 20709518
    move-result v1

    .line 20709519
    if-nez v1, :cond_8

    .line 20709520
    .line 20709521
    goto/16 :goto_1

    .line 20709522
    .line 20709523
    :cond_8
    const/16 v2, 0x2e

    .line 20709524
    .line 20709525
    goto/16 :goto_1

    .line 20709526
    .line 20709527
    :sswitch_6
    const-string v3, "feedInjectionParams"

    .line 20709528
    .line 20709529
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709530
    .line 20709531
    .line 20709532
    move-result v1

    .line 20709533
    if-nez v1, :cond_9

    .line 20709534
    .line 20709535
    goto/16 :goto_1

    .line 20709536
    .line 20709537
    :cond_9
    const/16 v2, 0x2d

    .line 20709538
    .line 20709539
    goto/16 :goto_1

    .line 20709540
    .line 20709541
    :sswitch_7
    const-string v3, "needShowInterestedUser"

    .line 20709542
    .line 20709543
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709544
    .line 20709545
    .line 20709546
    move-result v1

    .line 20709547
    if-nez v1, :cond_a

    .line 20709548
    .line 20709549
    goto/16 :goto_1

    .line 20709550
    .line 20709551
    :cond_a
    const/16 v2, 0x2c

    .line 20709552
    .line 20709553
    goto/16 :goto_1

    .line 20709554
    .line 20709555
    :sswitch_8
    const-string v3, "feedInjectionFailed"

    .line 20709556
    .line 20709557
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709558
    .line 20709559
    .line 20709560
    move-result v1

    .line 20709561
    if-nez v1, :cond_b

    .line 20709562
    .line 20709563
    goto/16 :goto_1

    .line 20709564
    .line 20709565
    :cond_b
    const/16 v2, 0x2b

    .line 20709566
    .line 20709567
    goto/16 :goto_1

    .line 20709568
    .line 20709569
    :sswitch_9
    const-string v3, "followRecommendSource"

    .line 20709570
    .line 20709571
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709572
    .line 20709573
    .line 20709574
    move-result v1

    .line 20709575
    if-nez v1, :cond_c

    .line 20709576
    .line 20709577
    goto/16 :goto_1

    .line 20709578
    .line 20709579
    :cond_c
    const/16 v2, 0x2a

    .line 20709580
    .line 20709581
    goto/16 :goto_1

    .line 20709582
    .line 20709583
    :sswitch_a
    const-string v3, "context"

    .line 20709584
    .line 20709585
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709586
    .line 20709587
    .line 20709588
    move-result v1

    .line 20709589
    if-nez v1, :cond_d

    .line 20709590
    .line 20709591
    goto/16 :goto_1

    .line 20709592
    .line 20709593
    :cond_d
    const/16 v2, 0x29

    .line 20709594
    .line 20709595
    goto/16 :goto_1

    .line 20709596
    .line 20709597
    :sswitch_b
    const-string v3, "degradeType"

    .line 20709598
    .line 20709599
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709600
    .line 20709601
    .line 20709602
    move-result v1

    .line 20709603
    if-nez v1, :cond_e

    .line 20709604
    .line 20709605
    goto/16 :goto_1

    .line 20709606
    .line 20709607
    :cond_e
    const/16 v2, 0x28

    .line 20709608
    .line 20709609
    goto/16 :goto_1

    .line 20709610
    .line 20709611
    :sswitch_c
    const-string v3, "isUnfollowFeeds"

    .line 20709612
    .line 20709613
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709614
    .line 20709615
    .line 20709616
    move-result v1

    .line 20709617
    if-nez v1, :cond_f

    .line 20709618
    .line 20709619
    goto/16 :goto_1

    .line 20709620
    .line 20709621
    :cond_f
    const/16 v2, 0x27

    .line 20709622
    .line 20709623
    goto/16 :goto_1

    .line 20709624
    .line 20709625
    :sswitch_d
    const-string v3, "responseFeedStats"

    .line 20709626
    .line 20709627
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709628
    .line 20709629
    .line 20709630
    move-result v1

    .line 20709631
    if-nez v1, :cond_10

    .line 20709632
    .line 20709633
    goto/16 :goto_1

    .line 20709634
    .line 20709635
    :cond_10
    const/16 v2, 0x26

    .line 20709636
    .line 20709637
    goto/16 :goto_1

    .line 20709638
    .line 20709639
    :sswitch_e
    const-string v3, "personalizedTab"

    .line 20709640
    .line 20709641
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709642
    .line 20709643
    .line 20709644
    move-result v1

    .line 20709645
    if-nez v1, :cond_11

    .line 20709646
    .line 20709647
    goto/16 :goto_1

    .line 20709648
    .line 20709649
    :cond_11
    const/16 v2, 0x25

    .line 20709650
    .line 20709651
    goto/16 :goto_1

    .line 20709652
    .line 20709653
    :sswitch_f
    const-string v3, "splashLlsid"

    .line 20709654
    .line 20709655
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709656
    .line 20709657
    .line 20709658
    move-result v1

    .line 20709659
    if-nez v1, :cond_12

    .line 20709660
    .line 20709661
    goto/16 :goto_1

    .line 20709662
    .line 20709663
    :cond_12
    const/16 v2, 0x24

    .line 20709664
    .line 20709665
    goto/16 :goto_1

    .line 20709666
    .line 20709667
    :sswitch_10
    const-string v3, "fullColumnLlsid"

    .line 20709668
    .line 20709669
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709670
    .line 20709671
    .line 20709672
    move-result v1

    .line 20709673
    if-nez v1, :cond_13

    .line 20709674
    .line 20709675
    goto/16 :goto_1

    .line 20709676
    .line 20709677
    :cond_13
    const/16 v2, 0x23

    .line 20709678
    .line 20709679
    goto/16 :goto_1

    .line 20709680
    .line 20709681
    :sswitch_11
    const-string v3, "liveStreamStrategy"

    .line 20709682
    .line 20709683
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709684
    .line 20709685
    .line 20709686
    move-result v1

    .line 20709687
    if-nez v1, :cond_14

    .line 20709688
    .line 20709689
    goto/16 :goto_1

    .line 20709690
    .line 20709691
    :cond_14
    const/16 v2, 0x22

    .line 20709692
    .line 20709693
    goto/16 :goto_1

    .line 20709694
    .line 20709695
    :sswitch_12
    const-string v3, "ussid"

    .line 20709696
    .line 20709697
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709698
    .line 20709699
    .line 20709700
    move-result v1

    .line 20709701
    if-nez v1, :cond_15

    .line 20709702
    .line 20709703
    goto/16 :goto_1

    .line 20709704
    .line 20709705
    :cond_15
    const/16 v2, 0x21

    .line 20709706
    .line 20709707
    goto/16 :goto_1

    .line 20709708
    .line 20709709
    :sswitch_13
    const-string v3, "llsid"

    .line 20709710
    .line 20709711
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709712
    .line 20709713
    .line 20709714
    move-result v1

    .line 20709715
    if-nez v1, :cond_16

    .line 20709716
    .line 20709717
    goto/16 :goto_1

    .line 20709718
    .line 20709719
    :cond_16
    const/16 v2, 0x20

    .line 20709720
    .line 20709721
    goto/16 :goto_1

    .line 20709722
    .line 20709723
    :sswitch_14
    const-string v3, "feeds"

    .line 20709724
    .line 20709725
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709726
    .line 20709727
    .line 20709728
    move-result v1

    .line 20709729
    if-nez v1, :cond_17

    .line 20709730
    .line 20709731
    goto/16 :goto_1

    .line 20709732
    .line 20709733
    :cond_17
    const/16 v2, 0x1f

    .line 20709734
    .line 20709735
    goto/16 :goto_1

    .line 20709736
    .line 20709737
    :sswitch_15
    const-string v3, "headerFooterInfo"

    .line 20709738
    .line 20709739
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709740
    .line 20709741
    .line 20709742
    move-result v1

    .line 20709743
    if-nez v1, :cond_18

    .line 20709744
    .line 20709745
    goto/16 :goto_1

    .line 20709746
    .line 20709747
    :cond_18
    const/16 v2, 0x1e

    .line 20709748
    .line 20709749
    goto/16 :goto_1

    .line 20709750
    .line 20709751
    :sswitch_16
    const-string v3, "needShowFollowRecommend"

    .line 20709752
    .line 20709753
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709754
    .line 20709755
    .line 20709756
    move-result v1

    .line 20709757
    if-nez v1, :cond_19

    .line 20709758
    .line 20709759
    goto/16 :goto_1

    .line 20709760
    .line 20709761
    :cond_19
    const/16 v2, 0x1d

    .line 20709762
    .line 20709763
    goto/16 :goto_1

    .line 20709764
    .line 20709765
    :sswitch_17
    const-string v3, "enableNearbyLogDebug"

    .line 20709766
    .line 20709767
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709768
    .line 20709769
    .line 20709770
    move-result v1

    .line 20709771
    if-nez v1, :cond_1a

    .line 20709772
    .line 20709773
    goto/16 :goto_1

    .line 20709774
    .line 20709775
    :cond_1a
    const/16 v2, 0x1c

    .line 20709776
    .line 20709777
    goto/16 :goto_1

    .line 20709778
    .line 20709779
    :sswitch_18
    const-string v3, "isQuickShowResponse"

    .line 20709780
    .line 20709781
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709782
    .line 20709783
    .line 20709784
    move-result v1

    .line 20709785
    if-nez v1, :cond_1b

    .line 20709786
    .line 20709787
    goto/16 :goto_1

    .line 20709788
    .line 20709789
    :cond_1b
    const/16 v2, 0x1b

    .line 20709790
    .line 20709791
    goto/16 :goto_1

    .line 20709792
    .line 20709793
    :sswitch_19
    const-string v3, "chunkStatus"

    .line 20709794
    .line 20709795
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709796
    .line 20709797
    .line 20709798
    move-result v1

    .line 20709799
    if-nez v1, :cond_1c

    .line 20709800
    .line 20709801
    goto/16 :goto_1

    .line 20709802
    .line 20709803
    :cond_1c
    const/16 v2, 0x1a

    .line 20709804
    .line 20709805
    goto/16 :goto_1

    .line 20709806
    .line 20709807
    :sswitch_1a
    const-string v3, "costInfo"

    .line 20709808
    .line 20709809
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709810
    .line 20709811
    .line 20709812
    move-result v1

    .line 20709813
    if-nez v1, :cond_1d

    .line 20709814
    .line 20709815
    goto/16 :goto_1

    .line 20709816
    .line 20709817
    :cond_1d
    const/16 v2, 0x19

    .line 20709818
    .line 20709819
    goto/16 :goto_1

    .line 20709820
    .line 20709821
    :sswitch_1b
    const-string v3, "toastMessage"

    .line 20709822
    .line 20709823
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709824
    .line 20709825
    .line 20709826
    move-result v1

    .line 20709827
    if-nez v1, :cond_1e

    .line 20709828
    .line 20709829
    goto/16 :goto_1

    .line 20709830
    .line 20709831
    :cond_1e
    const/16 v2, 0x18

    .line 20709832
    .line 20709833
    goto/16 :goto_1

    .line 20709834
    .line 20709835
    :sswitch_1c
    const-string v3, "priorityTabList"

    .line 20709836
    .line 20709837
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709838
    .line 20709839
    .line 20709840
    move-result v1

    .line 20709841
    if-nez v1, :cond_1f

    .line 20709842
    .line 20709843
    goto/16 :goto_1

    .line 20709844
    .line 20709845
    :cond_1f
    const/16 v2, 0x17

    .line 20709846
    .line 20709847
    goto/16 :goto_1

    .line 20709848
    .line 20709849
    :sswitch_1d
    const-string v3, "newCacheRequestFinishTime"

    .line 20709850
    .line 20709851
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709852
    .line 20709853
    .line 20709854
    move-result v1

    .line 20709855
    if-nez v1, :cond_20

    .line 20709856
    .line 20709857
    goto/16 :goto_1

    .line 20709858
    .line 20709859
    :cond_20
    const/16 v2, 0x16

    .line 20709860
    .line 20709861
    goto/16 :goto_1

    .line 20709862
    .line 20709863
    :sswitch_1e
    const-string v3, "topbarLlsid"

    .line 20709864
    .line 20709865
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709866
    .line 20709867
    .line 20709868
    move-result v1

    .line 20709869
    if-nez v1, :cond_21

    .line 20709870
    .line 20709871
    goto/16 :goto_1

    .line 20709872
    .line 20709873
    :cond_21
    const/16 v2, 0x15

    .line 20709874
    .line 20709875
    goto/16 :goto_1

    .line 20709876
    .line 20709877
    :sswitch_1f
    const-string v3, "pcursor"

    .line 20709878
    .line 20709879
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709880
    .line 20709881
    .line 20709882
    move-result v1

    .line 20709883
    if-nez v1, :cond_22

    .line 20709884
    .line 20709885
    goto/16 :goto_1

    .line 20709886
    .line 20709887
    :cond_22
    const/16 v2, 0x14

    .line 20709888
    .line 20709889
    goto/16 :goto_1

    .line 20709890
    .line 20709891
    :sswitch_20
    const-string v3, "isUnderQuickShowNetFeed"

    .line 20709892
    .line 20709893
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709894
    .line 20709895
    .line 20709896
    move-result v1

    .line 20709897
    if-nez v1, :cond_23

    .line 20709898
    .line 20709899
    goto/16 :goto_1

    .line 20709900
    .line 20709901
    :cond_23
    const/16 v2, 0x13

    .line 20709902
    .line 20709903
    goto/16 :goto_1

    .line 20709904
    .line 20709905
    :sswitch_21
    const-string v3, "recoErrorStatus"

    .line 20709906
    .line 20709907
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709908
    .line 20709909
    .line 20709910
    move-result v1

    .line 20709911
    if-nez v1, :cond_24

    .line 20709912
    .line 20709913
    goto/16 :goto_1

    .line 20709914
    .line 20709915
    :cond_24
    const/16 v2, 0x12

    .line 20709916
    .line 20709917
    goto/16 :goto_1

    .line 20709918
    .line 20709919
    :sswitch_22
    const-string v3, "padData"

    .line 20709920
    .line 20709921
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709922
    .line 20709923
    .line 20709924
    move-result v1

    .line 20709925
    if-nez v1, :cond_25

    .line 20709926
    .line 20709927
    goto/16 :goto_1

    .line 20709928
    .line 20709929
    :cond_25
    const/16 v2, 0x11

    .line 20709930
    .line 20709931
    goto/16 :goto_1

    .line 20709932
    .line 20709933
    :sswitch_23
    const-string v3, "hasMoreLiveStream"

    .line 20709934
    .line 20709935
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709936
    .line 20709937
    .line 20709938
    move-result v1

    .line 20709939
    if-nez v1, :cond_26

    .line 20709940
    .line 20709941
    goto/16 :goto_1

    .line 20709942
    .line 20709943
    :cond_26
    const/16 v2, 0x10

    .line 20709944
    .line 20709945
    goto/16 :goto_1

    .line 20709946
    .line 20709947
    :sswitch_24
    const-string v3, "splash"

    .line 20709948
    .line 20709949
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709950
    .line 20709951
    .line 20709952
    move-result v1

    .line 20709953
    if-nez v1, :cond_27

    .line 20709954
    .line 20709955
    goto/16 :goto_1

    .line 20709956
    .line 20709957
    :cond_27
    const/16 v2, 0xf

    .line 20709958
    .line 20709959
    goto/16 :goto_1

    .line 20709960
    .line 20709961
    :sswitch_25
    const-string v3, "isPreload"

    .line 20709962
    .line 20709963
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709964
    .line 20709965
    .line 20709966
    move-result v1

    .line 20709967
    if-nez v1, :cond_28

    .line 20709968
    .line 20709969
    goto/16 :goto_1

    .line 20709970
    .line 20709971
    :cond_28
    const/16 v2, 0xe

    .line 20709972
    .line 20709973
    goto/16 :goto_1

    .line 20709974
    .line 20709975
    :sswitch_26
    const-string v3, "itemFeatureSwitch"

    .line 20709976
    .line 20709977
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709978
    .line 20709979
    .line 20709980
    move-result v1

    .line 20709981
    if-nez v1, :cond_29

    .line 20709982
    .line 20709983
    goto/16 :goto_1

    .line 20709984
    .line 20709985
    :cond_29
    const/16 v2, 0xd

    .line 20709986
    .line 20709987
    goto/16 :goto_1

    .line 20709988
    .line 20709989
    :sswitch_27
    const-string v3, "kmonkeyDropFieldData"

    .line 20709990
    .line 20709991
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709992
    .line 20709993
    .line 20709994
    move-result v1

    .line 20709995
    if-nez v1, :cond_2a

    .line 20709996
    .line 20709997
    goto/16 :goto_1

    .line 20709998
    .line 20709999
    :cond_2a
    const/16 v2, 0xc

    .line 20710000
    .line 20710001
    goto/16 :goto_1

    .line 20710002
    .line 20710003
    :sswitch_28
    const-string v3, "streamType"

    .line 20710004
    .line 20710005
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710006
    .line 20710007
    .line 20710008
    move-result v1

    .line 20710009
    if-nez v1, :cond_2b

    .line 20710010
    .line 20710011
    goto/16 :goto_1

    .line 20710012
    .line 20710013
    :cond_2b
    const/16 v2, 0xb

    .line 20710014
    .line 20710015
    goto/16 :goto_1

    .line 20710016
    .line 20710017
    :sswitch_29
    const-string v3, "needFillSchool"

    .line 20710018
    .line 20710019
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710020
    .line 20710021
    .line 20710022
    move-result v1

    .line 20710023
    if-nez v1, :cond_2c

    .line 20710024
    .line 20710025
    goto/16 :goto_1

    .line 20710026
    .line 20710027
    :cond_2c
    const/16 v2, 0xa

    .line 20710028
    .line 20710029
    goto/16 :goto_1

    .line 20710030
    .line 20710031
    :sswitch_2a
    const-string v3, "realtimeSplashInfo"

    .line 20710032
    .line 20710033
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710034
    .line 20710035
    .line 20710036
    move-result v1

    .line 20710037
    if-nez v1, :cond_2d

    .line 20710038
    .line 20710039
    goto/16 :goto_1

    .line 20710040
    .line 20710041
    :cond_2d
    const/16 v2, 0x9

    .line 20710042
    .line 20710043
    goto/16 :goto_1

    .line 20710044
    .line 20710045
    :sswitch_2b
    const-string v3, "rerankShowPageSize"

    .line 20710046
    .line 20710047
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710048
    .line 20710049
    .line 20710050
    move-result v1

    .line 20710051
    if-nez v1, :cond_2e

    .line 20710052
    .line 20710053
    goto/16 :goto_1

    .line 20710054
    .line 20710055
    :cond_2e
    const/16 v2, 0x8

    .line 20710056
    .line 20710057
    goto/16 :goto_1

    .line 20710058
    .line 20710059
    :sswitch_2c
    const-string v3, "masterNewPhotoPendingStatus"

    .line 20710060
    .line 20710061
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710062
    .line 20710063
    .line 20710064
    move-result v1

    .line 20710065
    if-nez v1, :cond_2f

    .line 20710066
    .line 20710067
    goto :goto_1

    .line 20710068
    :cond_2f
    const/4 v2, 0x7

    .line 20710069
    goto :goto_1

    .line 20710070
    :sswitch_2d
    const-string v3, "responseTimeStats"

    .line 20710071
    .line 20710072
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710073
    .line 20710074
    .line 20710075
    move-result v1

    .line 20710076
    if-nez v1, :cond_30

    .line 20710077
    .line 20710078
    goto :goto_1

    .line 20710079
    :cond_30
    const/4 v2, 0x6

    .line 20710080
    goto :goto_1

    .line 20710081
    :sswitch_2e
    const-string v3, "enableRefreshWhenFollow"

    .line 20710082
    .line 20710083
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710084
    .line 20710085
    .line 20710086
    move-result v1

    .line 20710087
    if-nez v1, :cond_31

    .line 20710088
    .line 20710089
    goto :goto_1

    .line 20710090
    :cond_31
    const/4 v2, 0x5

    .line 20710091
    goto :goto_1

    .line 20710092
    :sswitch_2f
    const-string v3, "channelTab"

    .line 20710093
    .line 20710094
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710095
    .line 20710096
    .line 20710097
    move-result v1

    .line 20710098
    if-nez v1, :cond_32

    .line 20710099
    .line 20710100
    goto :goto_1

    .line 20710101
    :cond_32
    const/4 v2, 0x4

    .line 20710102
    goto :goto_1

    .line 20710103
    :sswitch_30
    const-string v3, "edgeResult"

    .line 20710104
    .line 20710105
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710106
    .line 20710107
    .line 20710108
    move-result v1

    .line 20710109
    if-nez v1, :cond_33

    .line 20710110
    .line 20710111
    goto :goto_1

    .line 20710112
    :cond_33
    const/4 v2, 0x3

    .line 20710113
    goto :goto_1

    .line 20710114
    :sswitch_31
    const-string v3, "edgeRealtimeConfig"

    .line 20710115
    .line 20710116
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710117
    .line 20710118
    .line 20710119
    move-result v1

    .line 20710120
    if-nez v1, :cond_34

    .line 20710121
    .line 20710122
    goto :goto_1

    .line 20710123
    :cond_34
    const/4 v2, 0x2

    .line 20710124
    goto :goto_1

    .line 20710125
    :sswitch_32
    const-string v3, "extendFeedParams"

    .line 20710126
    .line 20710127
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710128
    .line 20710129
    .line 20710130
    move-result v1

    .line 20710131
    if-nez v1, :cond_35

    .line 20710132
    .line 20710133
    goto :goto_1

    .line 20710134
    :cond_35
    const/4 v2, 0x1

    .line 20710135
    goto :goto_1

    .line 20710136
    :sswitch_33
    const-string v3, "writeRealShowSucc"

    .line 20710137
    .line 20710138
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710139
    .line 20710140
    .line 20710141
    move-result v1

    .line 20710142
    if-nez v1, :cond_36

    .line 20710143
    .line 20710144
    goto :goto_1

    .line 20710145
    :cond_36
    const/4 v2, 0x0

    .line 20710146
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 20710147
    .line 20710148
    .line 20710149
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20710150
    .line 20710151
    .line 20710152
    goto/16 :goto_0

    .line 20710153
    .line 20710154
    :pswitch_0
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsNewRefluxUser:Z

    .line 20710155
    .line 20710156
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20710157
    .line 20710158
    .line 20710159
    move-result v1

    .line 20710160
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsNewRefluxUser:Z

    .line 20710161
    .line 20710162
    goto/16 :goto_0

    .line 20710163
    .line 20710164
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710165
    .line 20710166
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710167
    .line 20710168
    .line 20710169
    move-result-object v1

    .line 20710170
    check-cast v1, Ljava/lang/String;

    .line 20710171
    .line 20710172
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mSessionExtraInfo:Ljava/lang/String;

    .line 20710173
    .line 20710174
    goto/16 :goto_0

    .line 20710175
    .line 20710176
    :pswitch_2
    iget-wide v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPrefetchRequestFinishTiming:J

    .line 20710177
    .line 20710178
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 20710179
    .line 20710180
    .line 20710181
    move-result-wide v1

    .line 20710182
    iput-wide v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPrefetchRequestFinishTiming:J

    .line 20710183
    .line 20710184
    goto/16 :goto_0

    .line 20710185
    .line 20710186
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710187
    .line 20710188
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710189
    .line 20710190
    .line 20710191
    move-result-object v1

    .line 20710192
    check-cast v1, Ljava/lang/String;

    .line 20710193
    .line 20710194
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionFailedText:Ljava/lang/String;

    .line 20710195
    .line 20710196
    goto/16 :goto_0

    .line 20710197
    .line 20710198
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710199
    .line 20710200
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710201
    .line 20710202
    .line 20710203
    move-result-object v1

    .line 20710204
    check-cast v1, Ljava/lang/String;

    .line 20710205
    .line 20710206
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mRecommendId:Ljava/lang/String;

    .line 20710207
    .line 20710208
    goto/16 :goto_0

    .line 20710209
    .line 20710210
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710211
    .line 20710212
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710213
    .line 20710214
    .line 20710215
    move-result-object v1

    .line 20710216
    check-cast v1, Ljava/lang/String;

    .line 20710217
    .line 20710218
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mServerTransmitInfo:Ljava/lang/String;

    .line 20710219
    .line 20710220
    goto/16 :goto_0

    .line 20710221
    .line 20710222
    :pswitch_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 20710223
    .line 20710224
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710225
    .line 20710226
    .line 20710227
    move-result-object v1

    .line 20710228
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 20710229
    .line 20710230
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionDecodeParams:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 20710231
    .line 20710232
    goto/16 :goto_0

    .line 20710233
    .line 20710234
    :pswitch_7
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNeedShowInterestedUser:Z

    .line 20710235
    .line 20710236
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20710237
    .line 20710238
    .line 20710239
    move-result v1

    .line 20710240
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNeedShowInterestedUser:Z

    .line 20710241
    .line 20710242
    goto/16 :goto_0

    .line 20710243
    .line 20710244
    :pswitch_8
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectFailed:Z

    .line 20710245
    .line 20710246
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20710247
    .line 20710248
    .line 20710249
    move-result v1

    .line 20710250
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectFailed:Z

    .line 20710251
    .line 20710252
    goto/16 :goto_0

    .line 20710253
    .line 20710254
    :pswitch_9
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710255
    .line 20710256
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710257
    .line 20710258
    .line 20710259
    move-result-object v1

    .line 20710260
    check-cast v1, Ljava/lang/String;

    .line 20710261
    .line 20710262
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFollowRecommendSource:Ljava/lang/String;

    .line 20710263
    .line 20710264
    goto/16 :goto_0

    .line 20710265
    .line 20710266
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710267
    .line 20710268
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710269
    .line 20710270
    .line 20710271
    move-result-object v1

    .line 20710272
    check-cast v1, Ljava/lang/String;

    .line 20710273
    .line 20710274
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mContext:Ljava/lang/String;

    .line 20710275
    .line 20710276
    goto/16 :goto_0

    .line 20710277
    .line 20710278
    :pswitch_b
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710279
    .line 20710280
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710281
    .line 20710282
    .line 20710283
    move-result-object v1

    .line 20710284
    check-cast v1, Ljava/lang/String;

    .line 20710285
    .line 20710286
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mDegradeType:Ljava/lang/String;

    .line 20710287
    .line 20710288
    goto/16 :goto_0

    .line 20710289
    .line 20710290
    :pswitch_c
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsUnfollowFeeds:Z

    .line 20710291
    .line 20710292
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20710293
    .line 20710294
    .line 20710295
    move-result v1

    .line 20710296
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsUnfollowFeeds:Z

    .line 20710297
    .line 20710298
    goto/16 :goto_0

    .line 20710299
    .line 20710300
    :pswitch_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 20710301
    .line 20710302
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710303
    .line 20710304
    .line 20710305
    move-result-object v1

    .line 20710306
    check-cast v1, Lcom/yxcorp/gifshow/nearby/FeedCountResponse;

    .line 20710307
    .line 20710308
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNearbyFeedCountResponse:Lcom/yxcorp/gifshow/nearby/FeedCountResponse;

    .line 20710309
    .line 20710310
    goto/16 :goto_0

    .line 20710311
    .line 20710312
    :pswitch_e
    iget v1, v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mThanosShowTab:I

    .line 20710313
    .line 20710314
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20710315
    .line 20710316
    .line 20710317
    move-result v1

    .line 20710318
    iput v1, v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mThanosShowTab:I

    .line 20710319
    .line 20710320
    goto/16 :goto_0

    .line 20710321
    .line 20710322
    :pswitch_f
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710323
    .line 20710324
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710325
    .line 20710326
    .line 20710327
    move-result-object v1

    .line 20710328
    check-cast v1, Ljava/lang/String;

    .line 20710329
    .line 20710330
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mSplashLlsid:Ljava/lang/String;

    .line 20710331
    .line 20710332
    goto/16 :goto_0

    .line 20710333
    .line 20710334
    :pswitch_10
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710335
    .line 20710336
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710337
    .line 20710338
    .line 20710339
    move-result-object v1

    .line 20710340
    check-cast v1, Ljava/lang/String;

    .line 20710341
    .line 20710342
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFullColumnLlsid:Ljava/lang/String;

    .line 20710343
    .line 20710344
    goto/16 :goto_0

    .line 20710345
    .line 20710346
    :pswitch_11
    iget v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLiveStreamStrategy:I

    .line 20710347
    .line 20710348
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20710349
    .line 20710350
    .line 20710351
    move-result v1

    .line 20710352
    iput v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLiveStreamStrategy:I

    .line 20710353
    .line 20710354
    goto/16 :goto_0

    .line 20710355
    .line 20710356
    :pswitch_12
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710357
    .line 20710358
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710359
    .line 20710360
    .line 20710361
    move-result-object v1

    .line 20710362
    check-cast v1, Ljava/lang/String;

    .line 20710363
    .line 20710364
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mUssid:Ljava/lang/String;

    .line 20710365
    .line 20710366
    goto/16 :goto_0

    .line 20710367
    .line 20710368
    :pswitch_13
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710369
    .line 20710370
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710371
    .line 20710372
    .line 20710373
    move-result-object v1

    .line 20710374
    check-cast v1, Ljava/lang/String;

    .line 20710375
    .line 20710376
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 20710377
    .line 20710378
    goto/16 :goto_0

    .line 20710379
    .line 20710380
    :pswitch_14
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 20710381
    .line 20710382
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710383
    .line 20710384
    .line 20710385
    move-result-object v1

    .line 20710386
    check-cast v1, Ljava/util/List;

    .line 20710387
    .line 20710388
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 20710389
    .line 20710390
    goto/16 :goto_0

    .line 20710391
    .line 20710392
    :pswitch_15
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->o:Lcom/google/gson/TypeAdapter;

    .line 20710393
    .line 20710394
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710395
    .line 20710396
    .line 20710397
    move-result-object v1

    .line 20710398
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;

    .line 20710399
    .line 20710400
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mHeaderFooterInfo:Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;

    .line 20710401
    .line 20710402
    goto/16 :goto_0

    .line 20710403
    .line 20710404
    :pswitch_16
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNeedShowFollowRecommend:Z

    .line 20710405
    .line 20710406
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20710407
    .line 20710408
    .line 20710409
    move-result v1

    .line 20710410
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNeedShowFollowRecommend:Z

    .line 20710411
    .line 20710412
    goto/16 :goto_0

    .line 20710413
    .line 20710414
    :pswitch_17
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mEnableNearbyLogDebug:Z

    .line 20710415
    .line 20710416
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20710417
    .line 20710418
    .line 20710419
    move-result v1

    .line 20710420
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mEnableNearbyLogDebug:Z

    .line 20710421
    .line 20710422
    goto/16 :goto_0

    .line 20710423
    .line 20710424
    :pswitch_18
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsQuickShowResponse:Z

    .line 20710425
    .line 20710426
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20710427
    .line 20710428
    .line 20710429
    move-result v1

    .line 20710430
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsQuickShowResponse:Z

    .line 20710431
    .line 20710432
    goto/16 :goto_0

    .line 20710433
    .line 20710434
    :pswitch_19
    iget v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mChunkStatus:I

    .line 20710435
    .line 20710436
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20710437
    .line 20710438
    .line 20710439
    move-result v1

    .line 20710440
    iput v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mChunkStatus:I

    .line 20710441
    .line 20710442
    goto/16 :goto_0

    .line 20710443
    .line 20710444
    :pswitch_1a
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->m:Lcom/google/gson/TypeAdapter;

    .line 20710445
    .line 20710446
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710447
    .line 20710448
    .line 20710449
    move-result-object v1

    .line 20710450
    check-cast v1, Ljava/util/Map;

    .line 20710451
    .line 20710452
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCostInfo:Ljava/util/Map;

    .line 20710453
    .line 20710454
    goto/16 :goto_0

    .line 20710455
    .line 20710456
    :pswitch_1b
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710457
    .line 20710458
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710459
    .line 20710460
    .line 20710461
    move-result-object v1

    .line 20710462
    check-cast v1, Ljava/lang/String;

    .line 20710463
    .line 20710464
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mToastMessage:Ljava/lang/String;

    .line 20710465
    .line 20710466
    goto/16 :goto_0

    .line 20710467
    .line 20710468
    :pswitch_1c
    invoke-static {p1}, Lcom/vimeo/stag/KnownTypeAdapters$l;->a(Lcom/google/gson/stream/a;)[I

    .line 20710469
    .line 20710470
    .line 20710471
    move-result-object v1

    .line 20710472
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mPriorityTabList:[I

    .line 20710473
    .line 20710474
    goto/16 :goto_0

    .line 20710475
    .line 20710476
    :pswitch_1d
    iget-wide v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNewCacheRequestFinishTime:J

    .line 20710477
    .line 20710478
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 20710479
    .line 20710480
    .line 20710481
    move-result-wide v1

    .line 20710482
    iput-wide v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNewCacheRequestFinishTime:J

    .line 20710483
    .line 20710484
    goto/16 :goto_0

    .line 20710485
    .line 20710486
    :pswitch_1e
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710487
    .line 20710488
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710489
    .line 20710490
    .line 20710491
    move-result-object v1

    .line 20710492
    check-cast v1, Ljava/lang/String;

    .line 20710493
    .line 20710494
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mTopbarLlsid:Ljava/lang/String;

    .line 20710495
    .line 20710496
    goto/16 :goto_0

    .line 20710497
    .line 20710498
    :pswitch_1f
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710499
    .line 20710500
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710501
    .line 20710502
    .line 20710503
    move-result-object v1

    .line 20710504
    check-cast v1, Ljava/lang/String;

    .line 20710505
    .line 20710506
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 20710507
    .line 20710508
    goto/16 :goto_0

    .line 20710509
    .line 20710510
    :pswitch_20
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsUnderQuickShowNetFeed:Z

    .line 20710511
    .line 20710512
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20710513
    .line 20710514
    .line 20710515
    move-result v1

    .line 20710516
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsUnderQuickShowNetFeed:Z

    .line 20710517
    .line 20710518
    goto/16 :goto_0

    .line 20710519
    .line 20710520
    :pswitch_21
    iget v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mRecoErrorStatus:I

    .line 20710521
    .line 20710522
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20710523
    .line 20710524
    .line 20710525
    move-result v1

    .line 20710526
    iput v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mRecoErrorStatus:I

    .line 20710527
    .line 20710528
    goto/16 :goto_0

    .line 20710529
    .line 20710530
    :pswitch_22
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->n:Lcom/google/gson/TypeAdapter;

    .line 20710531
    .line 20710532
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710533
    .line 20710534
    .line 20710535
    move-result-object v1

    .line 20710536
    check-cast v1, Lcom/yxcorp/gifshow/model/response/pad/PadDataBean;

    .line 20710537
    .line 20710538
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPadData:Lcom/yxcorp/gifshow/model/response/pad/PadDataBean;

    .line 20710539
    .line 20710540
    goto/16 :goto_0

    .line 20710541
    .line 20710542
    :pswitch_23
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mHasMoreLiveStream:Z

    .line 20710543
    .line 20710544
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20710545
    .line 20710546
    .line 20710547
    move-result v1

    .line 20710548
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mHasMoreLiveStream:Z

    .line 20710549
    .line 20710550
    goto/16 :goto_0

    .line 20710551
    .line 20710552
    :pswitch_24
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 20710553
    .line 20710554
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710555
    .line 20710556
    .line 20710557
    move-result-object v1

    .line 20710558
    check-cast v1, Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;

    .line 20710559
    .line 20710560
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mRealtimeStartupResponse:Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;

    .line 20710561
    .line 20710562
    goto/16 :goto_0

    .line 20710563
    .line 20710564
    :pswitch_25
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsFollowFeedPreload:Z

    .line 20710565
    .line 20710566
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20710567
    .line 20710568
    .line 20710569
    move-result v1

    .line 20710570
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsFollowFeedPreload:Z

    .line 20710571
    .line 20710572
    goto/16 :goto_0

    .line 20710573
    .line 20710574
    :pswitch_26
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mEnableItemFeature:Z

    .line 20710575
    .line 20710576
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20710577
    .line 20710578
    .line 20710579
    move-result v1

    .line 20710580
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mEnableItemFeature:Z

    .line 20710581
    .line 20710582
    goto/16 :goto_0

    .line 20710583
    .line 20710584
    :pswitch_27
    sget-object v1, Lcom/vimeo/stag/KnownTypeAdapters;->p:Lcom/google/gson/TypeAdapter;

    .line 20710585
    .line 20710586
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710587
    .line 20710588
    .line 20710589
    move-result-object v1

    .line 20710590
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 20710591
    .line 20710592
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mKMonkeyDropFieldData:Lcom/google/gson/JsonObject;

    .line 20710593
    .line 20710594
    goto/16 :goto_0

    .line 20710595
    .line 20710596
    :pswitch_28
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710597
    .line 20710598
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710599
    .line 20710600
    .line 20710601
    move-result-object v1

    .line 20710602
    check-cast v1, Ljava/lang/String;

    .line 20710603
    .line 20710604
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mStreamType:Ljava/lang/String;

    .line 20710605
    .line 20710606
    goto/16 :goto_0

    .line 20710607
    .line 20710608
    :pswitch_29
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNeedFillSchool:Z

    .line 20710609
    .line 20710610
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20710611
    .line 20710612
    .line 20710613
    move-result v1

    .line 20710614
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNeedFillSchool:Z

    .line 20710615
    .line 20710616
    goto/16 :goto_0

    .line 20710617
    .line 20710618
    :pswitch_2a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710619
    .line 20710620
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710621
    .line 20710622
    .line 20710623
    move-result-object v1

    .line 20710624
    check-cast v1, Ljava/lang/String;

    .line 20710625
    .line 20710626
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mRealtimeSplashInfoStr:Ljava/lang/String;

    .line 20710627
    .line 20710628
    goto/16 :goto_0

    .line 20710629
    .line 20710630
    :pswitch_2b
    iget v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPageRealSize:I

    .line 20710631
    .line 20710632
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20710633
    .line 20710634
    .line 20710635
    move-result v1

    .line 20710636
    iput v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPageRealSize:I

    .line 20710637
    .line 20710638
    goto/16 :goto_0

    .line 20710639
    .line 20710640
    :pswitch_2c
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 20710641
    .line 20710642
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710643
    .line 20710644
    .line 20710645
    move-result-object v1

    .line 20710646
    check-cast v1, Ljava/util/Map;

    .line 20710647
    .line 20710648
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mMasterNewPhotoPendingStatus:Ljava/util/Map;

    .line 20710649
    .line 20710650
    goto/16 :goto_0

    .line 20710651
    .line 20710652
    :pswitch_2d
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 20710653
    .line 20710654
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710655
    .line 20710656
    .line 20710657
    move-result-object v1

    .line 20710658
    check-cast v1, Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 20710659
    .line 20710660
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mResponseTime:Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 20710661
    .line 20710662
    goto/16 :goto_0

    .line 20710663
    .line 20710664
    :pswitch_2e
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mEnableRefreshWhenFollow:Z

    .line 20710665
    .line 20710666
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20710667
    .line 20710668
    .line 20710669
    move-result v1

    .line 20710670
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mEnableRefreshWhenFollow:Z

    .line 20710671
    .line 20710672
    goto/16 :goto_0

    .line 20710673
    .line 20710674
    :pswitch_2f
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710675
    .line 20710676
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710677
    .line 20710678
    .line 20710679
    move-result-object v1

    .line 20710680
    check-cast v1, Ljava/lang/String;

    .line 20710681
    .line 20710682
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mChannelTab:Ljava/lang/String;

    .line 20710683
    .line 20710684
    goto/16 :goto_0

    .line 20710685
    .line 20710686
    :pswitch_30
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 20710687
    .line 20710688
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710689
    .line 20710690
    .line 20710691
    move-result-object v1

    .line 20710692
    check-cast v1, Ljava/util/Map;

    .line 20710693
    .line 20710694
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mEdgeCandidateResult:Ljava/util/Map;

    .line 20710695
    .line 20710696
    goto/16 :goto_0

    .line 20710697
    .line 20710698
    :pswitch_31
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 20710699
    .line 20710700
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710701
    .line 20710702
    .line 20710703
    move-result-object v1

    .line 20710704
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/EdgeRealTimeConfig;

    .line 20710705
    .line 20710706
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mEdgeRealTimeConfig:Lcom/yxcorp/gifshow/model/response/feed/EdgeRealTimeConfig;

    .line 20710707
    .line 20710708
    goto/16 :goto_0

    .line 20710709
    .line 20710710
    :pswitch_32
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20710711
    .line 20710712
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20710713
    .line 20710714
    .line 20710715
    move-result-object v1

    .line 20710716
    check-cast v1, Ljava/lang/String;

    .line 20710717
    .line 20710718
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mExtendFeedParams:Ljava/lang/String;

    .line 20710719
    .line 20710720
    goto/16 :goto_0

    .line 20710721
    .line 20710722
    :pswitch_33
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mWriteRealShowSucc:Z

    .line 20710723
    .line 20710724
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 20710725
    .line 20710726
    .line 20710727
    move-result v1

    .line 20710728
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mWriteRealShowSucc:Z

    .line 20710729
    .line 20710730
    goto/16 :goto_0

    .line 20710731
    .line 20710732
    :cond_37
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 20710733
    .line 20710734
    .line 20710735
    return-object v0

    .line 20710736
    :sswitch_data_0
    .sparse-switch
        -0x7f6957e4 -> :sswitch_33
        -0x79d36082 -> :sswitch_32
        -0x799bf456 -> :sswitch_31
        -0x7829dfc6 -> :sswitch_30
        -0x7315f86e -> :sswitch_2f
        -0x71c9b67d -> :sswitch_2e
        -0x7162816f -> :sswitch_2d
        -0x61e2602b -> :sswitch_2c
        -0x5c9f3034 -> :sswitch_2b
        -0x57fe8880 -> :sswitch_2a
        -0x53090ff3 -> :sswitch_29
        -0x47366d26 -> :sswitch_28
        -0x422bedc9 -> :sswitch_27
        -0x3f9fe689 -> :sswitch_26
        -0x358a4a81 -> :sswitch_25
        -0x3565d599 -> :sswitch_24
        -0x3492fa05 -> :sswitch_23
        -0x301e6d23 -> :sswitch_22
        -0x2eea5b45 -> :sswitch_21
        -0x2cd6e921 -> :sswitch_20
        -0x2bb0003a -> :sswitch_1f
        -0x283c7cb0 -> :sswitch_1e
        -0x258163b3 -> :sswitch_1d
        -0x22773071 -> :sswitch_1c
        -0x1b99e820 -> :sswitch_1b
        -0x195525e5 -> :sswitch_1a
        -0x17436741 -> :sswitch_19
        -0x12ea0f1f -> :sswitch_18
        -0xe48628f -> :sswitch_17
        -0xb4eb528 -> :sswitch_16
        -0x68e04aa -> :sswitch_15
        0x5ccce95 -> :sswitch_14
        0x624bf4e -> :sswitch_13
        0x6a6c170 -> :sswitch_12
        0x903471f -> :sswitch_11
        0x169b4789 -> :sswitch_10
        0x25550d27 -> :sswitch_f
        0x27a5dda5 -> :sswitch_e
        0x2a740660 -> :sswitch_d
        0x2f39a821 -> :sswitch_c
        0x2fb67450 -> :sswitch_b
        0x38b735af -> :sswitch_a
        0x39c56c06 -> :sswitch_9
        0x3ffa9e76 -> :sswitch_8
        0x4e38d847 -> :sswitch_7
        0x510f03bf -> :sswitch_6
        0x54bc8a61 -> :sswitch_5
        0x55b4daf7 -> :sswitch_4
        0x6c222cc3 -> :sswitch_3
        0x7855d375 -> :sswitch_2
        0x7a7e0ae8 -> :sswitch_1
        0x7ebac53d -> :sswitch_0
    .end sparse-switch

    .line 20710737
    .line 20710738
    .line 20710739
    .line 20710740
    .line 20710741
    .line 20710742
    .line 20710743
    .line 20710744
    .line 20710745
    .line 20710746
    .line 20710747
    .line 20710748
    .line 20710749
    .line 20710750
    .line 20710751
    .line 20710752
    .line 20710753
    .line 20710754
    .line 20710755
    .line 20710756
    .line 20710757
    .line 20710758
    .line 20710759
    .line 20710760
    .line 20710761
    .line 20710762
    .line 20710763
    .line 20710764
    .line 20710765
    .line 20710766
    .line 20710767
    .line 20710768
    .line 20710769
    .line 20710770
    .line 20710771
    .line 20710772
    .line 20710773
    .line 20710774
    .line 20710775
    .line 20710776
    .line 20710777
    .line 20710778
    .line 20710779
    .line 20710780
    .line 20710781
    .line 20710782
    .line 20710783
    .line 20710784
    .line 20710785
    .line 20710786
    .line 20710787
    .line 20710788
    .line 20710789
    .line 20710790
    .line 20710791
    .line 20710792
    .line 20710793
    .line 20710794
    .line 20710795
    .line 20710796
    .line 20710797
    .line 20710798
    .line 20710799
    .line 20710800
    .line 20710801
    .line 20710802
    .line 20710803
    .line 20710804
    .line 20710805
    .line 20710806
    .line 20710807
    .line 20710808
    .line 20710809
    .line 20710810
    .line 20710811
    .line 20710812
    .line 20710813
    .line 20710814
    .line 20710815
    .line 20710816
    .line 20710817
    .line 20710818
    .line 20710819
    .line 20710820
    .line 20710821
    .line 20710822
    .line 20710823
    .line 20710824
    .line 20710825
    .line 20710826
    .line 20710827
    .line 20710828
    .line 20710829
    .line 20710830
    .line 20710831
    .line 20710832
    .line 20710833
    .line 20710834
    .line 20710835
    .line 20710836
    .line 20710837
    .line 20710838
    .line 20710839
    .line 20710840
    .line 20710841
    .line 20710842
    .line 20710843
    .line 20710844
    .line 20710845
    .line 20710846
    .line 20710847
    .line 20710848
    .line 20710849
    .line 20710850
    .line 20710851
    .line 20710852
    .line 20710853
    .line 20710854
    .line 20710855
    .line 20710856
    .line 20710857
    .line 20710858
    .line 20710859
    .line 20710860
    .line 20710861
    .line 20710862
    .line 20710863
    .line 20710864
    .line 20710865
    .line 20710866
    .line 20710867
    .line 20710868
    .line 20710869
    .line 20710870
    .line 20710871
    .line 20710872
    .line 20710873
    .line 20710874
    .line 20710875
    .line 20710876
    .line 20710877
    .line 20710878
    .line 20710879
    .line 20710880
    .line 20710881
    .line 20710882
    .line 20710883
    .line 20710884
    .line 20710885
    .line 20710886
    .line 20710887
    .line 20710888
    .line 20710889
    .line 20710890
    .line 20710891
    .line 20710892
    .line 20710893
    .line 20710894
    .line 20710895
    .line 20710896
    .line 20710897
    .line 20710898
    .line 20710899
    .line 20710900
    .line 20710901
    .line 20710902
    .line 20710903
    .line 20710904
    .line 20710905
    .line 20710906
    .line 20710907
    .line 20710908
    .line 20710909
    .line 20710910
    .line 20710911
    .line 20710912
    .line 20710913
    .line 20710914
    .line 20710915
    .line 20710916
    .line 20710917
    .line 20710918
    .line 20710919
    .line 20710920
    .line 20710921
    .line 20710922
    .line 20710923
    .line 20710924
    .line 20710925
    .line 20710926
    .line 20710927
    .line 20710928
    .line 20710929
    .line 20710930
    .line 20710931
    .line 20710932
    .line 20710933
    .line 20710934
    .line 20710935
    .line 20710936
    .line 20710937
    .line 20710938
    .line 20710939
    .line 20710940
    .line 20710941
    .line 20710942
    .line 20710943
    .line 20710944
    .line 20710945
    .line 20710946
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/gson/stream/b;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36306944
    const-class v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;

    .line 36306945
    .line 36306946
    const-string v1, "2"

    .line 36306947
    .line 36306948
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306949
    .line 36306950
    .line 36306951
    move-result v0

    .line 36306952
    if-eqz v0, :cond_0

    .line 36306953
    .line 36306954
    return-void

    .line 36306955
    :cond_0
    if-nez p2, :cond_1

    .line 36306956
    .line 36306957
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 36306958
    .line 36306959
    .line 36306960
    return-void

    .line 36306961
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36306962
    .line 36306963
    .line 36306964
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mSplashLlsid:Ljava/lang/String;

    .line 36306965
    .line 36306966
    if-eqz v0, :cond_2

    .line 36306967
    .line 36306968
    const-string v0, "splashLlsid"

    .line 36306969
    .line 36306970
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36306971
    .line 36306972
    .line 36306973
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36306974
    .line 36306975
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mSplashLlsid:Ljava/lang/String;

    .line 36306976
    .line 36306977
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36306978
    .line 36306979
    .line 36306980
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mRealtimeSplashInfoStr:Ljava/lang/String;

    .line 36306981
    .line 36306982
    if-eqz v0, :cond_3

    .line 36306983
    .line 36306984
    const-string v0, "realtimeSplashInfo"

    .line 36306985
    .line 36306986
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36306987
    .line 36306988
    .line 36306989
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36306990
    .line 36306991
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mRealtimeSplashInfoStr:Ljava/lang/String;

    .line 36306992
    .line 36306993
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36306994
    .line 36306995
    .line 36306996
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mRealtimeStartupResponse:Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;

    .line 36306997
    .line 36306998
    if-eqz v0, :cond_4

    .line 36306999
    .line 36307000
    const-string v0, "splash"

    .line 36307001
    .line 36307002
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307003
    .line 36307004
    .line 36307005
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36307006
    .line 36307007
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mRealtimeStartupResponse:Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;

    .line 36307008
    .line 36307009
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307010
    .line 36307011
    .line 36307012
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mPriorityTabList:[I

    .line 36307013
    .line 36307014
    if-eqz v0, :cond_5

    .line 36307015
    .line 36307016
    const-string v0, "priorityTabList"

    .line 36307017
    .line 36307018
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307019
    .line 36307020
    .line 36307021
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mPriorityTabList:[I

    .line 36307022
    .line 36307023
    invoke-static {p1, v0}, Lcom/vimeo/stag/KnownTypeAdapters$l;->b(Lcom/google/gson/stream/b;[I)V

    .line 36307024
    .line 36307025
    .line 36307026
    :cond_5
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mChannelTab:Ljava/lang/String;

    .line 36307027
    .line 36307028
    if-eqz v0, :cond_6

    .line 36307029
    .line 36307030
    const-string v0, "channelTab"

    .line 36307031
    .line 36307032
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307033
    .line 36307034
    .line 36307035
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36307036
    .line 36307037
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mChannelTab:Ljava/lang/String;

    .line 36307038
    .line 36307039
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307040
    .line 36307041
    .line 36307042
    :cond_6
    const-string v0, "personalizedTab"

    .line 36307043
    .line 36307044
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307045
    .line 36307046
    .line 36307047
    iget v0, p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mThanosShowTab:I

    .line 36307048
    .line 36307049
    int-to-long v0, v0

    .line 36307050
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36307051
    .line 36307052
    .line 36307053
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 36307054
    .line 36307055
    if-eqz v0, :cond_7

    .line 36307056
    .line 36307057
    const-string v0, "pcursor"

    .line 36307058
    .line 36307059
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307060
    .line 36307061
    .line 36307062
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36307063
    .line 36307064
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 36307065
    .line 36307066
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307067
    .line 36307068
    .line 36307069
    :cond_7
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 36307070
    .line 36307071
    if-eqz v0, :cond_8

    .line 36307072
    .line 36307073
    const-string v0, "feeds"

    .line 36307074
    .line 36307075
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307076
    .line 36307077
    .line 36307078
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 36307079
    .line 36307080
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 36307081
    .line 36307082
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307083
    .line 36307084
    .line 36307085
    :cond_8
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNearbyFeedCountResponse:Lcom/yxcorp/gifshow/nearby/FeedCountResponse;

    .line 36307086
    .line 36307087
    if-eqz v0, :cond_9

    .line 36307088
    .line 36307089
    const-string v0, "responseFeedStats"

    .line 36307090
    .line 36307091
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307092
    .line 36307093
    .line 36307094
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 36307095
    .line 36307096
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNearbyFeedCountResponse:Lcom/yxcorp/gifshow/nearby/FeedCountResponse;

    .line 36307097
    .line 36307098
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307099
    .line 36307100
    .line 36307101
    :cond_9
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mStreamType:Ljava/lang/String;

    .line 36307102
    .line 36307103
    if-eqz v0, :cond_a

    .line 36307104
    .line 36307105
    const-string v0, "streamType"

    .line 36307106
    .line 36307107
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307108
    .line 36307109
    .line 36307110
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36307111
    .line 36307112
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mStreamType:Ljava/lang/String;

    .line 36307113
    .line 36307114
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307115
    .line 36307116
    .line 36307117
    :cond_a
    const-string v0, "needFillSchool"

    .line 36307118
    .line 36307119
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307120
    .line 36307121
    .line 36307122
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNeedFillSchool:Z

    .line 36307123
    .line 36307124
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307125
    .line 36307126
    .line 36307127
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 36307128
    .line 36307129
    if-eqz v0, :cond_b

    .line 36307130
    .line 36307131
    const-string v0, "llsid"

    .line 36307132
    .line 36307133
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307134
    .line 36307135
    .line 36307136
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36307137
    .line 36307138
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 36307139
    .line 36307140
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307141
    .line 36307142
    .line 36307143
    :cond_b
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mToastMessage:Ljava/lang/String;

    .line 36307144
    .line 36307145
    if-eqz v0, :cond_c

    .line 36307146
    .line 36307147
    const-string v0, "toastMessage"

    .line 36307148
    .line 36307149
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307150
    .line 36307151
    .line 36307152
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36307153
    .line 36307154
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mToastMessage:Ljava/lang/String;

    .line 36307155
    .line 36307156
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307157
    .line 36307158
    .line 36307159
    :cond_c
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFullColumnLlsid:Ljava/lang/String;

    .line 36307160
    .line 36307161
    if-eqz v0, :cond_d

    .line 36307162
    .line 36307163
    const-string v0, "fullColumnLlsid"

    .line 36307164
    .line 36307165
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307166
    .line 36307167
    .line 36307168
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36307169
    .line 36307170
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFullColumnLlsid:Ljava/lang/String;

    .line 36307171
    .line 36307172
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307173
    .line 36307174
    .line 36307175
    :cond_d
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mTopbarLlsid:Ljava/lang/String;

    .line 36307176
    .line 36307177
    if-eqz v0, :cond_e

    .line 36307178
    .line 36307179
    const-string v0, "topbarLlsid"

    .line 36307180
    .line 36307181
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307182
    .line 36307183
    .line 36307184
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36307185
    .line 36307186
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mTopbarLlsid:Ljava/lang/String;

    .line 36307187
    .line 36307188
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307189
    .line 36307190
    .line 36307191
    :cond_e
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mUssid:Ljava/lang/String;

    .line 36307192
    .line 36307193
    if-eqz v0, :cond_f

    .line 36307194
    .line 36307195
    const-string v0, "ussid"

    .line 36307196
    .line 36307197
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307198
    .line 36307199
    .line 36307200
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36307201
    .line 36307202
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mUssid:Ljava/lang/String;

    .line 36307203
    .line 36307204
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307205
    .line 36307206
    .line 36307207
    :cond_f
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mRecommendId:Ljava/lang/String;

    .line 36307208
    .line 36307209
    if-eqz v0, :cond_10

    .line 36307210
    .line 36307211
    const-string v0, "recommendId"

    .line 36307212
    .line 36307213
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307214
    .line 36307215
    .line 36307216
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36307217
    .line 36307218
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mRecommendId:Ljava/lang/String;

    .line 36307219
    .line 36307220
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307221
    .line 36307222
    .line 36307223
    :cond_10
    const-string v0, "needShowFollowRecommend"

    .line 36307224
    .line 36307225
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307226
    .line 36307227
    .line 36307228
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNeedShowFollowRecommend:Z

    .line 36307229
    .line 36307230
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307231
    .line 36307232
    .line 36307233
    const-string v0, "needShowInterestedUser"

    .line 36307234
    .line 36307235
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307236
    .line 36307237
    .line 36307238
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNeedShowInterestedUser:Z

    .line 36307239
    .line 36307240
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307241
    .line 36307242
    .line 36307243
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFollowRecommendSource:Ljava/lang/String;

    .line 36307244
    .line 36307245
    if-eqz v0, :cond_11

    .line 36307246
    .line 36307247
    const-string v0, "followRecommendSource"

    .line 36307248
    .line 36307249
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307250
    .line 36307251
    .line 36307252
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36307253
    .line 36307254
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFollowRecommendSource:Ljava/lang/String;

    .line 36307255
    .line 36307256
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307257
    .line 36307258
    .line 36307259
    :cond_11
    const-string v0, "hasMoreLiveStream"

    .line 36307260
    .line 36307261
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307262
    .line 36307263
    .line 36307264
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mHasMoreLiveStream:Z

    .line 36307265
    .line 36307266
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307267
    .line 36307268
    .line 36307269
    const-string v0, "liveStreamStrategy"

    .line 36307270
    .line 36307271
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307272
    .line 36307273
    .line 36307274
    iget v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLiveStreamStrategy:I

    .line 36307275
    .line 36307276
    int-to-long v0, v0

    .line 36307277
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36307278
    .line 36307279
    .line 36307280
    const-string v0, "writeRealShowSucc"

    .line 36307281
    .line 36307282
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307283
    .line 36307284
    .line 36307285
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mWriteRealShowSucc:Z

    .line 36307286
    .line 36307287
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307288
    .line 36307289
    .line 36307290
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mEdgeRealTimeConfig:Lcom/yxcorp/gifshow/model/response/feed/EdgeRealTimeConfig;

    .line 36307291
    .line 36307292
    if-eqz v0, :cond_12

    .line 36307293
    .line 36307294
    const-string v0, "edgeRealtimeConfig"

    .line 36307295
    .line 36307296
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307297
    .line 36307298
    .line 36307299
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 36307300
    .line 36307301
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mEdgeRealTimeConfig:Lcom/yxcorp/gifshow/model/response/feed/EdgeRealTimeConfig;

    .line 36307302
    .line 36307303
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307304
    .line 36307305
    .line 36307306
    :cond_12
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mEdgeCandidateResult:Ljava/util/Map;

    .line 36307307
    .line 36307308
    if-eqz v0, :cond_13

    .line 36307309
    .line 36307310
    const-string v0, "edgeResult"

    .line 36307311
    .line 36307312
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307313
    .line 36307314
    .line 36307315
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 36307316
    .line 36307317
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mEdgeCandidateResult:Ljava/util/Map;

    .line 36307318
    .line 36307319
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307320
    .line 36307321
    .line 36307322
    :cond_13
    const-string v0, "feedInjectionFailed"

    .line 36307323
    .line 36307324
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307325
    .line 36307326
    .line 36307327
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectFailed:Z

    .line 36307328
    .line 36307329
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307330
    .line 36307331
    .line 36307332
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionFailedText:Ljava/lang/String;

    .line 36307333
    .line 36307334
    if-eqz v0, :cond_14

    .line 36307335
    .line 36307336
    const-string v0, "feedInjectionFailedText"

    .line 36307337
    .line 36307338
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307339
    .line 36307340
    .line 36307341
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36307342
    .line 36307343
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionFailedText:Ljava/lang/String;

    .line 36307344
    .line 36307345
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307346
    .line 36307347
    .line 36307348
    :cond_14
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionDecodeParams:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 36307349
    .line 36307350
    if-eqz v0, :cond_15

    .line 36307351
    .line 36307352
    const-string v0, "feedInjectionParams"

    .line 36307353
    .line 36307354
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307355
    .line 36307356
    .line 36307357
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 36307358
    .line 36307359
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionDecodeParams:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 36307360
    .line 36307361
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307362
    .line 36307363
    .line 36307364
    :cond_15
    const-string v0, "rerankShowPageSize"

    .line 36307365
    .line 36307366
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307367
    .line 36307368
    .line 36307369
    iget v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPageRealSize:I

    .line 36307370
    .line 36307371
    int-to-long v0, v0

    .line 36307372
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36307373
    .line 36307374
    .line 36307375
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mMasterNewPhotoPendingStatus:Ljava/util/Map;

    .line 36307376
    .line 36307377
    if-eqz v0, :cond_16

    .line 36307378
    .line 36307379
    const-string v0, "masterNewPhotoPendingStatus"

    .line 36307380
    .line 36307381
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307382
    .line 36307383
    .line 36307384
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 36307385
    .line 36307386
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mMasterNewPhotoPendingStatus:Ljava/util/Map;

    .line 36307387
    .line 36307388
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307389
    .line 36307390
    .line 36307391
    :cond_16
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mDegradeType:Ljava/lang/String;

    .line 36307392
    .line 36307393
    if-eqz v0, :cond_17

    .line 36307394
    .line 36307395
    const-string v0, "degradeType"

    .line 36307396
    .line 36307397
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307398
    .line 36307399
    .line 36307400
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36307401
    .line 36307402
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mDegradeType:Ljava/lang/String;

    .line 36307403
    .line 36307404
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307405
    .line 36307406
    .line 36307407
    :cond_17
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mExtendFeedParams:Ljava/lang/String;

    .line 36307408
    .line 36307409
    if-eqz v0, :cond_18

    .line 36307410
    .line 36307411
    const-string v0, "extendFeedParams"

    .line 36307412
    .line 36307413
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307414
    .line 36307415
    .line 36307416
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36307417
    .line 36307418
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mExtendFeedParams:Ljava/lang/String;

    .line 36307419
    .line 36307420
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307421
    .line 36307422
    .line 36307423
    :cond_18
    const-string v0, "enableNearbyLogDebug"

    .line 36307424
    .line 36307425
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307426
    .line 36307427
    .line 36307428
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mEnableNearbyLogDebug:Z

    .line 36307429
    .line 36307430
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307431
    .line 36307432
    .line 36307433
    const-string v0, "itemFeatureSwitch"

    .line 36307434
    .line 36307435
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307436
    .line 36307437
    .line 36307438
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mEnableItemFeature:Z

    .line 36307439
    .line 36307440
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307441
    .line 36307442
    .line 36307443
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mResponseTime:Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 36307444
    .line 36307445
    if-eqz v0, :cond_19

    .line 36307446
    .line 36307447
    const-string v0, "responseTimeStats"

    .line 36307448
    .line 36307449
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307450
    .line 36307451
    .line 36307452
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 36307453
    .line 36307454
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mResponseTime:Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 36307455
    .line 36307456
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307457
    .line 36307458
    .line 36307459
    :cond_19
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCostInfo:Ljava/util/Map;

    .line 36307460
    .line 36307461
    if-eqz v0, :cond_1a

    .line 36307462
    .line 36307463
    const-string v0, "costInfo"

    .line 36307464
    .line 36307465
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307466
    .line 36307467
    .line 36307468
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->m:Lcom/google/gson/TypeAdapter;

    .line 36307469
    .line 36307470
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCostInfo:Ljava/util/Map;

    .line 36307471
    .line 36307472
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307473
    .line 36307474
    .line 36307475
    :cond_1a
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mSessionExtraInfo:Ljava/lang/String;

    .line 36307476
    .line 36307477
    if-eqz v0, :cond_1b

    .line 36307478
    .line 36307479
    const-string v0, "sessionExtraInfo"

    .line 36307480
    .line 36307481
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307482
    .line 36307483
    .line 36307484
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36307485
    .line 36307486
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mSessionExtraInfo:Ljava/lang/String;

    .line 36307487
    .line 36307488
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307489
    .line 36307490
    .line 36307491
    :cond_1b
    const-string v0, "enableRefreshWhenFollow"

    .line 36307492
    .line 36307493
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307494
    .line 36307495
    .line 36307496
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mEnableRefreshWhenFollow:Z

    .line 36307497
    .line 36307498
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307499
    .line 36307500
    .line 36307501
    const-string v0, "recoErrorStatus"

    .line 36307502
    .line 36307503
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307504
    .line 36307505
    .line 36307506
    iget v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mRecoErrorStatus:I

    .line 36307507
    .line 36307508
    int-to-long v0, v0

    .line 36307509
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36307510
    .line 36307511
    .line 36307512
    const-string v0, "isUnfollowFeeds"

    .line 36307513
    .line 36307514
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307515
    .line 36307516
    .line 36307517
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsUnfollowFeeds:Z

    .line 36307518
    .line 36307519
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307520
    .line 36307521
    .line 36307522
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPadData:Lcom/yxcorp/gifshow/model/response/pad/PadDataBean;

    .line 36307523
    .line 36307524
    if-eqz v0, :cond_1c

    .line 36307525
    .line 36307526
    const-string v0, "padData"

    .line 36307527
    .line 36307528
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307529
    .line 36307530
    .line 36307531
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->n:Lcom/google/gson/TypeAdapter;

    .line 36307532
    .line 36307533
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPadData:Lcom/yxcorp/gifshow/model/response/pad/PadDataBean;

    .line 36307534
    .line 36307535
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307536
    .line 36307537
    .line 36307538
    :cond_1c
    const-string v0, "isNewRefluxUser"

    .line 36307539
    .line 36307540
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307541
    .line 36307542
    .line 36307543
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsNewRefluxUser:Z

    .line 36307544
    .line 36307545
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307546
    .line 36307547
    .line 36307548
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mHeaderFooterInfo:Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;

    .line 36307549
    .line 36307550
    if-eqz v0, :cond_1d

    .line 36307551
    .line 36307552
    const-string v0, "headerFooterInfo"

    .line 36307553
    .line 36307554
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307555
    .line 36307556
    .line 36307557
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->o:Lcom/google/gson/TypeAdapter;

    .line 36307558
    .line 36307559
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mHeaderFooterInfo:Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;

    .line 36307560
    .line 36307561
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307562
    .line 36307563
    .line 36307564
    :cond_1d
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mContext:Ljava/lang/String;

    .line 36307565
    .line 36307566
    if-eqz v0, :cond_1e

    .line 36307567
    .line 36307568
    const-string v0, "context"

    .line 36307569
    .line 36307570
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307571
    .line 36307572
    .line 36307573
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36307574
    .line 36307575
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mContext:Ljava/lang/String;

    .line 36307576
    .line 36307577
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307578
    .line 36307579
    .line 36307580
    :cond_1e
    const-string v0, "isPreload"

    .line 36307581
    .line 36307582
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307583
    .line 36307584
    .line 36307585
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsFollowFeedPreload:Z

    .line 36307586
    .line 36307587
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307588
    .line 36307589
    .line 36307590
    const-string v0, "prefetchRequestFinishTiming"

    .line 36307591
    .line 36307592
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307593
    .line 36307594
    .line 36307595
    iget-wide v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPrefetchRequestFinishTiming:J

    .line 36307596
    .line 36307597
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36307598
    .line 36307599
    .line 36307600
    const-string v0, "isQuickShowResponse"

    .line 36307601
    .line 36307602
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307603
    .line 36307604
    .line 36307605
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsQuickShowResponse:Z

    .line 36307606
    .line 36307607
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307608
    .line 36307609
    .line 36307610
    const-string v0, "newCacheRequestFinishTime"

    .line 36307611
    .line 36307612
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307613
    .line 36307614
    .line 36307615
    iget-wide v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNewCacheRequestFinishTime:J

    .line 36307616
    .line 36307617
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36307618
    .line 36307619
    .line 36307620
    const-string v0, "isUnderQuickShowNetFeed"

    .line 36307621
    .line 36307622
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307623
    .line 36307624
    .line 36307625
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsUnderQuickShowNetFeed:Z

    .line 36307626
    .line 36307627
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307628
    .line 36307629
    .line 36307630
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mKMonkeyDropFieldData:Lcom/google/gson/JsonObject;

    .line 36307631
    .line 36307632
    if-eqz v0, :cond_1f

    .line 36307633
    .line 36307634
    const-string v0, "kmonkeyDropFieldData"

    .line 36307635
    .line 36307636
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307637
    .line 36307638
    .line 36307639
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->p:Lcom/google/gson/TypeAdapter;

    .line 36307640
    .line 36307641
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mKMonkeyDropFieldData:Lcom/google/gson/JsonObject;

    .line 36307642
    .line 36307643
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307644
    .line 36307645
    .line 36307646
    :cond_1f
    const-string v0, "chunkStatus"

    .line 36307647
    .line 36307648
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307649
    .line 36307650
    .line 36307651
    iget v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mChunkStatus:I

    .line 36307652
    .line 36307653
    int-to-long v0, v0

    .line 36307654
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36307655
    .line 36307656
    .line 36307657
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mServerTransmitInfo:Ljava/lang/String;

    .line 36307658
    .line 36307659
    if-eqz v0, :cond_20

    .line 36307660
    .line 36307661
    const-string v0, "serverTransmitInfo"

    .line 36307662
    .line 36307663
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307664
    .line 36307665
    .line 36307666
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36307667
    .line 36307668
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mServerTransmitInfo:Ljava/lang/String;

    .line 36307669
    .line 36307670
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307671
    .line 36307672
    .line 36307673
    :cond_20
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36307674
    .line 36307675
    .line 36307676
    return-void
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    check-cast p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
