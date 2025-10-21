.class public final Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;",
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
            "Lcom/gifshow/kuaishou/floatwidget/model/NebulaLivePopup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig$TypeAdapter;->c:Lbt/a;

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
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig$TypeAdapter;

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
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 19070991
    .line 19070992
    sget-object v0, Lcom/gifshow/kuaishou/floatwidget/model/NebulaLivePopup$TypeAdapter;->b:Lbt/a;

    .line 19070993
    .line 19070994
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19070999
    .line 19071000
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
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig$TypeAdapter;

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
    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;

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
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;

    .line 21757995
    .line 21757996
    invoke-direct {v0}, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;-><init>()V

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
    if-eqz v1, :cond_6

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
    const-string v3, "liveVideoBubbleConfig"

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
    const/4 v2, 0x2

    .line 21758031
    goto :goto_2

    .line 21758032
    :sswitch_1
    const-string v3, "liveVideoWidgetEnable"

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
    const/4 v2, 0x1

    .line 21758042
    goto :goto_2

    .line 21758043
    :sswitch_2
    const-string v3, "linkUrl"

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
    const/4 v2, 0x0

    .line 21758053
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 21758054
    .line 21758055
    .line 21758056
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21758057
    .line 21758058
    .line 21758059
    goto :goto_1

    .line 21758060
    :pswitch_0
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21758061
    .line 21758062
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object v1

    .line 21758066
    check-cast v1, Lcom/gifshow/kuaishou/floatwidget/model/NebulaLivePopup;

    .line 21758067
    .line 21758068
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;->mLiveVideoBubbleConfig:Lcom/gifshow/kuaishou/floatwidget/model/NebulaLivePopup;

    .line 21758069
    .line 21758070
    goto :goto_1

    .line 21758071
    :pswitch_1
    iget-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;->mLiveVideoWidgetEnable:Z

    .line 21758072
    .line 21758073
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21758074
    .line 21758075
    .line 21758076
    move-result v1

    .line 21758077
    iput-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;->mLiveVideoWidgetEnable:Z

    .line 21758078
    .line 21758079
    goto :goto_1

    .line 21758080
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21758081
    .line 21758082
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object v1

    .line 21758086
    check-cast v1, Ljava/lang/String;

    .line 21758087
    .line 21758088
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;->mLiveEarnLinkUrl:Ljava/lang/String;

    .line 21758089
    .line 21758090
    goto :goto_1

    .line 21758091
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 21758092
    .line 21758093
    .line 21758094
    :goto_3
    return-object v0

    .line 21758095
    nop

    .line 21758096
    :sswitch_data_0
    .sparse-switch
        0xa8de315 -> :sswitch_2
        0x1e733576 -> :sswitch_1
        0x6405177d -> :sswitch_0
    .end sparse-switch

    .line 21758097
    .line 21758098
    .line 21758099
    .line 21758100
    .line 21758101
    .line 21758102
    .line 21758103
    .line 21758104
    .line 21758105
    .line 21758106
    .line 21758107
    .line 21758108
    .line 21758109
    .line 21758110
    :pswitch_data_0
    .packed-switch 0x0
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
    check-cast p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;

    .line 37945345
    .line 37945346
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig$TypeAdapter;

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
    const-string v0, "liveVideoWidgetEnable"

    .line 37945367
    .line 37945368
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 37945369
    .line 37945370
    .line 37945371
    iget-boolean v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;->mLiveVideoWidgetEnable:Z

    .line 37945372
    .line 37945373
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 37945374
    .line 37945375
    .line 37945376
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;->mLiveEarnLinkUrl:Ljava/lang/String;

    .line 37945377
    .line 37945378
    if-eqz v0, :cond_2

    .line 37945379
    .line 37945380
    const-string v0, "linkUrl"

    .line 37945381
    .line 37945382
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 37945383
    .line 37945384
    .line 37945385
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 37945386
    .line 37945387
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;->mLiveEarnLinkUrl:Ljava/lang/String;

    .line 37945388
    .line 37945389
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 37945390
    .line 37945391
    .line 37945392
    :cond_2
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;->mLiveVideoBubbleConfig:Lcom/gifshow/kuaishou/floatwidget/model/NebulaLivePopup;

    .line 37945393
    .line 37945394
    if-eqz v0, :cond_3

    .line 37945395
    .line 37945396
    const-string v0, "liveVideoBubbleConfig"

    .line 37945397
    .line 37945398
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 37945399
    .line 37945400
    .line 37945401
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 37945402
    .line 37945403
    iget-object p2, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;->mLiveVideoBubbleConfig:Lcom/gifshow/kuaishou/floatwidget/model/NebulaLivePopup;

    .line 37945404
    .line 37945405
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 37945406
    .line 37945407
    .line 37945408
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 37945409
    .line 37945410
    .line 37945411
    :goto_0
    return-void
.end method
