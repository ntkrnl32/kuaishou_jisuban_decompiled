.class public final Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide$TypeAdapter;->b:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide$TypeAdapter;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 22020111
    .line 22020112
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide$TypeAdapter;

    .line 19070977
    .line 19070978
    const-string v1, "3"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 19070996
    .line 19070997
    const/4 v2, 0x0

    .line 19070998
    if-ne v1, v0, :cond_1

    .line 19070999
    .line 19071000
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 19071001
    .line 19071002
    .line 19071003
    return-object v2

    .line 19071004
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19071005
    .line 19071006
    if-eq v1, v0, :cond_2

    .line 19071007
    .line 19071008
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19071009
    .line 19071010
    .line 19071011
    return-object v2

    .line 19071012
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19071013
    .line 19071014
    .line 19071015
    new-instance v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 19071016
    .line 19071017
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;-><init>()V

    .line 19071018
    .line 19071019
    .line 19071020
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19071021
    .line 19071022
    .line 19071023
    move-result v1

    .line 19071024
    if-eqz v1, :cond_a

    .line 19071025
    .line 19071026
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19071027
    .line 19071028
    .line 19071029
    move-result-object v1

    .line 19071030
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071031
    .line 19071032
    .line 19071033
    const/4 v2, -0x1

    .line 19071034
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19071035
    .line 19071036
    .line 19071037
    move-result v3

    .line 19071038
    sparse-switch v3, :sswitch_data_0

    .line 19071039
    .line 19071040
    .line 19071041
    goto :goto_1

    .line 19071042
    :sswitch_0
    const-string v3, "enableAutoNext"

    .line 19071043
    .line 19071044
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071045
    .line 19071046
    .line 19071047
    move-result v1

    .line 19071048
    if-nez v1, :cond_3

    .line 19071049
    .line 19071050
    goto :goto_1

    .line 19071051
    :cond_3
    const/4 v2, 0x6

    .line 19071052
    goto :goto_1

    .line 19071053
    :sswitch_1
    const-string v3, "timesTotal"

    .line 19071054
    .line 19071055
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071056
    .line 19071057
    .line 19071058
    move-result v1

    .line 19071059
    if-nez v1, :cond_4

    .line 19071060
    .line 19071061
    goto :goto_1

    .line 19071062
    :cond_4
    const/4 v2, 0x5

    .line 19071063
    goto :goto_1

    .line 19071064
    :sswitch_2
    const-string v3, "showDuration"

    .line 19071065
    .line 19071066
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071067
    .line 19071068
    .line 19071069
    move-result v1

    .line 19071070
    if-nez v1, :cond_5

    .line 19071071
    .line 19071072
    goto :goto_1

    .line 19071073
    :cond_5
    const/4 v2, 0x4

    .line 19071074
    goto :goto_1

    .line 19071075
    :sswitch_3
    const-string v3, "timesPerDay"

    .line 19071076
    .line 19071077
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071078
    .line 19071079
    .line 19071080
    move-result v1

    .line 19071081
    if-nez v1, :cond_6

    .line 19071082
    .line 19071083
    goto :goto_1

    .line 19071084
    :cond_6
    const/4 v2, 0x3

    .line 19071085
    goto :goto_1

    .line 19071086
    :sswitch_4
    const-string v3, "showInterval"

    .line 19071087
    .line 19071088
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071089
    .line 19071090
    .line 19071091
    move-result v1

    .line 19071092
    if-nez v1, :cond_7

    .line 19071093
    .line 19071094
    goto :goto_1

    .line 19071095
    :cond_7
    const/4 v2, 0x2

    .line 19071096
    goto :goto_1

    .line 19071097
    :sswitch_5
    const-string v3, "showFromStart"

    .line 19071098
    .line 19071099
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071100
    .line 19071101
    .line 19071102
    move-result v1

    .line 19071103
    if-nez v1, :cond_8

    .line 19071104
    .line 19071105
    goto :goto_1

    .line 19071106
    :cond_8
    const/4 v2, 0x1

    .line 19071107
    goto :goto_1

    .line 19071108
    :sswitch_6
    const-string v3, "toastReason"

    .line 19071109
    .line 19071110
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071111
    .line 19071112
    .line 19071113
    move-result v1

    .line 19071114
    if-nez v1, :cond_9

    .line 19071115
    .line 19071116
    goto :goto_1

    .line 19071117
    :cond_9
    const/4 v2, 0x0

    .line 19071118
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 19071119
    .line 19071120
    .line 19071121
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19071122
    .line 19071123
    .line 19071124
    goto :goto_0

    .line 19071125
    :pswitch_0
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mEnableAutoNext:Z

    .line 19071126
    .line 19071127
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19071128
    .line 19071129
    .line 19071130
    move-result v1

    .line 19071131
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mEnableAutoNext:Z

    .line 19071132
    .line 19071133
    goto :goto_0

    .line 19071134
    :pswitch_1
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mTimesTotal:J

    .line 19071135
    .line 19071136
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19071137
    .line 19071138
    .line 19071139
    move-result-wide v1

    .line 19071140
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mTimesTotal:J

    .line 19071141
    .line 19071142
    goto :goto_0

    .line 19071143
    :pswitch_2
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mShowDuration:J

    .line 19071144
    .line 19071145
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19071146
    .line 19071147
    .line 19071148
    move-result-wide v1

    .line 19071149
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mShowDuration:J

    .line 19071150
    .line 19071151
    goto/16 :goto_0

    .line 19071152
    .line 19071153
    :pswitch_3
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mTimesPerDay:J

    .line 19071154
    .line 19071155
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19071156
    .line 19071157
    .line 19071158
    move-result-wide v1

    .line 19071159
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mTimesPerDay:J

    .line 19071160
    .line 19071161
    goto/16 :goto_0

    .line 19071162
    .line 19071163
    :pswitch_4
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mShowInterval:J

    .line 19071164
    .line 19071165
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19071166
    .line 19071167
    .line 19071168
    move-result-wide v1

    .line 19071169
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mShowInterval:J

    .line 19071170
    .line 19071171
    goto/16 :goto_0

    .line 19071172
    .line 19071173
    :pswitch_5
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mShowFromStart:Z

    .line 19071174
    .line 19071175
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19071176
    .line 19071177
    .line 19071178
    move-result v1

    .line 19071179
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mShowFromStart:Z

    .line 19071180
    .line 19071181
    goto/16 :goto_0

    .line 19071182
    .line 19071183
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19071184
    .line 19071185
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071186
    .line 19071187
    .line 19071188
    move-result-object v1

    .line 19071189
    check-cast v1, Ljava/lang/String;

    .line 19071190
    .line 19071191
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mToastReason:Ljava/lang/String;

    .line 19071192
    .line 19071193
    goto/16 :goto_0

    .line 19071194
    .line 19071195
    :cond_a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19071196
    .line 19071197
    .line 19071198
    return-object v0

    .line 19071199
    nop

    .line 19071200
    :sswitch_data_0
    .sparse-switch
        -0x3a7464b5 -> :sswitch_6
        -0x2213b7a5 -> :sswitch_5
        -0x10c8291e -> :sswitch_4
        0x186ed025 -> :sswitch_3
        0x567c3fb1 -> :sswitch_2
        0x641f7f9e -> :sswitch_1
        0x6a3dc3e5 -> :sswitch_0
    .end sparse-switch

    .line 19071201
    .line 19071202
    .line 19071203
    .line 19071204
    .line 19071205
    .line 19071206
    .line 19071207
    .line 19071208
    .line 19071209
    .line 19071210
    .line 19071211
    .line 19071212
    .line 19071213
    .line 19071214
    .line 19071215
    .line 19071216
    .line 19071217
    .line 19071218
    .line 19071219
    .line 19071220
    .line 19071221
    .line 19071222
    .line 19071223
    .line 19071224
    .line 19071225
    .line 19071226
    .line 19071227
    .line 19071228
    .line 19071229
    .line 19071230
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide$TypeAdapter;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p2, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33685518
    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v0, "showFromStart"

    .line 33685525
    .line 33685526
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685527
    .line 33685528
    .line 33685529
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mShowFromStart:Z

    .line 33685530
    .line 33685531
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33685532
    .line 33685533
    .line 33685534
    const-string v0, "showInterval"

    .line 33685535
    .line 33685536
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685537
    .line 33685538
    .line 33685539
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mShowInterval:J

    .line 33685540
    .line 33685541
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33685542
    .line 33685543
    .line 33685544
    const-string v0, "showDuration"

    .line 33685545
    .line 33685546
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685547
    .line 33685548
    .line 33685549
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mShowDuration:J

    .line 33685550
    .line 33685551
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33685552
    .line 33685553
    .line 33685554
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mToastReason:Ljava/lang/String;

    .line 33685555
    .line 33685556
    if-eqz v0, :cond_2

    .line 33685557
    .line 33685558
    const-string v0, "toastReason"

    .line 33685559
    .line 33685560
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685561
    .line 33685562
    .line 33685563
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33685564
    .line 33685565
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mToastReason:Ljava/lang/String;

    .line 33685566
    .line 33685567
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685568
    .line 33685569
    .line 33685570
    :cond_2
    const-string v0, "timesPerDay"

    .line 33685571
    .line 33685572
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685573
    .line 33685574
    .line 33685575
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mTimesPerDay:J

    .line 33685576
    .line 33685577
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33685578
    .line 33685579
    .line 33685580
    const-string v0, "timesTotal"

    .line 33685581
    .line 33685582
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685583
    .line 33685584
    .line 33685585
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mTimesTotal:J

    .line 33685586
    .line 33685587
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33685588
    .line 33685589
    .line 33685590
    const-string v0, "enableAutoNext"

    .line 33685591
    .line 33685592
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685593
    .line 33685594
    .line 33685595
    iget-boolean p2, p2, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mEnableAutoNext:Z

    .line 33685596
    .line 33685597
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33685598
    .line 33685599
    .line 33685600
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33685601
    .line 33685602
    .line 33685603
    return-void
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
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
    check-cast p2, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
