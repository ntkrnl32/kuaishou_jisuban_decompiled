.class public final Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;",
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;

    .line 589825
    .line 589826
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse$TypeAdapter;->c:Lbt/a;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse$TypeAdapter;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17170447
    .line 17170448
    const-class v0, Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17170459
    .line 17170460
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse$TypeAdapter;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;

    .line 17235981
    .line 17235982
    goto/16 :goto_3

    .line 17235983
    .line 17235984
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17235989
    .line 17235990
    const/4 v2, 0x0

    .line 17235991
    if-ne v1, v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    move-object v0, v2

    .line 17235997
    goto/16 :goto_3

    .line 17235998
    .line 17235999
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17236000
    .line 17236001
    if-eq v1, v0, :cond_2

    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17236004
    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17236008
    .line 17236009
    .line 17236010
    new-instance v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;

    .line 17236011
    .line 17236012
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v1

    .line 17236019
    if-eqz v1, :cond_9

    .line 17236020
    .line 17236021
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    const/4 v2, -0x1

    .line 17236029
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v3

    .line 17236033
    sparse-switch v3, :sswitch_data_0

    .line 17236034
    .line 17236035
    .line 17236036
    goto :goto_2

    .line 17236037
    :sswitch_0
    const-string v3, "personalizedTab"

    .line 17236038
    .line 17236039
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v1

    .line 17236043
    if-nez v1, :cond_3

    .line 17236044
    .line 17236045
    goto :goto_2

    .line 17236046
    :cond_3
    const/4 v2, 0x5

    .line 17236047
    goto :goto_2

    .line 17236048
    :sswitch_1
    const-string v3, "splashLlsid"

    .line 17236049
    .line 17236050
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v1

    .line 17236054
    if-nez v1, :cond_4

    .line 17236055
    .line 17236056
    goto :goto_2

    .line 17236057
    :cond_4
    const/4 v2, 0x4

    .line 17236058
    goto :goto_2

    .line 17236059
    :sswitch_2
    const-string v3, "priorityTabList"

    .line 17236060
    .line 17236061
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v1

    .line 17236065
    if-nez v1, :cond_5

    .line 17236066
    .line 17236067
    goto :goto_2

    .line 17236068
    :cond_5
    const/4 v2, 0x3

    .line 17236069
    goto :goto_2

    .line 17236070
    :sswitch_3
    const-string v3, "splash"

    .line 17236071
    .line 17236072
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236073
    .line 17236074
    .line 17236075
    move-result v1

    .line 17236076
    if-nez v1, :cond_6

    .line 17236077
    .line 17236078
    goto :goto_2

    .line 17236079
    :cond_6
    const/4 v2, 0x2

    .line 17236080
    goto :goto_2

    .line 17236081
    :sswitch_4
    const-string v3, "realtimeSplashInfo"

    .line 17236082
    .line 17236083
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236084
    .line 17236085
    .line 17236086
    move-result v1

    .line 17236087
    if-nez v1, :cond_7

    .line 17236088
    .line 17236089
    goto :goto_2

    .line 17236090
    :cond_7
    const/4 v2, 0x1

    .line 17236091
    goto :goto_2

    .line 17236092
    :sswitch_5
    const-string v3, "channelTab"

    .line 17236093
    .line 17236094
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236095
    .line 17236096
    .line 17236097
    move-result v1

    .line 17236098
    if-nez v1, :cond_8

    .line 17236099
    .line 17236100
    goto :goto_2

    .line 17236101
    :cond_8
    const/4 v2, 0x0

    .line 17236102
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 17236103
    .line 17236104
    .line 17236105
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17236106
    .line 17236107
    .line 17236108
    goto :goto_1

    .line 17236109
    :pswitch_0
    iget v1, v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mThanosShowTab:I

    .line 17236110
    .line 17236111
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17236112
    .line 17236113
    .line 17236114
    move-result v1

    .line 17236115
    iput v1, v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mThanosShowTab:I

    .line 17236116
    .line 17236117
    goto :goto_1

    .line 17236118
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17236119
    .line 17236120
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v1

    .line 17236124
    check-cast v1, Ljava/lang/String;

    .line 17236125
    .line 17236126
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mSplashLlsid:Ljava/lang/String;

    .line 17236127
    .line 17236128
    goto :goto_1

    .line 17236129
    :pswitch_2
    invoke-static {p1}, Lcom/vimeo/stag/KnownTypeAdapters$l;->a(Lcom/google/gson/stream/a;)[I

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object v1

    .line 17236133
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mPriorityTabList:[I

    .line 17236134
    .line 17236135
    goto :goto_1

    .line 17236136
    :pswitch_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17236137
    .line 17236138
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object v1

    .line 17236142
    check-cast v1, Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;

    .line 17236143
    .line 17236144
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mRealtimeStartupResponse:Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;

    .line 17236145
    .line 17236146
    goto/16 :goto_1

    .line 17236147
    .line 17236148
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17236149
    .line 17236150
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object v1

    .line 17236154
    check-cast v1, Ljava/lang/String;

    .line 17236155
    .line 17236156
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mRealtimeSplashInfoStr:Ljava/lang/String;

    .line 17236157
    .line 17236158
    goto/16 :goto_1

    .line 17236159
    .line 17236160
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17236161
    .line 17236162
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236163
    .line 17236164
    .line 17236165
    move-result-object v1

    .line 17236166
    check-cast v1, Ljava/lang/String;

    .line 17236167
    .line 17236168
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mChannelTab:Ljava/lang/String;

    .line 17236169
    .line 17236170
    goto/16 :goto_1

    .line 17236171
    .line 17236172
    :cond_9
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17236173
    .line 17236174
    .line 17236175
    :goto_3
    return-object v0

    .line 17236176
    :sswitch_data_0
    .sparse-switch
        -0x7315f86e -> :sswitch_5
        -0x57fe8880 -> :sswitch_4
        -0x3565d599 -> :sswitch_3
        -0x22773071 -> :sswitch_2
        0x25550d27 -> :sswitch_1
        0x27a5dda5 -> :sswitch_0
    .end sparse-switch

    .line 17236177
    .line 17236178
    .line 17236179
    .line 17236180
    .line 17236181
    .line 17236182
    .line 17236183
    .line 17236184
    .line 17236185
    .line 17236186
    .line 17236187
    .line 17236188
    .line 17236189
    .line 17236190
    .line 17236191
    .line 17236192
    .line 17236193
    .line 17236194
    .line 17236195
    .line 17236196
    .line 17236197
    .line 17236198
    .line 17236199
    .line 17236200
    .line 17236201
    .line 17236202
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    check-cast p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;

    .line 34537473
    .line 34537474
    const-class v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse$TypeAdapter;

    .line 34537475
    .line 34537476
    const-string v1, "2"

    .line 34537477
    .line 34537478
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v0

    .line 34537482
    if-eqz v0, :cond_0

    .line 34537483
    .line 34537484
    goto :goto_0

    .line 34537485
    :cond_0
    if-nez p2, :cond_1

    .line 34537486
    .line 34537487
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34537488
    .line 34537489
    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34537492
    .line 34537493
    .line 34537494
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mSplashLlsid:Ljava/lang/String;

    .line 34537495
    .line 34537496
    if-eqz v0, :cond_2

    .line 34537497
    .line 34537498
    const-string v0, "splashLlsid"

    .line 34537499
    .line 34537500
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34537501
    .line 34537502
    .line 34537503
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34537504
    .line 34537505
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mSplashLlsid:Ljava/lang/String;

    .line 34537506
    .line 34537507
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34537508
    .line 34537509
    .line 34537510
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mRealtimeSplashInfoStr:Ljava/lang/String;

    .line 34537511
    .line 34537512
    if-eqz v0, :cond_3

    .line 34537513
    .line 34537514
    const-string v0, "realtimeSplashInfo"

    .line 34537515
    .line 34537516
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34537517
    .line 34537518
    .line 34537519
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34537520
    .line 34537521
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mRealtimeSplashInfoStr:Ljava/lang/String;

    .line 34537522
    .line 34537523
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34537524
    .line 34537525
    .line 34537526
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mRealtimeStartupResponse:Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;

    .line 34537527
    .line 34537528
    if-eqz v0, :cond_4

    .line 34537529
    .line 34537530
    const-string v0, "splash"

    .line 34537531
    .line 34537532
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34537533
    .line 34537534
    .line 34537535
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34537536
    .line 34537537
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mRealtimeStartupResponse:Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;

    .line 34537538
    .line 34537539
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34537540
    .line 34537541
    .line 34537542
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mPriorityTabList:[I

    .line 34537543
    .line 34537544
    if-eqz v0, :cond_5

    .line 34537545
    .line 34537546
    const-string v0, "priorityTabList"

    .line 34537547
    .line 34537548
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34537549
    .line 34537550
    .line 34537551
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mPriorityTabList:[I

    .line 34537552
    .line 34537553
    invoke-static {p1, v0}, Lcom/vimeo/stag/KnownTypeAdapters$l;->b(Lcom/google/gson/stream/b;[I)V

    .line 34537554
    .line 34537555
    .line 34537556
    :cond_5
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mChannelTab:Ljava/lang/String;

    .line 34537557
    .line 34537558
    if-eqz v0, :cond_6

    .line 34537559
    .line 34537560
    const-string v0, "channelTab"

    .line 34537561
    .line 34537562
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34537563
    .line 34537564
    .line 34537565
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34537566
    .line 34537567
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mChannelTab:Ljava/lang/String;

    .line 34537568
    .line 34537569
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34537570
    .line 34537571
    .line 34537572
    :cond_6
    const-string v0, "personalizedTab"

    .line 34537573
    .line 34537574
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34537575
    .line 34537576
    .line 34537577
    iget p2, p2, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mThanosShowTab:I

    .line 34537578
    .line 34537579
    int-to-long v0, p2

    .line 34537580
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34537581
    .line 34537582
    .line 34537583
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34537584
    .line 34537585
    .line 34537586
    :goto_0
    return-void
.end method
