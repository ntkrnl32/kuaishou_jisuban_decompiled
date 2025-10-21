.class public Lc/t/m/g/m5$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/m5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/m5;


# direct methods
.method public constructor <init>(Lc/t/m/g/m5;Landroid/os/Looper;)V
    .locals 0
    .param p1    # Lc/t/m/g/m5;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iput-object p1, p0, Lc/t/m/g/m5$b;->a:Lc/t/m/g/m5;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 14

    .line 21757952
    iget p1, p1, Landroid/os/Message;->what:I

    .line 21757953
    .line 21757954
    const-string v0, "network"

    .line 21757955
    .line 21757956
    const-string v1, ""

    .line 21757957
    .line 21757958
    const/4 v2, 0x0

    .line 21757959
    const/4 v3, 0x1

    .line 21757960
    const/4 v4, 0x0

    .line 21757961
    const-string v5, "TxNetworkProvider"

    .line 21757962
    .line 21757963
    packed-switch p1, :pswitch_data_0

    .line 21757964
    .line 21757965
    .line 21757966
    goto/16 :goto_3

    .line 21757967
    .line 21757968
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21757969
    .line 21757970
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757971
    .line 21757972
    .line 21757973
    const-string v4, "MSG_ID_DELAY_GET_LASTLOC msg come, and isNLPcallback: "

    .line 21757974
    .line 21757975
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757976
    .line 21757977
    .line 21757978
    iget-object v4, p0, Lc/t/m/g/m5$b;->a:Lc/t/m/g/m5;

    .line 21757979
    .line 21757980
    invoke-static {v4}, Lc/t/m/g/m5;->b(Lc/t/m/g/m5;)Z

    .line 21757981
    .line 21757982
    .line 21757983
    move-result v4

    .line 21757984
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21757985
    .line 21757986
    .line 21757987
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object p1

    .line 21757991
    invoke-static {v5, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757992
    .line 21757993
    .line 21757994
    iget-object p1, p0, Lc/t/m/g/m5$b;->a:Lc/t/m/g/m5;

    .line 21757995
    .line 21757996
    invoke-static {p1}, Lc/t/m/g/m5;->b(Lc/t/m/g/m5;)Z

    .line 21757997
    .line 21757998
    .line 21757999
    move-result p1

    .line 21758000
    if-eqz p1, :cond_0

    .line 21758001
    .line 21758002
    return-void

    .line 21758003
    :cond_0
    :try_start_0
    iget-object p1, p0, Lc/t/m/g/m5$b;->a:Lc/t/m/g/m5;

    .line 21758004
    .line 21758005
    invoke-static {p1}, Lc/t/m/g/m5;->c(Lc/t/m/g/m5;)Landroid/location/LocationManager;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object p1

    .line 21758009
    const-string v4, "d0u0n0h0n7%d"

    .line 21758010
    .line 21758011
    invoke-static {p1, v0, v4}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getLastKnownLocation(Landroid/location/LocationManager;Ljava/lang/String;Ljava/lang/String;)Landroid/location/Location;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object v2

    .line 21758015
    const p1, 0x459c4000    # 5000.0f

    .line 21758016
    .line 21758017
    .line 21758018
    invoke-virtual {v2, p1}, Landroid/location/Location;->setAccuracy(F)V

    .line 21758019
    .line 21758020
    .line 21758021
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758022
    .line 21758023
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758024
    .line 21758025
    .line 21758026
    const-string v0, "getLastKownLocation, "

    .line 21758027
    .line 21758028
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758029
    .line 21758030
    .line 21758031
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758032
    .line 21758033
    .line 21758034
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object p1

    .line 21758038
    invoke-static {v5, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758039
    .line 21758040
    .line 21758041
    goto :goto_0

    .line 21758042
    :catchall_0
    move-exception p1

    .line 21758043
    invoke-static {v5, v1, p1}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758044
    .line 21758045
    .line 21758046
    :goto_0
    iget-object p1, p0, Lc/t/m/g/m5$b;->a:Lc/t/m/g/m5;

    .line 21758047
    .line 21758048
    invoke-virtual {p1, v2}, Lc/t/m/g/m5;->a(Landroid/location/Location;)Landroid/location/Location;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object p1

    .line 21758052
    iget-object v0, p0, Lc/t/m/g/m5$b;->a:Lc/t/m/g/m5;

    .line 21758053
    .line 21758054
    invoke-static {v0, p1}, Lc/t/m/g/m5;->a(Lc/t/m/g/m5;Landroid/location/Location;)V

    .line 21758055
    .line 21758056
    .line 21758057
    iget-object p1, p0, Lc/t/m/g/m5$b;->a:Lc/t/m/g/m5;

    .line 21758058
    .line 21758059
    invoke-static {p1, v3}, Lc/t/m/g/m5;->a(Lc/t/m/g/m5;Z)Z

    .line 21758060
    .line 21758061
    .line 21758062
    goto/16 :goto_3

    .line 21758063
    .line 21758064
    :pswitch_1
    iget-object p1, p0, Lc/t/m/g/m5$b;->a:Lc/t/m/g/m5;

    .line 21758065
    .line 21758066
    invoke-static {p1, v4}, Lc/t/m/g/m5;->a(Lc/t/m/g/m5;Z)Z

    .line 21758067
    .line 21758068
    .line 21758069
    iget-object p1, p0, Lc/t/m/g/m5$b;->a:Lc/t/m/g/m5;

    .line 21758070
    .line 21758071
    invoke-static {p1, v4}, Lc/t/m/g/m5;->b(Lc/t/m/g/m5;Z)Z

    .line 21758072
    .line 21758073
    .line 21758074
    const-string p1, "LocationManager MSG_ID_STOP 1 "

    .line 21758075
    .line 21758076
    invoke-static {v5, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758077
    .line 21758078
    .line 21758079
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21758080
    .line 21758081
    .line 21758082
    iget-object p1, p0, Lc/t/m/g/m5$b;->a:Lc/t/m/g/m5;

    .line 21758083
    .line 21758084
    invoke-static {p1}, Lc/t/m/g/m5;->c(Lc/t/m/g/m5;)Landroid/location/LocationManager;

    .line 21758085
    .line 21758086
    .line 21758087
    move-result-object p1

    .line 21758088
    iget-object v0, p0, Lc/t/m/g/m5$b;->a:Lc/t/m/g/m5;

    .line 21758089
    .line 21758090
    invoke-static {v0}, Lc/t/m/g/m5;->d(Lc/t/m/g/m5;)Lc/t/m/g/m5$a;

    .line 21758091
    .line 21758092
    .line 21758093
    move-result-object v0

    .line 21758094
    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 21758095
    .line 21758096
    .line 21758097
    iget-object p1, p0, Lc/t/m/g/m5$b;->a:Lc/t/m/g/m5;

    .line 21758098
    .line 21758099
    invoke-static {p1, v4}, Lc/t/m/g/m5;->a(Lc/t/m/g/m5;I)I

    .line 21758100
    .line 21758101
    .line 21758102
    const-string p1, "LocationManager MSG_ID_STOP 2 "

    .line 21758103
    .line 21758104
    invoke-static {v5, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758105
    .line 21758106
    .line 21758107
    goto/16 :goto_3

    .line 21758108
    .line 21758109
    :pswitch_2
    const-string p1, "LocationManager MSG_ID_START 1"

    .line 21758110
    .line 21758111
    invoke-static {v5, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758112
    .line 21758113
    .line 21758114
    iget-object p1, p0, Lc/t/m/g/m5$b;->a:Lc/t/m/g/m5;

    .line 21758115
    .line 21758116
    invoke-static {p1, v4}, Lc/t/m/g/m5;->a(Lc/t/m/g/m5;Z)Z

    .line 21758117
    .line 21758118
    .line 21758119
    iget-object p1, p0, Lc/t/m/g/m5$b;->a:Lc/t/m/g/m5;

    .line 21758120
    .line 21758121
    invoke-static {p1, v4}, Lc/t/m/g/m5;->b(Lc/t/m/g/m5;Z)Z

    .line 21758122
    .line 21758123
    .line 21758124
    :try_start_1
    iget-object p1, p0, Lc/t/m/g/m5$b;->a:Lc/t/m/g/m5;

    .line 21758125
    .line 21758126
    invoke-static {p1}, Lc/t/m/g/m5;->c(Lc/t/m/g/m5;)Landroid/location/LocationManager;

    .line 21758127
    .line 21758128
    .line 21758129
    move-result-object p1

    .line 21758130
    invoke-virtual {p1}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    .line 21758131
    .line 21758132
    .line 21758133
    move-result-object p1

    .line 21758134
    if-eqz p1, :cond_2

    .line 21758135
    .line 21758136
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758137
    .line 21758138
    .line 21758139
    move-result-object p1

    .line 21758140
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758141
    .line 21758142
    .line 21758143
    move-result v2

    .line 21758144
    if-eqz v2, :cond_2

    .line 21758145
    .line 21758146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758147
    .line 21758148
    .line 21758149
    move-result-object v2

    .line 21758150
    check-cast v2, Ljava/lang/String;

    .line 21758151
    .line 21758152
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21758153
    .line 21758154
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758155
    .line 21758156
    .line 21758157
    const-string v7, "LocationManager provider:"

    .line 21758158
    .line 21758159
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758160
    .line 21758161
    .line 21758162
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758163
    .line 21758164
    .line 21758165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758166
    .line 21758167
    .line 21758168
    move-result-object v6

    .line 21758169
    invoke-static {v5, v6}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758170
    .line 21758171
    .line 21758172
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758173
    .line 21758174
    .line 21758175
    move-result v2

    .line 21758176
    if-eqz v2, :cond_1

    .line 21758177
    .line 21758178
    const/4 v4, 0x1

    .line 21758179
    goto :goto_1

    .line 21758180
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758181
    .line 21758182
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758183
    .line 21758184
    .line 21758185
    const-string v0, "LocationManager isSupportNetwork:"

    .line 21758186
    .line 21758187
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758188
    .line 21758189
    .line 21758190
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758191
    .line 21758192
    .line 21758193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758194
    .line 21758195
    .line 21758196
    move-result-object p1

    .line 21758197
    invoke-static {v5, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758198
    .line 21758199
    .line 21758200
    if-eqz v4, :cond_3

    .line 21758201
    .line 21758202
    iget-object p1, p0, Lc/t/m/g/m5$b;->a:Lc/t/m/g/m5;

    .line 21758203
    .line 21758204
    invoke-static {p1}, Lc/t/m/g/m5;->c(Lc/t/m/g/m5;)Landroid/location/LocationManager;

    .line 21758205
    .line 21758206
    .line 21758207
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21758208
    const-string v7, "network"

    .line 21758209
    .line 21758210
    const-wide/16 v8, 0x3e8

    .line 21758211
    .line 21758212
    const/4 v10, 0x0

    .line 21758213
    :try_start_2
    iget-object p1, p0, Lc/t/m/g/m5$b;->a:Lc/t/m/g/m5;

    .line 21758214
    .line 21758215
    invoke-static {p1}, Lc/t/m/g/m5;->d(Lc/t/m/g/m5;)Lc/t/m/g/m5$a;

    .line 21758216
    .line 21758217
    .line 21758218
    move-result-object v11

    .line 21758219
    iget-object p1, p0, Lc/t/m/g/m5$b;->a:Lc/t/m/g/m5;

    .line 21758220
    .line 21758221
    invoke-static {p1}, Lc/t/m/g/m5;->e(Lc/t/m/g/m5;)Landroid/os/Looper;

    .line 21758222
    .line 21758223
    .line 21758224
    move-result-object v12

    .line 21758225
    const-string v13, "d0u0n0h0n7%d"

    .line 21758226
    .line 21758227
    invoke-static/range {v6 .. v13}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->requestLocationUpdates(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;Ljava/lang/String;)V

    .line 21758228
    .line 21758229
    .line 21758230
    const-string p1, "permission ok"

    .line 21758231
    .line 21758232
    invoke-static {v5, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21758233
    .line 21758234
    .line 21758235
    goto :goto_2

    .line 21758236
    :catch_0
    move-exception p1

    .line 21758237
    invoke-static {v5, v1, p1}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758238
    .line 21758239
    .line 21758240
    :cond_3
    :goto_2
    const-string p1, "LocationManager MSG_ID_START 2"

    .line 21758241
    .line 21758242
    invoke-static {v5, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758243
    .line 21758244
    .line 21758245
    iget-object p1, p0, Lc/t/m/g/m5$b;->a:Lc/t/m/g/m5;

    .line 21758246
    .line 21758247
    invoke-static {p1, v3}, Lc/t/m/g/m5;->a(Lc/t/m/g/m5;I)I

    .line 21758248
    .line 21758249
    .line 21758250
    :goto_3
    return-void

    .line 21758251
    nop

    .line 21758252
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 18546689
    .line 18546690
    .line 18546691
    :try_start_0
    invoke-virtual {p0, p1}, Lc/t/m/g/m5$b;->a(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546692
    .line 18546693
    .line 18546694
    goto :goto_0

    .line 18546695
    :catchall_0
    move-exception p1

    .line 18546696
    const-string v0, "TxNetworkProvider"

    .line 18546697
    .line 18546698
    const-string v1, ""

    .line 18546699
    .line 18546700
    invoke-static {v0, v1, p1}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546701
    .line 18546702
    .line 18546703
    :goto_0
    return-void
.end method
