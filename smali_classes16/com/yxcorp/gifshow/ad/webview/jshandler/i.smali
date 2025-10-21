.class public Lcom/yxcorp/gifshow/ad/webview/jshandler/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;Lmfd/x;Ljava/lang/String;)V
    .locals 8

    .line 52690944
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jshandler/i;

    .line 52690945
    .line 52690946
    const/4 v3, 0x0

    .line 52690947
    const-string v5, "1"

    .line 52690948
    .line 52690949
    move-object v0, p0

    .line 52690950
    move-object v1, p1

    .line 52690951
    move-object v2, p2

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690953
    .line 52690954
    .line 52690955
    move-result v0

    .line 52690956
    if-eqz v0, :cond_0

    .line 52690957
    .line 52690958
    return-void

    .line 52690959
    :cond_0
    const-class v5, Lcom/yxcorp/gifshow/ad/webview/jshandler/i;

    .line 52690960
    .line 52690961
    const/4 v4, 0x0

    .line 52690962
    const-string v6, "2"

    .line 52690963
    .line 52690964
    move-object v1, p0

    .line 52690965
    move-object v2, p1

    .line 52690966
    move-object v3, p2

    .line 52690967
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690968
    .line 52690969
    .line 52690970
    move-result v0

    .line 52690971
    if-eqz v0, :cond_1

    .line 52690972
    .line 52690973
    goto/16 :goto_1

    .line 52690974
    .line 52690975
    :cond_1
    new-instance v0, Lqfd/c;

    .line 52690976
    .line 52690977
    invoke-direct {v0}, Lqfd/c;-><init>()V

    .line 52690978
    .line 52690979
    .line 52690980
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52690981
    .line 52690982
    .line 52690983
    new-instance v0, Lmfd/b;

    .line 52690984
    .line 52690985
    invoke-direct {v0, p1}, Lmfd/b;-><init>(Lmfd/x;)V

    .line 52690986
    .line 52690987
    .line 52690988
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52690989
    .line 52690990
    .line 52690991
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/j;

    .line 52690992
    .line 52690993
    const-class v1, Lcom/yxcorp/gifshow/ad/webview/jshandler/i;

    .line 52690994
    .line 52690995
    const/4 v2, 0x0

    .line 52690996
    const-string v3, "5"

    .line 52690997
    .line 52690998
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690999
    .line 52691000
    .line 52691001
    move-result-object v1

    .line 52691002
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52691003
    .line 52691004
    if-eq v1, v2, :cond_2

    .line 52691005
    .line 52691006
    check-cast v1, Lcom/yxcorp/gifshow/ad/webview/jshandler/j$a;

    .line 52691007
    .line 52691008
    goto :goto_0

    .line 52691009
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/ad/webview/jshandler/h;

    .line 52691010
    .line 52691011
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/h;-><init>()V

    .line 52691012
    .line 52691013
    .line 52691014
    :goto_0
    invoke-direct {v0, p1, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/j;-><init>(Lmfd/x;Lcom/yxcorp/gifshow/ad/webview/jshandler/j$a;)V

    .line 52691015
    .line 52691016
    .line 52691017
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52691018
    .line 52691019
    .line 52691020
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler;

    .line 52691021
    .line 52691022
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler;-><init>(Lmfd/x;)V

    .line 52691023
    .line 52691024
    .line 52691025
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52691026
    .line 52691027
    .line 52691028
    new-instance v0, Lqfd/d;

    .line 52691029
    .line 52691030
    invoke-direct {v0}, Lqfd/d;-><init>()V

    .line 52691031
    .line 52691032
    .line 52691033
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52691034
    .line 52691035
    .line 52691036
    new-instance v0, Lqfd/h;

    .line 52691037
    .line 52691038
    invoke-direct {v0}, Lqfd/h;-><init>()V

    .line 52691039
    .line 52691040
    .line 52691041
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52691042
    .line 52691043
    .line 52691044
    new-instance v0, Lqfd/e;

    .line 52691045
    .line 52691046
    invoke-direct {v0, p1}, Lqfd/e;-><init>(Lmfd/x;)V

    .line 52691047
    .line 52691048
    .line 52691049
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52691050
    .line 52691051
    .line 52691052
    new-instance v0, Lqfd/i;

    .line 52691053
    .line 52691054
    invoke-direct {v0, p1}, Lqfd/i;-><init>(Lmfd/x;)V

    .line 52691055
    .line 52691056
    .line 52691057
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52691058
    .line 52691059
    .line 52691060
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/g;

    .line 52691061
    .line 52691062
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/g;-><init>(Lmfd/x;)V

    .line 52691063
    .line 52691064
    .line 52691065
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52691066
    .line 52691067
    .line 52691068
    const v0, -0x7cbe9867

    .line 52691069
    .line 52691070
    .line 52691071
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 52691072
    .line 52691073
    .line 52691074
    move-result-object v1

    .line 52691075
    check-cast v1, Lmfd/v;

    .line 52691076
    .line 52691077
    const/4 v2, 0x1

    .line 52691078
    invoke-interface {v1, v2, p0, p1, p2}, Lmfd/v;->a(ILcom/yxcorp/gifshow/ad/webview/jsbridge/f;Lmfd/x;Ljava/lang/String;)V

    .line 52691079
    .line 52691080
    .line 52691081
    new-instance v1, Lmfd/q;

    .line 52691082
    .line 52691083
    invoke-direct {v1, p1}, Lmfd/q;-><init>(Lmfd/x;)V

    .line 52691084
    .line 52691085
    .line 52691086
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52691087
    .line 52691088
    .line 52691089
    new-instance v1, Lmfd/r;

    .line 52691090
    .line 52691091
    invoke-direct {v1, p1}, Lmfd/r;-><init>(Lmfd/x;)V

    .line 52691092
    .line 52691093
    .line 52691094
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52691095
    .line 52691096
    .line 52691097
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52691098
    .line 52691099
    .line 52691100
    move-result-object v1

    .line 52691101
    const/4 v3, 0x0

    .line 52691102
    const-string v4, "disableAdKRNUICheck"

    .line 52691103
    .line 52691104
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52691105
    .line 52691106
    .line 52691107
    move-result v1

    .line 52691108
    if-nez v1, :cond_3

    .line 52691109
    .line 52691110
    new-instance v1, Lmfd/f0;

    .line 52691111
    .line 52691112
    invoke-direct {v1, p1}, Lmfd/f0;-><init>(Lmfd/x;)V

    .line 52691113
    .line 52691114
    .line 52691115
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52691116
    .line 52691117
    .line 52691118
    :cond_3
    new-instance v1, Lmfd/t;

    .line 52691119
    .line 52691120
    invoke-direct {v1, p1}, Lmfd/t;-><init>(Lmfd/x;)V

    .line 52691121
    .line 52691122
    .line 52691123
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52691124
    .line 52691125
    .line 52691126
    new-instance v1, Lqfd/b;

    .line 52691127
    .line 52691128
    invoke-direct {v1, p1}, Lqfd/b;-><init>(Lmfd/x;)V

    .line 52691129
    .line 52691130
    .line 52691131
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52691132
    .line 52691133
    .line 52691134
    new-instance v1, Lmfd/a;

    .line 52691135
    .line 52691136
    invoke-direct {v1, p1}, Lmfd/a;-><init>(Lmfd/x;)V

    .line 52691137
    .line 52691138
    .line 52691139
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52691140
    .line 52691141
    .line 52691142
    new-instance v1, Lmfd/j;

    .line 52691143
    .line 52691144
    invoke-direct {v1, p1}, Lmfd/j;-><init>(Lmfd/x;)V

    .line 52691145
    .line 52691146
    .line 52691147
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52691148
    .line 52691149
    .line 52691150
    new-instance v1, Lcom/yxcorp/gifshow/ad/webview/jshandler/e;

    .line 52691151
    .line 52691152
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/e;-><init>(Lmfd/x;)V

    .line 52691153
    .line 52691154
    .line 52691155
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52691156
    .line 52691157
    .line 52691158
    new-instance v1, Lmfd/c0;

    .line 52691159
    .line 52691160
    invoke-direct {v1, p1}, Lmfd/c0;-><init>(Lmfd/x;)V

    .line 52691161
    .line 52691162
    .line 52691163
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->h(Lj0e/b;Z)V

    .line 52691164
    .line 52691165
    .line 52691166
    new-instance v1, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;

    .line 52691167
    .line 52691168
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;-><init>(Lmfd/x;)V

    .line 52691169
    .line 52691170
    .line 52691171
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52691172
    .line 52691173
    .line 52691174
    new-instance v1, Lcom/yxcorp/gifshow/ad/webview/jshandler/f;

    .line 52691175
    .line 52691176
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/f;-><init>(Lmfd/x;)V

    .line 52691177
    .line 52691178
    .line 52691179
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52691180
    .line 52691181
    .line 52691182
    new-instance v1, Lmfd/s;

    .line 52691183
    .line 52691184
    invoke-direct {v1}, Lmfd/s;-><init>()V

    .line 52691185
    .line 52691186
    .line 52691187
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52691188
    .line 52691189
    .line 52691190
    new-instance v1, Lmfd/o;

    .line 52691191
    .line 52691192
    invoke-direct {v1, p1}, Lmfd/o;-><init>(Lmfd/x;)V

    .line 52691193
    .line 52691194
    .line 52691195
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52691196
    .line 52691197
    .line 52691198
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 52691199
    .line 52691200
    .line 52691201
    move-result-object v0

    .line 52691202
    check-cast v0, Lmfd/v;

    .line 52691203
    .line 52691204
    const/4 v1, 0x2

    .line 52691205
    invoke-interface {v0, v1, p0, p1, p2}, Lmfd/v;->a(ILcom/yxcorp/gifshow/ad/webview/jsbridge/f;Lmfd/x;Ljava/lang/String;)V

    .line 52691206
    .line 52691207
    .line 52691208
    new-instance v0, Ljava/util/HashMap;

    .line 52691209
    .line 52691210
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52691211
    .line 52691212
    .line 52691213
    new-instance v1, Lmfd/e;

    .line 52691214
    .line 52691215
    invoke-direct {v1, p1, v0}, Lmfd/e;-><init>(Lmfd/x;Ljava/util/HashMap;)V

    .line 52691216
    .line 52691217
    .line 52691218
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52691219
    .line 52691220
    .line 52691221
    new-instance v1, Lmfd/h;

    .line 52691222
    .line 52691223
    invoke-direct {v1, v0}, Lmfd/h;-><init>(Ljava/util/Map;)V

    .line 52691224
    .line 52691225
    .line 52691226
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52691227
    .line 52691228
    .line 52691229
    new-instance v1, Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler;

    .line 52691230
    .line 52691231
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler;-><init>(Ljava/util/Map;)V

    .line 52691232
    .line 52691233
    .line 52691234
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 52691235
    .line 52691236
    .line 52691237
    :goto_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->b:Lcom/kuaishou/webkit/WebView;

    .line 52691238
    .line 52691239
    const-class v6, Lcom/yxcorp/gifshow/ad/webview/jshandler/i;

    .line 52691240
    .line 52691241
    const/4 v5, 0x0

    .line 52691242
    const-string v7, "3"

    .line 52691243
    .line 52691244
    move-object v2, p0

    .line 52691245
    move-object v3, p1

    .line 52691246
    move-object v4, p2

    .line 52691247
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691248
    .line 52691249
    .line 52691250
    move-result v0

    .line 52691251
    if-eqz v0, :cond_4

    .line 52691252
    .line 52691253
    goto :goto_3

    .line 52691254
    :cond_4
    if-nez p0, :cond_5

    .line 52691255
    .line 52691256
    goto :goto_3

    .line 52691257
    :cond_5
    new-instance v0, Llfd/i0;

    .line 52691258
    .line 52691259
    iget-object v1, p1, Lmfd/x;->a:Landroid/app/Activity;

    .line 52691260
    .line 52691261
    invoke-direct {v0, p0, v1, p1}, Llfd/i0;-><init>(Lcom/kuaishou/webkit/WebView;Landroid/app/Activity;Lmfd/x;)V

    .line 52691262
    .line 52691263
    .line 52691264
    const-string v1, "KwaiAdThird"

    .line 52691265
    .line 52691266
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691267
    .line 52691268
    .line 52691269
    const-class v5, Lcom/yxcorp/gifshow/ad/webview/jshandler/i;

    .line 52691270
    .line 52691271
    const/4 v4, 0x0

    .line 52691272
    const-string v6, "4"

    .line 52691273
    .line 52691274
    move-object v1, v0

    .line 52691275
    move-object v2, p1

    .line 52691276
    move-object v3, p2

    .line 52691277
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691278
    .line 52691279
    .line 52691280
    move-result p0

    .line 52691281
    if-eqz p0, :cond_6

    .line 52691282
    .line 52691283
    goto :goto_2

    .line 52691284
    :cond_6
    iget-object p0, p1, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52691285
    .line 52691286
    invoke-static {p0}, Lg80/e0;->T(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52691287
    .line 52691288
    .line 52691289
    move-result p0

    .line 52691290
    if-nez p0, :cond_7

    .line 52691291
    .line 52691292
    goto :goto_2

    .line 52691293
    :cond_7
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52691294
    .line 52691295
    .line 52691296
    move-result p0

    .line 52691297
    if-nez p0, :cond_8

    .line 52691298
    .line 52691299
    iget-object p0, p1, Lmfd/x;->h:Landroid/util/LruCache;

    .line 52691300
    .line 52691301
    const-string v1, "ksAdXpathUrl"

    .line 52691302
    .line 52691303
    invoke-virtual {p0, v1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691304
    .line 52691305
    .line 52691306
    :cond_8
    new-instance p0, Lqfd/i;

    .line 52691307
    .line 52691308
    invoke-direct {p0, p1}, Lqfd/i;-><init>(Lmfd/x;)V

    .line 52691309
    .line 52691310
    .line 52691311
    invoke-virtual {v0, p0}, Llfd/i0;->j(Lj0e/b;)V

    .line 52691312
    .line 52691313
    .line 52691314
    new-instance p0, Lqfd/e;

    .line 52691315
    .line 52691316
    invoke-direct {p0, p1}, Lqfd/e;-><init>(Lmfd/x;)V

    .line 52691317
    .line 52691318
    .line 52691319
    invoke-virtual {v0, p0}, Llfd/i0;->j(Lj0e/b;)V

    .line 52691320
    .line 52691321
    .line 52691322
    :goto_2
    new-instance p0, Lmfd/o;

    .line 52691323
    .line 52691324
    invoke-direct {p0, p1}, Lmfd/o;-><init>(Lmfd/x;)V

    .line 52691325
    .line 52691326
    .line 52691327
    invoke-virtual {v0, p0}, Llfd/i0;->j(Lj0e/b;)V

    .line 52691328
    .line 52691329
    .line 52691330
    :goto_3
    return-void
.end method
