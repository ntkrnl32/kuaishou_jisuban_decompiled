.class public final Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig$TypeAdapter;->b:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 18546688
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig$TypeAdapter;

    .line 18546692
    .line 18546693
    const-string v1, "1"

    .line 18546694
    .line 18546695
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546696
    .line 18546697
    .line 18546698
    move-result v0

    .line 18546699
    if-eqz v0, :cond_0

    .line 18546700
    .line 18546701
    return-void

    .line 18546702
    :cond_0
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 18546703
    .line 18546704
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
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig$TypeAdapter;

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
    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;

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
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;

    .line 21757995
    .line 21757996
    invoke-direct {v0}, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;-><init>()V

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
    if-eqz v1, :cond_8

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
    const-string v3, "iconUrl"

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
    const/4 v2, 0x4

    .line 21758031
    goto :goto_2

    .line 21758032
    :sswitch_1
    const-string v3, "homeIconUrl"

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
    const/4 v2, 0x3

    .line 21758042
    goto :goto_2

    .line 21758043
    :sswitch_2
    const-string v3, "title"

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
    const/4 v2, 0x2

    .line 21758053
    goto :goto_2

    .line 21758054
    :sswitch_3
    const-string v3, "entranceUrl"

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
    const/4 v2, 0x1

    .line 21758064
    goto :goto_2

    .line 21758065
    :sswitch_4
    const-string v3, "subTitle"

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
    const/4 v2, 0x0

    .line 21758075
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 21758076
    .line 21758077
    .line 21758078
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21758079
    .line 21758080
    .line 21758081
    goto :goto_1

    .line 21758082
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21758083
    .line 21758084
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21758085
    .line 21758086
    .line 21758087
    move-result-object v1

    .line 21758088
    check-cast v1, Ljava/lang/String;

    .line 21758089
    .line 21758090
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;->mIconUrl:Ljava/lang/String;

    .line 21758091
    .line 21758092
    goto :goto_1

    .line 21758093
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21758094
    .line 21758095
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21758096
    .line 21758097
    .line 21758098
    move-result-object v1

    .line 21758099
    check-cast v1, Ljava/lang/String;

    .line 21758100
    .line 21758101
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;->mHomeIconUrl:Ljava/lang/String;

    .line 21758102
    .line 21758103
    goto :goto_1

    .line 21758104
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21758105
    .line 21758106
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21758107
    .line 21758108
    .line 21758109
    move-result-object v1

    .line 21758110
    check-cast v1, Ljava/lang/String;

    .line 21758111
    .line 21758112
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;->mTitle:Ljava/lang/String;

    .line 21758113
    .line 21758114
    goto :goto_1

    .line 21758115
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21758116
    .line 21758117
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21758118
    .line 21758119
    .line 21758120
    move-result-object v1

    .line 21758121
    check-cast v1, Ljava/lang/String;

    .line 21758122
    .line 21758123
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;->mEntranceUrl:Ljava/lang/String;

    .line 21758124
    .line 21758125
    goto :goto_1

    .line 21758126
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21758127
    .line 21758128
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21758129
    .line 21758130
    .line 21758131
    move-result-object v1

    .line 21758132
    check-cast v1, Ljava/lang/String;

    .line 21758133
    .line 21758134
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;->msubTitle:Ljava/lang/String;

    .line 21758135
    .line 21758136
    goto/16 :goto_1

    .line 21758137
    .line 21758138
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 21758139
    .line 21758140
    .line 21758141
    :goto_3
    return-object v0

    .line 21758142
    :sswitch_data_0
    .sparse-switch
        -0x7c93a408 -> :sswitch_4
        -0xc5ac127 -> :sswitch_3
        0x6942258 -> :sswitch_2
        0x4aa0cc57 -> :sswitch_1
        0x61ad9236 -> :sswitch_0
    .end sparse-switch

    .line 21758143
    .line 21758144
    .line 21758145
    .line 21758146
    .line 21758147
    .line 21758148
    .line 21758149
    .line 21758150
    .line 21758151
    .line 21758152
    .line 21758153
    .line 21758154
    .line 21758155
    .line 21758156
    .line 21758157
    .line 21758158
    .line 21758159
    .line 21758160
    .line 21758161
    .line 21758162
    .line 21758163
    .line 21758164
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 38141952
    check-cast p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;

    .line 38141953
    .line 38141954
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig$TypeAdapter;

    .line 38141955
    .line 38141956
    const-string v1, "2"

    .line 38141957
    .line 38141958
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141959
    .line 38141960
    .line 38141961
    move-result v0

    .line 38141962
    if-eqz v0, :cond_0

    .line 38141963
    .line 38141964
    goto :goto_0

    .line 38141965
    :cond_0
    if-nez p2, :cond_1

    .line 38141966
    .line 38141967
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 38141968
    .line 38141969
    .line 38141970
    goto :goto_0

    .line 38141971
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 38141972
    .line 38141973
    .line 38141974
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;->mTitle:Ljava/lang/String;

    .line 38141975
    .line 38141976
    if-eqz v0, :cond_2

    .line 38141977
    .line 38141978
    const-string v0, "title"

    .line 38141979
    .line 38141980
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38141981
    .line 38141982
    .line 38141983
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38141984
    .line 38141985
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;->mTitle:Ljava/lang/String;

    .line 38141986
    .line 38141987
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38141988
    .line 38141989
    .line 38141990
    :cond_2
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;->mIconUrl:Ljava/lang/String;

    .line 38141991
    .line 38141992
    if-eqz v0, :cond_3

    .line 38141993
    .line 38141994
    const-string v0, "iconUrl"

    .line 38141995
    .line 38141996
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38141997
    .line 38141998
    .line 38141999
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38142000
    .line 38142001
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;->mIconUrl:Ljava/lang/String;

    .line 38142002
    .line 38142003
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38142004
    .line 38142005
    .line 38142006
    :cond_3
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;->mHomeIconUrl:Ljava/lang/String;

    .line 38142007
    .line 38142008
    if-eqz v0, :cond_4

    .line 38142009
    .line 38142010
    const-string v0, "homeIconUrl"

    .line 38142011
    .line 38142012
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38142013
    .line 38142014
    .line 38142015
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38142016
    .line 38142017
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;->mHomeIconUrl:Ljava/lang/String;

    .line 38142018
    .line 38142019
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38142020
    .line 38142021
    .line 38142022
    :cond_4
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;->msubTitle:Ljava/lang/String;

    .line 38142023
    .line 38142024
    if-eqz v0, :cond_5

    .line 38142025
    .line 38142026
    const-string v0, "subTitle"

    .line 38142027
    .line 38142028
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38142029
    .line 38142030
    .line 38142031
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38142032
    .line 38142033
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;->msubTitle:Ljava/lang/String;

    .line 38142034
    .line 38142035
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38142036
    .line 38142037
    .line 38142038
    :cond_5
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;->mEntranceUrl:Ljava/lang/String;

    .line 38142039
    .line 38142040
    if-eqz v0, :cond_6

    .line 38142041
    .line 38142042
    const-string v0, "entranceUrl"

    .line 38142043
    .line 38142044
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 38142045
    .line 38142046
    .line 38142047
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 38142048
    .line 38142049
    iget-object p2, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;->mEntranceUrl:Ljava/lang/String;

    .line 38142050
    .line 38142051
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38142052
    .line 38142053
    .line 38142054
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 38142055
    .line 38142056
    .line 38142057
    :goto_0
    return-void
.end method
