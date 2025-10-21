.class public final Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;",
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
            "Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$ShowInviteCodePopup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$TypeAdapter;->c:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$TypeAdapter;

    .line 19070980
    .line 19070981
    const-string v1, "1"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 19070991
    .line 19070992
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$ShowInviteCodePopup;

    .line 19070993
    .line 19070994
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19071003
    .line 19071004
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

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$TypeAdapter;

    .line 21757953
    .line 21757954
    const-string v1, "3"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v0

    .line 21757960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757961
    .line 21757962
    if-eq v0, v1, :cond_0

    .line 21757963
    .line 21757964
    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;

    .line 21757965
    .line 21757966
    goto/16 :goto_3

    .line 21757967
    .line 21757968
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-object v0

    .line 21757972
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 21757973
    .line 21757974
    const/4 v2, 0x0

    .line 21757975
    if-ne v1, v0, :cond_1

    .line 21757976
    .line 21757977
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 21757978
    .line 21757979
    .line 21757980
    :goto_0
    move-object v0, v2

    .line 21757981
    goto/16 :goto_3

    .line 21757982
    .line 21757983
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 21757984
    .line 21757985
    if-eq v1, v0, :cond_2

    .line 21757986
    .line 21757987
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21757988
    .line 21757989
    .line 21757990
    goto :goto_0

    .line 21757991
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 21757992
    .line 21757993
    .line 21757994
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;

    .line 21757995
    .line 21757996
    invoke-direct {v0}, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;-><init>()V

    .line 21757997
    .line 21757998
    .line 21757999
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 21758000
    .line 21758001
    .line 21758002
    move-result v1

    .line 21758003
    if-eqz v1, :cond_9

    .line 21758004
    .line 21758005
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v1

    .line 21758009
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758010
    .line 21758011
    .line 21758012
    const/4 v2, -0x1

    .line 21758013
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21758014
    .line 21758015
    .line 21758016
    move-result v3

    .line 21758017
    sparse-switch v3, :sswitch_data_0

    .line 21758018
    .line 21758019
    .line 21758020
    goto :goto_2

    .line 21758021
    :sswitch_0
    const-string v3, "hitInviteCodeLogin"

    .line 21758022
    .line 21758023
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758024
    .line 21758025
    .line 21758026
    move-result v1

    .line 21758027
    if-nez v1, :cond_3

    .line 21758028
    .line 21758029
    goto :goto_2

    .line 21758030
    :cond_3
    const/4 v2, 0x5

    .line 21758031
    goto :goto_2

    .line 21758032
    :sswitch_1
    const-string v3, "showInviteCodePopup"

    .line 21758033
    .line 21758034
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758035
    .line 21758036
    .line 21758037
    move-result v1

    .line 21758038
    if-nez v1, :cond_4

    .line 21758039
    .line 21758040
    goto :goto_2

    .line 21758041
    :cond_4
    const/4 v2, 0x4

    .line 21758042
    goto :goto_2

    .line 21758043
    :sswitch_2
    const-string v3, "disableSig3OBF"

    .line 21758044
    .line 21758045
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v1

    .line 21758049
    if-nez v1, :cond_5

    .line 21758050
    .line 21758051
    goto :goto_2

    .line 21758052
    :cond_5
    const/4 v2, 0x3

    .line 21758053
    goto :goto_2

    .line 21758054
    :sswitch_3
    const-string v3, "recoMode"

    .line 21758055
    .line 21758056
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758057
    .line 21758058
    .line 21758059
    move-result v1

    .line 21758060
    if-nez v1, :cond_6

    .line 21758061
    .line 21758062
    goto :goto_2

    .line 21758063
    :cond_6
    const/4 v2, 0x2

    .line 21758064
    goto :goto_2

    .line 21758065
    :sswitch_4
    const-string v3, "requestSplashAdInterval"

    .line 21758066
    .line 21758067
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758068
    .line 21758069
    .line 21758070
    move-result v1

    .line 21758071
    if-nez v1, :cond_7

    .line 21758072
    .line 21758073
    goto :goto_2

    .line 21758074
    :cond_7
    const/4 v2, 0x1

    .line 21758075
    goto :goto_2

    .line 21758076
    :sswitch_5
    const-string v3, "channelApp"

    .line 21758077
    .line 21758078
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758079
    .line 21758080
    .line 21758081
    move-result v1

    .line 21758082
    if-nez v1, :cond_8

    .line 21758083
    .line 21758084
    goto :goto_2

    .line 21758085
    :cond_8
    const/4 v2, 0x0

    .line 21758086
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 21758087
    .line 21758088
    .line 21758089
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21758090
    .line 21758091
    .line 21758092
    goto :goto_1

    .line 21758093
    :pswitch_0
    iget-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mHitInviteCodeLogin:Z

    .line 21758094
    .line 21758095
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21758096
    .line 21758097
    .line 21758098
    move-result v1

    .line 21758099
    iput-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mHitInviteCodeLogin:Z

    .line 21758100
    .line 21758101
    goto :goto_1

    .line 21758102
    :pswitch_1
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21758103
    .line 21758104
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21758105
    .line 21758106
    .line 21758107
    move-result-object v1

    .line 21758108
    check-cast v1, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$ShowInviteCodePopup;

    .line 21758109
    .line 21758110
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mShowInviteCodePopup:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$ShowInviteCodePopup;

    .line 21758111
    .line 21758112
    goto :goto_1

    .line 21758113
    :pswitch_2
    iget-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mDisableSig3OBF:Z

    .line 21758114
    .line 21758115
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21758116
    .line 21758117
    .line 21758118
    move-result v1

    .line 21758119
    iput-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mDisableSig3OBF:Z

    .line 21758120
    .line 21758121
    goto :goto_1

    .line 21758122
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21758123
    .line 21758124
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21758125
    .line 21758126
    .line 21758127
    move-result-object v1

    .line 21758128
    check-cast v1, Ljava/lang/String;

    .line 21758129
    .line 21758130
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mRecoMode:Ljava/lang/String;

    .line 21758131
    .line 21758132
    goto/16 :goto_1

    .line 21758133
    .line 21758134
    :pswitch_4
    iget-wide v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mRequestSplashAdInterval:J

    .line 21758135
    .line 21758136
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21758137
    .line 21758138
    .line 21758139
    move-result-wide v1

    .line 21758140
    iput-wide v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mRequestSplashAdInterval:J

    .line 21758141
    .line 21758142
    goto/16 :goto_1

    .line 21758143
    .line 21758144
    :pswitch_5
    iget-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mChannelApp:Z

    .line 21758145
    .line 21758146
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21758147
    .line 21758148
    .line 21758149
    move-result v1

    .line 21758150
    iput-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mChannelApp:Z

    .line 21758151
    .line 21758152
    goto/16 :goto_1

    .line 21758153
    .line 21758154
    :cond_9
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 21758155
    .line 21758156
    .line 21758157
    :goto_3
    return-object v0

    .line 21758158
    :sswitch_data_0
    .sparse-switch
        -0x73163de2 -> :sswitch_5
        -0x5380d382 -> :sswitch_4
        -0x2fb3ffde -> :sswitch_3
        -0x25c1d3f7 -> :sswitch_2
        -0x1b92d307 -> :sswitch_1
        -0x8060ba0 -> :sswitch_0
    .end sparse-switch

    .line 21758159
    .line 21758160
    .line 21758161
    .line 21758162
    .line 21758163
    .line 21758164
    .line 21758165
    .line 21758166
    .line 21758167
    .line 21758168
    .line 21758169
    .line 21758170
    .line 21758171
    .line 21758172
    .line 21758173
    .line 21758174
    .line 21758175
    .line 21758176
    .line 21758177
    .line 21758178
    .line 21758179
    .line 21758180
    .line 21758181
    .line 21758182
    .line 21758183
    .line 21758184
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

    .line 37945344
    check-cast p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;

    .line 37945345
    .line 37945346
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$TypeAdapter;

    .line 37945347
    .line 37945348
    const-string v1, "2"

    .line 37945349
    .line 37945350
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945351
    .line 37945352
    .line 37945353
    move-result v0

    .line 37945354
    if-eqz v0, :cond_0

    .line 37945355
    .line 37945356
    goto :goto_0

    .line 37945357
    :cond_0
    if-nez p2, :cond_1

    .line 37945358
    .line 37945359
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 37945360
    .line 37945361
    .line 37945362
    goto :goto_0

    .line 37945363
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 37945364
    .line 37945365
    .line 37945366
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mRecoMode:Ljava/lang/String;

    .line 37945367
    .line 37945368
    if-eqz v0, :cond_2

    .line 37945369
    .line 37945370
    const-string v0, "recoMode"

    .line 37945371
    .line 37945372
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 37945373
    .line 37945374
    .line 37945375
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 37945376
    .line 37945377
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mRecoMode:Ljava/lang/String;

    .line 37945378
    .line 37945379
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 37945380
    .line 37945381
    .line 37945382
    :cond_2
    const-string v0, "disableSig3OBF"

    .line 37945383
    .line 37945384
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 37945385
    .line 37945386
    .line 37945387
    iget-boolean v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mDisableSig3OBF:Z

    .line 37945388
    .line 37945389
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 37945390
    .line 37945391
    .line 37945392
    const-string v0, "requestSplashAdInterval"

    .line 37945393
    .line 37945394
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 37945395
    .line 37945396
    .line 37945397
    iget-wide v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mRequestSplashAdInterval:J

    .line 37945398
    .line 37945399
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 37945400
    .line 37945401
    .line 37945402
    const-string v0, "hitInviteCodeLogin"

    .line 37945403
    .line 37945404
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 37945405
    .line 37945406
    .line 37945407
    iget-boolean v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mHitInviteCodeLogin:Z

    .line 37945408
    .line 37945409
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 37945410
    .line 37945411
    .line 37945412
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mShowInviteCodePopup:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$ShowInviteCodePopup;

    .line 37945413
    .line 37945414
    if-eqz v0, :cond_3

    .line 37945415
    .line 37945416
    const-string v0, "showInviteCodePopup"

    .line 37945417
    .line 37945418
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 37945419
    .line 37945420
    .line 37945421
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 37945422
    .line 37945423
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mShowInviteCodePopup:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$ShowInviteCodePopup;

    .line 37945424
    .line 37945425
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 37945426
    .line 37945427
    .line 37945428
    :cond_3
    const-string v0, "channelApp"

    .line 37945429
    .line 37945430
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 37945431
    .line 37945432
    .line 37945433
    iget-boolean p2, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;->mChannelApp:Z

    .line 37945434
    .line 37945435
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 37945436
    .line 37945437
    .line 37945438
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 37945439
    .line 37945440
    .line 37945441
    :goto_0
    return-void
.end method
