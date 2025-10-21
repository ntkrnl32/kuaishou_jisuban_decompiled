.class public Lu49/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lnh/c0;",
            ">;",
            "Lnh/c0;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lu49/w;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    sput-boolean v0, Lu49/w;->b:Z

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()V
    .locals 9

    .line 6225920
    const-class v0, Lu49/w;

    .line 6225921
    .line 6225922
    const/4 v1, 0x0

    .line 6225923
    const-string v2, "4"

    .line 6225924
    .line 6225925
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6225926
    .line 6225927
    .line 6225928
    move-result v0

    .line 6225929
    if-eqz v0, :cond_0

    .line 6225930
    .line 6225931
    return-void

    .line 6225932
    :cond_0
    const-class v0, Ljw/a;

    .line 6225933
    .line 6225934
    const-string v2, "1"

    .line 6225935
    .line 6225936
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6225937
    .line 6225938
    .line 6225939
    move-result v0

    .line 6225940
    if-eqz v0, :cond_1

    .line 6225941
    .line 6225942
    goto :goto_0

    .line 6225943
    :cond_1
    new-instance v0, Ljw/a;

    .line 6225944
    .line 6225945
    invoke-direct {v0}, Ljw/a;-><init>()V

    .line 6225946
    .line 6225947
    .line 6225948
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6225949
    .line 6225950
    .line 6225951
    :goto_0
    const-class v0, Lcom/kuaishou/live/bridge/rn/b;

    .line 6225952
    .line 6225953
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6225954
    .line 6225955
    .line 6225956
    move-result v0

    .line 6225957
    if-eqz v0, :cond_2

    .line 6225958
    .line 6225959
    goto :goto_1

    .line 6225960
    :cond_2
    new-instance v0, Lcom/kuaishou/live/bridge/rn/b;

    .line 6225961
    .line 6225962
    invoke-direct {v0}, Lcom/kuaishou/live/bridge/rn/b;-><init>()V

    .line 6225963
    .line 6225964
    .line 6225965
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6225966
    .line 6225967
    .line 6225968
    :goto_1
    const-class v0, Lrs5/g;

    .line 6225969
    .line 6225970
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6225971
    .line 6225972
    .line 6225973
    move-result v0

    .line 6225974
    if-eqz v0, :cond_3

    .line 6225975
    .line 6225976
    goto :goto_2

    .line 6225977
    :cond_3
    new-instance v0, Lcom/kuaishou/merchant/krn/bowl/a;

    .line 6225978
    .line 6225979
    invoke-direct {v0}, Lcom/kuaishou/merchant/krn/bowl/a;-><init>()V

    .line 6225980
    .line 6225981
    .line 6225982
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6225983
    .line 6225984
    .line 6225985
    :goto_2
    const-class v0, Lqu5/c;

    .line 6225986
    .line 6225987
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6225988
    .line 6225989
    .line 6225990
    move-result v0

    .line 6225991
    if-eqz v0, :cond_4

    .line 6225992
    .line 6225993
    goto :goto_3

    .line 6225994
    :cond_4
    new-instance v0, Lcom/kuaishou/merchant/krn/cover/a;

    .line 6225995
    .line 6225996
    invoke-direct {v0}, Lcom/kuaishou/merchant/krn/cover/a;-><init>()V

    .line 6225997
    .line 6225998
    .line 6225999
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6226000
    .line 6226001
    .line 6226002
    :goto_3
    const-class v0, Llx5/b;

    .line 6226003
    .line 6226004
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226005
    .line 6226006
    .line 6226007
    move-result v0

    .line 6226008
    if-eqz v0, :cond_5

    .line 6226009
    .line 6226010
    goto :goto_4

    .line 6226011
    :cond_5
    new-instance v0, Llx5/a;

    .line 6226012
    .line 6226013
    invoke-direct {v0}, Llx5/a;-><init>()V

    .line 6226014
    .line 6226015
    .line 6226016
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6226017
    .line 6226018
    .line 6226019
    :goto_4
    const-class v0, Lcom/kuaishou/merchant/krn/bowl/a;

    .line 6226020
    .line 6226021
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226022
    .line 6226023
    .line 6226024
    move-result v0

    .line 6226025
    if-eqz v0, :cond_6

    .line 6226026
    .line 6226027
    goto :goto_5

    .line 6226028
    :cond_6
    new-instance v0, Lcom/kuaishou/merchant/krn/bowl/a;

    .line 6226029
    .line 6226030
    invoke-direct {v0}, Lcom/kuaishou/merchant/krn/bowl/a;-><init>()V

    .line 6226031
    .line 6226032
    .line 6226033
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6226034
    .line 6226035
    .line 6226036
    :goto_5
    const-class v0, Lcom/kuaishou/merchant/krn/cover/a;

    .line 6226037
    .line 6226038
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226039
    .line 6226040
    .line 6226041
    move-result v0

    .line 6226042
    if-eqz v0, :cond_7

    .line 6226043
    .line 6226044
    goto :goto_6

    .line 6226045
    :cond_7
    new-instance v0, Lcom/kuaishou/merchant/krn/cover/a;

    .line 6226046
    .line 6226047
    invoke-direct {v0}, Lcom/kuaishou/merchant/krn/cover/a;-><init>()V

    .line 6226048
    .line 6226049
    .line 6226050
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6226051
    .line 6226052
    .line 6226053
    :goto_6
    const-class v0, Lcom/kuaishou/merchant/krn/homeswitch/b;

    .line 6226054
    .line 6226055
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226056
    .line 6226057
    .line 6226058
    move-result v0

    .line 6226059
    if-eqz v0, :cond_8

    .line 6226060
    .line 6226061
    goto :goto_7

    .line 6226062
    :cond_8
    new-instance v0, Lcom/kuaishou/merchant/krn/homeswitch/b;

    .line 6226063
    .line 6226064
    invoke-direct {v0}, Lcom/kuaishou/merchant/krn/homeswitch/b;-><init>()V

    .line 6226065
    .line 6226066
    .line 6226067
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6226068
    .line 6226069
    .line 6226070
    :goto_7
    const-class v0, Lg26/a;

    .line 6226071
    .line 6226072
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226073
    .line 6226074
    .line 6226075
    move-result v0

    .line 6226076
    if-eqz v0, :cond_9

    .line 6226077
    .line 6226078
    goto :goto_8

    .line 6226079
    :cond_9
    new-instance v0, Lg26/a;

    .line 6226080
    .line 6226081
    invoke-direct {v0}, Lg26/a;-><init>()V

    .line 6226082
    .line 6226083
    .line 6226084
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6226085
    .line 6226086
    .line 6226087
    :goto_8
    const-class v0, Lcom/kuaishou/merchant/krn/network/b;

    .line 6226088
    .line 6226089
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226090
    .line 6226091
    .line 6226092
    move-result v0

    .line 6226093
    if-eqz v0, :cond_a

    .line 6226094
    .line 6226095
    goto :goto_9

    .line 6226096
    :cond_a
    new-instance v0, Lcom/kuaishou/merchant/krn/network/b;

    .line 6226097
    .line 6226098
    invoke-direct {v0}, Lcom/kuaishou/merchant/krn/network/b;-><init>()V

    .line 6226099
    .line 6226100
    .line 6226101
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6226102
    .line 6226103
    .line 6226104
    :goto_9
    const-class v0, Lcom/kuaishou/merchant/krn/popupmanager/a;

    .line 6226105
    .line 6226106
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226107
    .line 6226108
    .line 6226109
    move-result v0

    .line 6226110
    if-eqz v0, :cond_b

    .line 6226111
    .line 6226112
    goto :goto_a

    .line 6226113
    :cond_b
    new-instance v0, Lcom/kuaishou/merchant/krn/popupmanager/a;

    .line 6226114
    .line 6226115
    invoke-direct {v0}, Lcom/kuaishou/merchant/krn/popupmanager/a;-><init>()V

    .line 6226116
    .line 6226117
    .line 6226118
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6226119
    .line 6226120
    .line 6226121
    :goto_a
    const-class v0, Lcom/kuaishou/merchant/krn/storage/a;

    .line 6226122
    .line 6226123
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226124
    .line 6226125
    .line 6226126
    move-result v0

    .line 6226127
    if-eqz v0, :cond_c

    .line 6226128
    .line 6226129
    goto :goto_b

    .line 6226130
    :cond_c
    new-instance v0, Lcom/kuaishou/merchant/krn/storage/a;

    .line 6226131
    .line 6226132
    invoke-direct {v0}, Lcom/kuaishou/merchant/krn/storage/a;-><init>()V

    .line 6226133
    .line 6226134
    .line 6226135
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6226136
    .line 6226137
    .line 6226138
    :goto_b
    const-class v0, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/a;

    .line 6226139
    .line 6226140
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226141
    .line 6226142
    .line 6226143
    move-result v0

    .line 6226144
    if-eqz v0, :cond_d

    .line 6226145
    .line 6226146
    goto :goto_c

    .line 6226147
    :cond_d
    new-instance v0, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/a;

    .line 6226148
    .line 6226149
    invoke-direct {v0}, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/a;-><init>()V

    .line 6226150
    .line 6226151
    .line 6226152
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6226153
    .line 6226154
    .line 6226155
    :goto_c
    const-class v0, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/a;

    .line 6226156
    .line 6226157
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226158
    .line 6226159
    .line 6226160
    move-result v0

    .line 6226161
    if-eqz v0, :cond_e

    .line 6226162
    .line 6226163
    goto :goto_d

    .line 6226164
    :cond_e
    new-instance v0, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/a;

    .line 6226165
    .line 6226166
    invoke-direct {v0}, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/a;-><init>()V

    .line 6226167
    .line 6226168
    .line 6226169
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6226170
    .line 6226171
    .line 6226172
    :goto_d
    const-class v0, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/b;

    .line 6226173
    .line 6226174
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226175
    .line 6226176
    .line 6226177
    move-result v0

    .line 6226178
    if-eqz v0, :cond_f

    .line 6226179
    .line 6226180
    goto :goto_e

    .line 6226181
    :cond_f
    new-instance v0, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/b;

    .line 6226182
    .line 6226183
    invoke-direct {v0}, Lcom/kuaishou/merchant/transaction/live/orderconfirmpanel/rnbridge/b;-><init>()V

    .line 6226184
    .line 6226185
    .line 6226186
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6226187
    .line 6226188
    .line 6226189
    :goto_e
    const-class v0, Lte7/d;

    .line 6226190
    .line 6226191
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226192
    .line 6226193
    .line 6226194
    move-result v0

    .line 6226195
    if-eqz v0, :cond_10

    .line 6226196
    .line 6226197
    goto :goto_f

    .line 6226198
    :cond_10
    new-instance v0, Lte7/d;

    .line 6226199
    .line 6226200
    invoke-direct {v0}, Lte7/d;-><init>()V

    .line 6226201
    .line 6226202
    .line 6226203
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6226204
    .line 6226205
    .line 6226206
    :goto_f
    const-class v0, Ljp7/b;

    .line 6226207
    .line 6226208
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226209
    .line 6226210
    .line 6226211
    move-result v0

    .line 6226212
    if-eqz v0, :cond_11

    .line 6226213
    .line 6226214
    goto :goto_10

    .line 6226215
    :cond_11
    new-instance v0, Ljp7/a;

    .line 6226216
    .line 6226217
    invoke-direct {v0}, Ljp7/a;-><init>()V

    .line 6226218
    .line 6226219
    .line 6226220
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6226221
    .line 6226222
    .line 6226223
    :goto_10
    const-class v0, Lw39/m;

    .line 6226224
    .line 6226225
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226226
    .line 6226227
    .line 6226228
    move-result v0

    .line 6226229
    const/4 v3, 0x0

    .line 6226230
    if-eqz v0, :cond_12

    .line 6226231
    .line 6226232
    goto/16 :goto_11

    .line 6226233
    .line 6226234
    :cond_12
    invoke-static {}, Lkd1/e;->a()Lkd1/e;

    .line 6226235
    .line 6226236
    .line 6226237
    move-result-object v0

    .line 6226238
    new-instance v4, Lg49/a;

    .line 6226239
    .line 6226240
    invoke-direct {v4}, Lg49/a;-><init>()V

    .line 6226241
    .line 6226242
    .line 6226243
    invoke-virtual {v0, v4}, Lkd1/e;->c(Lpj/c;)V

    .line 6226244
    .line 6226245
    .line 6226246
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 6226247
    .line 6226248
    .line 6226249
    move-result-object v0

    .line 6226250
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->e()Z

    .line 6226251
    .line 6226252
    .line 6226253
    new-instance v0, Lw39/p0;

    .line 6226254
    .line 6226255
    invoke-direct {v0}, Lw39/p0;-><init>()V

    .line 6226256
    .line 6226257
    .line 6226258
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6226259
    .line 6226260
    .line 6226261
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226262
    .line 6226263
    .line 6226264
    move-result-object v0

    .line 6226265
    const-string v4, "enableKDSAlertMonitor"

    .line 6226266
    .line 6226267
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6226268
    .line 6226269
    .line 6226270
    move-result v0

    .line 6226271
    sput-boolean v0, Luh/e;->j:Z

    .line 6226272
    .line 6226273
    if-eqz v0, :cond_13

    .line 6226274
    .line 6226275
    sget-object v0, Lw39/i;->a:Lw39/i;

    .line 6226276
    .line 6226277
    invoke-static {v0}, Lcom/facebook/react/views/modal/b;->b(Lnj/a;)V

    .line 6226278
    .line 6226279
    .line 6226280
    new-instance v0, Lw39/k;

    .line 6226281
    .line 6226282
    invoke-direct {v0}, Lw39/k;-><init>()V

    .line 6226283
    .line 6226284
    .line 6226285
    invoke-static {v0}, Lcom/facebook/react/views/modal/b;->c(Lnj/c;)V

    .line 6226286
    .line 6226287
    .line 6226288
    :cond_13
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226289
    .line 6226290
    .line 6226291
    move-result-object v0

    .line 6226292
    const/16 v4, 0xf

    .line 6226293
    .line 6226294
    const-string v5, "KdsLottieCachedBundleImageMaxCount"

    .line 6226295
    .line 6226296
    invoke-interface {v0, v5, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 6226297
    .line 6226298
    .line 6226299
    move-result v0

    .line 6226300
    new-instance v4, Ljava/lang/StringBuilder;

    .line 6226301
    .line 6226302
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 6226303
    .line 6226304
    .line 6226305
    const-string v5, "KdsLottieCachedBundleImageMaxCount:"

    .line 6226306
    .line 6226307
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226308
    .line 6226309
    .line 6226310
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6226311
    .line 6226312
    .line 6226313
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6226314
    .line 6226315
    .line 6226316
    move-result-object v4

    .line 6226317
    invoke-static {v4}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 6226318
    .line 6226319
    .line 6226320
    invoke-static {v0}, Le6/k;->h(I)V

    .line 6226321
    .line 6226322
    .line 6226323
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226324
    .line 6226325
    .line 6226326
    move-result-object v0

    .line 6226327
    const-string v4, "RNLottieUseNetPic"

    .line 6226328
    .line 6226329
    const/4 v5, 0x1

    .line 6226330
    invoke-interface {v0, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6226331
    .line 6226332
    .line 6226333
    move-result v0

    .line 6226334
    invoke-static {v0}, Le6/k;->n(Z)V

    .line 6226335
    .line 6226336
    .line 6226337
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226338
    .line 6226339
    .line 6226340
    move-result-object v0

    .line 6226341
    const-string v4, "FixReactContextLeakedByCallerContext"

    .line 6226342
    .line 6226343
    invoke-interface {v0, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6226344
    .line 6226345
    .line 6226346
    move-result v0

    .line 6226347
    invoke-static {v0}, Le6/k;->i(Z)V

    .line 6226348
    .line 6226349
    .line 6226350
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226351
    .line 6226352
    .line 6226353
    move-result-object v0

    .line 6226354
    const-string v4, "CanSetNativeLottieViewAutoPlay"

    .line 6226355
    .line 6226356
    invoke-interface {v0, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6226357
    .line 6226358
    .line 6226359
    move-result v0

    .line 6226360
    invoke-static {v0}, Le6/k;->j(Z)V

    .line 6226361
    .line 6226362
    .line 6226363
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226364
    .line 6226365
    .line 6226366
    move-result-object v0

    .line 6226367
    const-string v4, "KrnEnableLottieJsonLoadListener"

    .line 6226368
    .line 6226369
    invoke-interface {v0, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6226370
    .line 6226371
    .line 6226372
    move-result v0

    .line 6226373
    invoke-static {v0}, Le6/k;->k(Z)V

    .line 6226374
    .line 6226375
    .line 6226376
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226377
    .line 6226378
    .line 6226379
    move-result-object v0

    .line 6226380
    const-string v4, "enableLottieReportLoadEvent"

    .line 6226381
    .line 6226382
    invoke-interface {v0, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6226383
    .line 6226384
    .line 6226385
    move-result v0

    .line 6226386
    invoke-static {v0}, Le6/k;->l(Z)V

    .line 6226387
    .line 6226388
    .line 6226389
    invoke-static {}, Le6/i;->a()Le6/i;

    .line 6226390
    .line 6226391
    .line 6226392
    move-result-object v0

    .line 6226393
    new-instance v4, Ld49/a;

    .line 6226394
    .line 6226395
    invoke-direct {v4}, Ld49/a;-><init>()V

    .line 6226396
    .line 6226397
    .line 6226398
    invoke-virtual {v0, v4}, Le6/i;->c(Le6/h;)V

    .line 6226399
    .line 6226400
    .line 6226401
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226402
    .line 6226403
    .line 6226404
    move-result-object v0

    .line 6226405
    const-class v4, Le6/m;

    .line 6226406
    .line 6226407
    const-string v6, "KrnEnableLottieSoftRenderMode"

    .line 6226408
    .line 6226409
    invoke-interface {v0, v6, v4, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226410
    .line 6226411
    .line 6226412
    move-result-object v0

    .line 6226413
    check-cast v0, Le6/m;

    .line 6226414
    .line 6226415
    invoke-static {v0}, Le6/k;->m(Le6/m;)V

    .line 6226416
    .line 6226417
    .line 6226418
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226419
    .line 6226420
    .line 6226421
    move-result-object v0

    .line 6226422
    const-string v4, "krnLoadImageByHostFrescoImageLibrary"

    .line 6226423
    .line 6226424
    invoke-interface {v0, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6226425
    .line 6226426
    .line 6226427
    move-result v0

    .line 6226428
    if-eqz v0, :cond_14

    .line 6226429
    .line 6226430
    new-instance v0, La49/a;

    .line 6226431
    .line 6226432
    invoke-direct {v0}, La49/a;-><init>()V

    .line 6226433
    .line 6226434
    .line 6226435
    invoke-static {v0}, Le6/c;->d(Le6/g;)V

    .line 6226436
    .line 6226437
    .line 6226438
    :cond_14
    new-instance v0, Le6/k;

    .line 6226439
    .line 6226440
    invoke-direct {v0}, Le6/k;-><init>()V

    .line 6226441
    .line 6226442
    .line 6226443
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226444
    .line 6226445
    .line 6226446
    invoke-static {}, Lcom/kwai/kds/facemagic/a;->a()Lcom/kwai/kds/facemagic/a;

    .line 6226447
    .line 6226448
    .line 6226449
    move-result-object v0

    .line 6226450
    new-instance v4, Lz39/a;

    .line 6226451
    .line 6226452
    invoke-direct {v4}, Lz39/a;-><init>()V

    .line 6226453
    .line 6226454
    .line 6226455
    invoke-virtual {v0, v4}, Lcom/kwai/kds/facemagic/a;->c(Lqs9/d;)V

    .line 6226456
    .line 6226457
    .line 6226458
    new-instance v0, Lw39/l;

    .line 6226459
    .line 6226460
    invoke-direct {v0}, Lw39/l;-><init>()V

    .line 6226461
    .line 6226462
    .line 6226463
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 6226464
    .line 6226465
    .line 6226466
    new-instance v0, Lqs9/f;

    .line 6226467
    .line 6226468
    invoke-direct {v0}, Lqs9/f;-><init>()V

    .line 6226469
    .line 6226470
    .line 6226471
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226472
    .line 6226473
    .line 6226474
    new-instance v0, Ls5/a;

    .line 6226475
    .line 6226476
    invoke-direct {v0}, Ls5/a;-><init>()V

    .line 6226477
    .line 6226478
    .line 6226479
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226480
    .line 6226481
    .line 6226482
    new-instance v0, Lcom/reactnativecommunity/rctaudiotoolkit/a;

    .line 6226483
    .line 6226484
    invoke-direct {v0}, Lcom/reactnativecommunity/rctaudiotoolkit/a;-><init>()V

    .line 6226485
    .line 6226486
    .line 6226487
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226488
    .line 6226489
    .line 6226490
    new-instance v0, Lzc/a;

    .line 6226491
    .line 6226492
    invoke-direct {v0}, Lzc/a;-><init>()V

    .line 6226493
    .line 6226494
    .line 6226495
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226496
    .line 6226497
    .line 6226498
    new-instance v0, Lcom/horcrux/svg/SvgPackage;

    .line 6226499
    .line 6226500
    invoke-direct {v0}, Lcom/horcrux/svg/SvgPackage;-><init>()V

    .line 6226501
    .line 6226502
    .line 6226503
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226504
    .line 6226505
    .line 6226506
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226507
    .line 6226508
    .line 6226509
    move-result-object v0

    .line 6226510
    const-string v4, "enableKwaiImageUseBitmapCopy"

    .line 6226511
    .line 6226512
    invoke-interface {v0, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6226513
    .line 6226514
    .line 6226515
    move-result v0

    .line 6226516
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 6226517
    .line 6226518
    .line 6226519
    move-result-object v4

    .line 6226520
    invoke-virtual {v4}, Lcom/kuaishou/krn/h;->i()Z

    .line 6226521
    .line 6226522
    .line 6226523
    move-result v4

    .line 6226524
    if-nez v4, :cond_15

    .line 6226525
    .line 6226526
    const/4 v0, 0x1

    .line 6226527
    :cond_15
    sput-boolean v0, Lcom/kwai/kds/image/ReactImageView;->o0:Z

    .line 6226528
    .line 6226529
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226530
    .line 6226531
    .line 6226532
    move-result-object v0

    .line 6226533
    const-string v4, "enableKwaiImageRemoveSourceIntercept"

    .line 6226534
    .line 6226535
    invoke-interface {v0, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6226536
    .line 6226537
    .line 6226538
    move-result v0

    .line 6226539
    invoke-static {v0}, Lcom/kwai/kds/image/ReactImageManager;->setEnableRemoveSourceIntercept(Z)V

    .line 6226540
    .line 6226541
    .line 6226542
    new-instance v0, Lcom/kwai/kds/image/c;

    .line 6226543
    .line 6226544
    invoke-direct {v0}, Lcom/kwai/kds/image/c;-><init>()V

    .line 6226545
    .line 6226546
    .line 6226547
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226548
    .line 6226549
    .line 6226550
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226551
    .line 6226552
    .line 6226553
    move-result-object v0

    .line 6226554
    const-string v4, "enableKwaiPlayerOptimiszePropsUpdate"

    .line 6226555
    .line 6226556
    invoke-interface {v0, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6226557
    .line 6226558
    .line 6226559
    move-result v0

    .line 6226560
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226561
    .line 6226562
    .line 6226563
    move-result-object v4

    .line 6226564
    const-string v6, "enableKwaiPlayerUseWayneProgress"

    .line 6226565
    .line 6226566
    invoke-interface {v4, v6, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6226567
    .line 6226568
    .line 6226569
    move-result v4

    .line 6226570
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226571
    .line 6226572
    .line 6226573
    move-result-object v6

    .line 6226574
    const-string v7, "enableKwaiPlayerSupportSpeed"

    .line 6226575
    .line 6226576
    invoke-interface {v6, v7, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6226577
    .line 6226578
    .line 6226579
    move-result v6

    .line 6226580
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226581
    .line 6226582
    .line 6226583
    move-result-object v7

    .line 6226584
    const-string v8, "enableKwaiPlayerHodorCache"

    .line 6226585
    .line 6226586
    invoke-interface {v7, v8, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6226587
    .line 6226588
    .line 6226589
    move-result v7

    .line 6226590
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 6226591
    .line 6226592
    .line 6226593
    move-result-object v8

    .line 6226594
    invoke-virtual {v8}, Lcom/kuaishou/krn/h;->i()Z

    .line 6226595
    .line 6226596
    .line 6226597
    move-result v8

    .line 6226598
    if-nez v8, :cond_16

    .line 6226599
    .line 6226600
    const/4 v4, 0x1

    .line 6226601
    :cond_16
    sget-object v8, Lcom/kwai/kds/player/KwaiPlayerViewManager;->Companion:Lcom/kwai/kds/player/KwaiPlayerViewManager$a;

    .line 6226602
    .line 6226603
    invoke-virtual {v8, v5}, Lcom/kwai/kds/player/KwaiPlayerViewManager$a;->f(Z)V

    .line 6226604
    .line 6226605
    .line 6226606
    invoke-virtual {v8, v0}, Lcom/kwai/kds/player/KwaiPlayerViewManager$a;->e(Z)V

    .line 6226607
    .line 6226608
    .line 6226609
    invoke-virtual {v8, v4}, Lcom/kwai/kds/player/KwaiPlayerViewManager$a;->h(Z)V

    .line 6226610
    .line 6226611
    .line 6226612
    invoke-virtual {v8, v7}, Lcom/kwai/kds/player/KwaiPlayerViewManager$a;->d(Z)V

    .line 6226613
    .line 6226614
    .line 6226615
    invoke-virtual {v8, v6}, Lcom/kwai/kds/player/KwaiPlayerViewManager$a;->g(Z)V

    .line 6226616
    .line 6226617
    .line 6226618
    new-instance v0, Lhu9/d;

    .line 6226619
    .line 6226620
    invoke-direct {v0}, Lhu9/d;-><init>()V

    .line 6226621
    .line 6226622
    .line 6226623
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226624
    .line 6226625
    .line 6226626
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226627
    .line 6226628
    .line 6226629
    move-result-object v0

    .line 6226630
    const-string v4, "enableNetInfoForceReceiver"

    .line 6226631
    .line 6226632
    invoke-interface {v0, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6226633
    .line 6226634
    .line 6226635
    move-result v0

    .line 6226636
    sget-object v4, Lvs9/c;->a:Lvs9/c;

    .line 6226637
    .line 6226638
    sget-object v6, Ldb1/b;->a:Ljava/lang/String;

    .line 6226639
    .line 6226640
    new-instance v7, Ljava/lang/StringBuilder;

    .line 6226641
    .line 6226642
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 6226643
    .line 6226644
    .line 6226645
    const-string v8, "kds-enableNetInfoForceReceiver:"

    .line 6226646
    .line 6226647
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226648
    .line 6226649
    .line 6226650
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6226651
    .line 6226652
    .line 6226653
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6226654
    .line 6226655
    .line 6226656
    move-result-object v7

    .line 6226657
    new-array v8, v3, [Ljava/lang/Object;

    .line 6226658
    .line 6226659
    invoke-virtual {v4, v6, v7, v8}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6226660
    .line 6226661
    .line 6226662
    invoke-static {v0}, Lboc/c;->h(Z)V

    .line 6226663
    .line 6226664
    .line 6226665
    new-instance v0, Lcom/reactnativecommunity/netinfo/a;

    .line 6226666
    .line 6226667
    invoke-direct {v0}, Lcom/reactnativecommunity/netinfo/a;-><init>()V

    .line 6226668
    .line 6226669
    .line 6226670
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226671
    .line 6226672
    .line 6226673
    new-instance v0, Lcom/swmansion/gesturehandler/react/d;

    .line 6226674
    .line 6226675
    invoke-direct {v0}, Lcom/swmansion/gesturehandler/react/d;-><init>()V

    .line 6226676
    .line 6226677
    .line 6226678
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226679
    .line 6226680
    .line 6226681
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226682
    .line 6226683
    .line 6226684
    move-result-object v0

    .line 6226685
    const-string v4, "enableGestureHandlerCancelInUI"

    .line 6226686
    .line 6226687
    invoke-interface {v0, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6226688
    .line 6226689
    .line 6226690
    move-result v0

    .line 6226691
    sput-boolean v0, Lerc/c;->A:Z

    .line 6226692
    .line 6226693
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226694
    .line 6226695
    .line 6226696
    move-result-object v0

    .line 6226697
    const-string v4, "enableGestureHandlerUseWeakRef"

    .line 6226698
    .line 6226699
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6226700
    .line 6226701
    .line 6226702
    move-result v0

    .line 6226703
    invoke-static {v0}, Lfrc/h;->f(Z)V

    .line 6226704
    .line 6226705
    .line 6226706
    new-instance v0, Lcom/th3rdwave/safeareacontext/b;

    .line 6226707
    .line 6226708
    invoke-direct {v0}, Lcom/th3rdwave/safeareacontext/b;-><init>()V

    .line 6226709
    .line 6226710
    .line 6226711
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226712
    .line 6226713
    .line 6226714
    new-instance v0, Lorc/a;

    .line 6226715
    .line 6226716
    invoke-direct {v0}, Lorc/a;-><init>()V

    .line 6226717
    .line 6226718
    .line 6226719
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226720
    .line 6226721
    .line 6226722
    new-instance v0, Lcom/swmansion/reanimated/a;

    .line 6226723
    .line 6226724
    invoke-direct {v0}, Lcom/swmansion/reanimated/a;-><init>()V

    .line 6226725
    .line 6226726
    .line 6226727
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226728
    .line 6226729
    .line 6226730
    sget-object v0, Lg59/b;->a:Lg59/b;

    .line 6226731
    .line 6226732
    invoke-virtual {v0}, Lg59/b;->a()Z

    .line 6226733
    .line 6226734
    .line 6226735
    move-result v0

    .line 6226736
    new-instance v4, Ljava/lang/StringBuilder;

    .line 6226737
    .line 6226738
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 6226739
    .line 6226740
    .line 6226741
    const-string v6, "enable reanimated2 "

    .line 6226742
    .line 6226743
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226744
    .line 6226745
    .line 6226746
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6226747
    .line 6226748
    .line 6226749
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6226750
    .line 6226751
    .line 6226752
    move-result-object v4

    .line 6226753
    invoke-static {v4}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 6226754
    .line 6226755
    .line 6226756
    if-eqz v0, :cond_17

    .line 6226757
    .line 6226758
    new-instance v0, Lcom/swmansion/reanimated2/b;

    .line 6226759
    .line 6226760
    invoke-direct {v0}, Lcom/swmansion/reanimated2/b;-><init>()V

    .line 6226761
    .line 6226762
    .line 6226763
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226764
    .line 6226765
    .line 6226766
    invoke-static {}, Lw39/m;->a()V

    .line 6226767
    .line 6226768
    .line 6226769
    :cond_17
    new-instance v0, Lsok/a;

    .line 6226770
    .line 6226771
    invoke-direct {v0}, Lsok/a;-><init>()V

    .line 6226772
    .line 6226773
    .line 6226774
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226775
    .line 6226776
    .line 6226777
    new-instance v0, Lcom/kuaishou/kds/animate/a;

    .line 6226778
    .line 6226779
    invoke-direct {v0}, Lcom/kuaishou/kds/animate/a;-><init>()V

    .line 6226780
    .line 6226781
    .line 6226782
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226783
    .line 6226784
    .line 6226785
    new-instance v0, Lzt9/h;

    .line 6226786
    .line 6226787
    new-instance v4, Lc49/a;

    .line 6226788
    .line 6226789
    invoke-direct {v4}, Lc49/a;-><init>()V

    .line 6226790
    .line 6226791
    .line 6226792
    invoke-direct {v0, v4}, Lzt9/h;-><init>(Lzt9/a;)V

    .line 6226793
    .line 6226794
    .line 6226795
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226796
    .line 6226797
    .line 6226798
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226799
    .line 6226800
    .line 6226801
    move-result-object v0

    .line 6226802
    const-string v4, "allowParentInterceptWhenNestedAndDisableScroll"

    .line 6226803
    .line 6226804
    invoke-interface {v0, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6226805
    .line 6226806
    .line 6226807
    move-result v0

    .line 6226808
    sget-object v4, Lcom/reactnativepagerview/PagerViewViewManager;->Companion:Lcom/reactnativepagerview/PagerViewViewManager$a;

    .line 6226809
    .line 6226810
    invoke-virtual {v4, v0}, Lcom/reactnativepagerview/PagerViewViewManager$a;->a(Z)V

    .line 6226811
    .line 6226812
    .line 6226813
    new-instance v0, Ljoc/a;

    .line 6226814
    .line 6226815
    invoke-direct {v0}, Ljoc/a;-><init>()V

    .line 6226816
    .line 6226817
    .line 6226818
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226819
    .line 6226820
    .line 6226821
    new-instance v0, Lfr/greweb/reactnativeviewshot/a;

    .line 6226822
    .line 6226823
    invoke-direct {v0}, Lfr/greweb/reactnativeviewshot/a;-><init>()V

    .line 6226824
    .line 6226825
    .line 6226826
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226827
    .line 6226828
    .line 6226829
    invoke-static {}, Lw39/q0;->b()Lt5/h;

    .line 6226830
    .line 6226831
    .line 6226832
    move-result-object v0

    .line 6226833
    invoke-static {v0}, Lt5/i;->b(Lt5/h;)V

    .line 6226834
    .line 6226835
    .line 6226836
    new-instance v0, Lcom/RNFetchBlob/c;

    .line 6226837
    .line 6226838
    invoke-direct {v0}, Lcom/RNFetchBlob/c;-><init>()V

    .line 6226839
    .line 6226840
    .line 6226841
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226842
    .line 6226843
    .line 6226844
    new-instance v0, Lsck/b;

    .line 6226845
    .line 6226846
    invoke-direct {v0}, Lsck/b;-><init>()V

    .line 6226847
    .line 6226848
    .line 6226849
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226850
    .line 6226851
    .line 6226852
    new-instance v0, Lvck/b;

    .line 6226853
    .line 6226854
    invoke-direct {v0}, Lvck/b;-><init>()V

    .line 6226855
    .line 6226856
    .line 6226857
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226858
    .line 6226859
    .line 6226860
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 6226861
    .line 6226862
    .line 6226863
    move-result-object v0

    .line 6226864
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->i()Z

    .line 6226865
    .line 6226866
    .line 6226867
    move-result v0

    .line 6226868
    xor-int/2addr v0, v5

    .line 6226869
    sput-boolean v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 6226870
    .line 6226871
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226872
    .line 6226873
    .line 6226874
    move-result-object v0

    .line 6226875
    const-string v4, "KrnEnableRefreshListMultiTouchToChildren"

    .line 6226876
    .line 6226877
    invoke-interface {v0, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6226878
    .line 6226879
    .line 6226880
    move-result v0

    .line 6226881
    invoke-static {v0}, Liu9/c;->b(Z)V

    .line 6226882
    .line 6226883
    .line 6226884
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6226885
    .line 6226886
    .line 6226887
    move-result-object v0

    .line 6226888
    const-string v4, "KrnEnableUseStandardScroll"

    .line 6226889
    .line 6226890
    invoke-interface {v0, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6226891
    .line 6226892
    .line 6226893
    move-result v0

    .line 6226894
    invoke-static {v0}, Liu9/c;->c(Z)V

    .line 6226895
    .line 6226896
    .line 6226897
    new-instance v0, Liu9/c;

    .line 6226898
    .line 6226899
    invoke-direct {v0}, Liu9/c;-><init>()V

    .line 6226900
    .line 6226901
    .line 6226902
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226903
    .line 6226904
    .line 6226905
    new-instance v0, Lcom/taobao/gcanvas/bridges/rn/b;

    .line 6226906
    .line 6226907
    invoke-direct {v0}, Lcom/taobao/gcanvas/bridges/rn/b;-><init>()V

    .line 6226908
    .line 6226909
    .line 6226910
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226911
    .line 6226912
    .line 6226913
    new-instance v0, Lcom/reactnativecommunity/cameraroll/b;

    .line 6226914
    .line 6226915
    invoke-direct {v0}, Lcom/reactnativecommunity/cameraroll/b;-><init>()V

    .line 6226916
    .line 6226917
    .line 6226918
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226919
    .line 6226920
    .line 6226921
    new-instance v0, Lcom/reactnativecommunity/imageeditor/a;

    .line 6226922
    .line 6226923
    invoke-direct {v0}, Lcom/reactnativecommunity/imageeditor/a;-><init>()V

    .line 6226924
    .line 6226925
    .line 6226926
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226927
    .line 6226928
    .line 6226929
    sget-object v0, Lw39/e;->a:Lw39/e;

    .line 6226930
    .line 6226931
    const-string v4, "slideFullScreen"

    .line 6226932
    .line 6226933
    invoke-static {v4, v0}, Lt6/a;->l(Ljava/lang/String;Lt6/a$e;)V

    .line 6226934
    .line 6226935
    .line 6226936
    sget-object v0, Lw39/f;->a:Lw39/f;

    .line 6226937
    .line 6226938
    const-string v4, "multiTabOffset"

    .line 6226939
    .line 6226940
    invoke-static {v4, v0}, Lt6/a;->l(Ljava/lang/String;Lt6/a$e;)V

    .line 6226941
    .line 6226942
    .line 6226943
    sget-object v0, Lw39/g;->a:Lw39/g;

    .line 6226944
    .line 6226945
    const-string v4, "onCodContainerSlide"

    .line 6226946
    .line 6226947
    invoke-static {v4, v0}, Lt6/a;->l(Ljava/lang/String;Lt6/a$e;)V

    .line 6226948
    .line 6226949
    .line 6226950
    invoke-static {}, Lw39/m;->b()V

    .line 6226951
    .line 6226952
    .line 6226953
    new-instance v0, Lcom/alibaba/android/bindingx/plugin/react/a;

    .line 6226954
    .line 6226955
    invoke-direct {v0}, Lcom/alibaba/android/bindingx/plugin/react/a;-><init>()V

    .line 6226956
    .line 6226957
    .line 6226958
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226959
    .line 6226960
    .line 6226961
    new-instance v0, Lzu9/h;

    .line 6226962
    .line 6226963
    invoke-direct {v0}, Lzu9/h;-><init>()V

    .line 6226964
    .line 6226965
    .line 6226966
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226967
    .line 6226968
    .line 6226969
    new-instance v0, Los9/b;

    .line 6226970
    .line 6226971
    invoke-direct {v0}, Los9/b;-><init>()V

    .line 6226972
    .line 6226973
    .line 6226974
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226975
    .line 6226976
    .line 6226977
    new-instance v0, Lmu9/l;

    .line 6226978
    .line 6226979
    invoke-direct {v0}, Lmu9/l;-><init>()V

    .line 6226980
    .line 6226981
    .line 6226982
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226983
    .line 6226984
    .line 6226985
    new-instance v0, Lcom/zmxv/RNSound/a;

    .line 6226986
    .line 6226987
    invoke-direct {v0}, Lcom/zmxv/RNSound/a;-><init>()V

    .line 6226988
    .line 6226989
    .line 6226990
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226991
    .line 6226992
    .line 6226993
    new-instance v0, Lps9/a;

    .line 6226994
    .line 6226995
    invoke-direct {v0}, Lps9/a;-><init>()V

    .line 6226996
    .line 6226997
    .line 6226998
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6226999
    .line 6227000
    .line 6227001
    new-instance v0, Lbu9/a;

    .line 6227002
    .line 6227003
    invoke-direct {v0}, Lbu9/a;-><init>()V

    .line 6227004
    .line 6227005
    .line 6227006
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6227007
    .line 6227008
    .line 6227009
    new-instance v0, Lio/github/elyx0/reactnativedocumentpicker/a;

    .line 6227010
    .line 6227011
    invoke-direct {v0}, Lio/github/elyx0/reactnativedocumentpicker/a;-><init>()V

    .line 6227012
    .line 6227013
    .line 6227014
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6227015
    .line 6227016
    .line 6227017
    new-instance v0, Lcom/kwai/kds/componenthelp/a;

    .line 6227018
    .line 6227019
    invoke-direct {v0}, Lcom/kwai/kds/componenthelp/a;-><init>()V

    .line 6227020
    .line 6227021
    .line 6227022
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6227023
    .line 6227024
    .line 6227025
    new-instance v0, Lr49/a;

    .line 6227026
    .line 6227027
    invoke-direct {v0}, Lr49/a;-><init>()V

    .line 6227028
    .line 6227029
    .line 6227030
    invoke-static {v0}, Lkra/d;->b(Lkra/a;)V

    .line 6227031
    .line 6227032
    .line 6227033
    new-instance v0, Lr49/b;

    .line 6227034
    .line 6227035
    invoke-direct {v0}, Lr49/b;-><init>()V

    .line 6227036
    .line 6227037
    .line 6227038
    invoke-static {v0}, Lkra/d;->c(Lkra/c;)V

    .line 6227039
    .line 6227040
    .line 6227041
    new-instance v0, Lcom/kwai/modal/c;

    .line 6227042
    .line 6227043
    invoke-direct {v0}, Lcom/kwai/modal/c;-><init>()V

    .line 6227044
    .line 6227045
    .line 6227046
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6227047
    .line 6227048
    .line 6227049
    new-instance v0, Lcom/reactnativeimagecolors/a;

    .line 6227050
    .line 6227051
    invoke-direct {v0}, Lcom/reactnativeimagecolors/a;-><init>()V

    .line 6227052
    .line 6227053
    .line 6227054
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6227055
    .line 6227056
    .line 6227057
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6227058
    .line 6227059
    .line 6227060
    move-result-object v0

    .line 6227061
    const-string v4, "canUseVolumeComponent"

    .line 6227062
    .line 6227063
    invoke-interface {v0, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6227064
    .line 6227065
    .line 6227066
    move-result v0

    .line 6227067
    if-eqz v0, :cond_18

    .line 6227068
    .line 6227069
    new-instance v0, Lcom/reactnativevolumemanager/a;

    .line 6227070
    .line 6227071
    invoke-direct {v0}, Lcom/reactnativevolumemanager/a;-><init>()V

    .line 6227072
    .line 6227073
    .line 6227074
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6227075
    .line 6227076
    .line 6227077
    :cond_18
    new-instance v0, Lcpk/a;

    .line 6227078
    .line 6227079
    invoke-direct {v0}, Lcpk/a;-><init>()V

    .line 6227080
    .line 6227081
    .line 6227082
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6227083
    .line 6227084
    .line 6227085
    invoke-static {v1}, Lw39/d;->a(Lcom/facebook/react/bridge/Promise;)V

    .line 6227086
    .line 6227087
    .line 6227088
    new-instance v0, Lcom/kwai/kds/carousel/d;

    .line 6227089
    .line 6227090
    invoke-direct {v0}, Lcom/kwai/kds/carousel/d;-><init>()V

    .line 6227091
    .line 6227092
    .line 6227093
    invoke-static {v0}, Lu49/w;->b(Lnh/c0;)V

    .line 6227094
    .line 6227095
    .line 6227096
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 6227097
    .line 6227098
    .line 6227099
    move-result-object v0

    .line 6227100
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->i()Z

    .line 6227101
    .line 6227102
    .line 6227103
    move-result v0

    .line 6227104
    if-nez v0, :cond_19

    .line 6227105
    .line 6227106
    :try_start_0
    const-string v0, "com.kuaishou.kds.devtools.bridge.KdsDevtoolsReactPackage"

    .line 6227107
    .line 6227108
    new-array v4, v3, [Ljava/lang/Object;

    .line 6227109
    .line 6227110
    invoke-static {v0, v4}, Lq5k/a;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227111
    .line 6227112
    .line 6227113
    move-result-object v0

    .line 6227114
    check-cast v0, Lob1/a;

    .line 6227115
    .line 6227116
    if-eqz v0, :cond_19

    .line 6227117
    .line 6227118
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6227119
    .line 6227120
    .line 6227121
    goto :goto_11

    .line 6227122
    :catch_0
    move-exception v0

    .line 6227123
    sget-object v4, Lvs9/c;->a:Lvs9/c;

    .line 6227124
    .line 6227125
    sget-object v5, Ldb1/b;->a:Ljava/lang/String;

    .line 6227126
    .line 6227127
    const-string v6, "registerKdsDevtoolsReactPackage error"

    .line 6227128
    .line 6227129
    invoke-virtual {v4, v5, v6, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6227130
    .line 6227131
    .line 6227132
    :cond_19
    :goto_11
    const-class v0, Lpd9/a;

    .line 6227133
    .line 6227134
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227135
    .line 6227136
    .line 6227137
    move-result v0

    .line 6227138
    if-eqz v0, :cond_1a

    .line 6227139
    .line 6227140
    goto :goto_12

    .line 6227141
    :cond_1a
    new-instance v0, Lpd9/b;

    .line 6227142
    .line 6227143
    invoke-direct {v0}, Lpd9/b;-><init>()V

    .line 6227144
    .line 6227145
    .line 6227146
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227147
    .line 6227148
    .line 6227149
    :goto_12
    const-class v0, Lgs9/h;

    .line 6227150
    .line 6227151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227152
    .line 6227153
    .line 6227154
    move-result v0

    .line 6227155
    if-eqz v0, :cond_1b

    .line 6227156
    .line 6227157
    goto :goto_13

    .line 6227158
    :cond_1b
    new-instance v0, Lgs9/h;

    .line 6227159
    .line 6227160
    invoke-direct {v0}, Lgs9/h;-><init>()V

    .line 6227161
    .line 6227162
    .line 6227163
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227164
    .line 6227165
    .line 6227166
    :goto_13
    const-class v0, Lcom/kwai/live/gzone/rn/a;

    .line 6227167
    .line 6227168
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227169
    .line 6227170
    .line 6227171
    move-result v0

    .line 6227172
    if-eqz v0, :cond_1c

    .line 6227173
    .line 6227174
    goto :goto_14

    .line 6227175
    :cond_1c
    new-instance v0, Lcom/kwai/live/gzone/rn/a;

    .line 6227176
    .line 6227177
    invoke-direct {v0}, Lcom/kwai/live/gzone/rn/a;-><init>()V

    .line 6227178
    .line 6227179
    .line 6227180
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227181
    .line 6227182
    .line 6227183
    :goto_14
    const-class v0, Ls8e/d;

    .line 6227184
    .line 6227185
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227186
    .line 6227187
    .line 6227188
    move-result v0

    .line 6227189
    if-eqz v0, :cond_1d

    .line 6227190
    .line 6227191
    goto :goto_15

    .line 6227192
    :cond_1d
    new-instance v0, Ls8e/d;

    .line 6227193
    .line 6227194
    invoke-direct {v0}, Ls8e/d;-><init>()V

    .line 6227195
    .line 6227196
    .line 6227197
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227198
    .line 6227199
    .line 6227200
    :goto_15
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/krn/base/a;

    .line 6227201
    .line 6227202
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227203
    .line 6227204
    .line 6227205
    move-result v0

    .line 6227206
    if-eqz v0, :cond_1e

    .line 6227207
    .line 6227208
    goto :goto_16

    .line 6227209
    :cond_1e
    new-instance v0, Lcom/yxcorp/gifshow/gamecenter/krn/base/a;

    .line 6227210
    .line 6227211
    invoke-direct {v0}, Lcom/yxcorp/gifshow/gamecenter/krn/base/a;-><init>()V

    .line 6227212
    .line 6227213
    .line 6227214
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227215
    .line 6227216
    .line 6227217
    :goto_16
    const-class v0, Luqf/d;

    .line 6227218
    .line 6227219
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227220
    .line 6227221
    .line 6227222
    move-result v0

    .line 6227223
    if-eqz v0, :cond_1f

    .line 6227224
    .line 6227225
    goto :goto_17

    .line 6227226
    :cond_1f
    new-instance v0, Luqf/d;

    .line 6227227
    .line 6227228
    invoke-direct {v0}, Luqf/d;-><init>()V

    .line 6227229
    .line 6227230
    .line 6227231
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227232
    .line 6227233
    .line 6227234
    :goto_17
    const-class v0, Lw5g/c;

    .line 6227235
    .line 6227236
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227237
    .line 6227238
    .line 6227239
    move-result v0

    .line 6227240
    if-eqz v0, :cond_20

    .line 6227241
    .line 6227242
    goto :goto_18

    .line 6227243
    :cond_20
    new-instance v0, Lw5g/c;

    .line 6227244
    .line 6227245
    invoke-direct {v0}, Lw5g/c;-><init>()V

    .line 6227246
    .line 6227247
    .line 6227248
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227249
    .line 6227250
    .line 6227251
    :goto_18
    const-class v0, Lcom/yxcorp/gifshow/message/krn/c;

    .line 6227252
    .line 6227253
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227254
    .line 6227255
    .line 6227256
    move-result v0

    .line 6227257
    if-eqz v0, :cond_21

    .line 6227258
    .line 6227259
    goto :goto_19

    .line 6227260
    :cond_21
    new-instance v0, Lcom/yxcorp/gifshow/message/krn/c;

    .line 6227261
    .line 6227262
    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/krn/c;-><init>()V

    .line 6227263
    .line 6227264
    .line 6227265
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227266
    .line 6227267
    .line 6227268
    :goto_19
    const-class v0, Lcom/yxcorp/gifshow/message/krn/bridge/a;

    .line 6227269
    .line 6227270
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227271
    .line 6227272
    .line 6227273
    move-result v0

    .line 6227274
    if-eqz v0, :cond_22

    .line 6227275
    .line 6227276
    goto :goto_1a

    .line 6227277
    :cond_22
    new-instance v0, Lcom/yxcorp/gifshow/message/krn/bridge/a;

    .line 6227278
    .line 6227279
    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/krn/bridge/a;-><init>()V

    .line 6227280
    .line 6227281
    .line 6227282
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227283
    .line 6227284
    .line 6227285
    :goto_1a
    const-class v0, Lysg/a;

    .line 6227286
    .line 6227287
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227288
    .line 6227289
    .line 6227290
    move-result v0

    .line 6227291
    if-eqz v0, :cond_23

    .line 6227292
    .line 6227293
    goto :goto_1b

    .line 6227294
    :cond_23
    const-string v0, "IMReactPackage"

    .line 6227295
    .line 6227296
    const-string v4, "register"

    .line 6227297
    .line 6227298
    invoke-static {v0, v4}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6227299
    .line 6227300
    .line 6227301
    new-instance v0, Lysg/a;

    .line 6227302
    .line 6227303
    invoke-direct {v0}, Lysg/a;-><init>()V

    .line 6227304
    .line 6227305
    .line 6227306
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227307
    .line 6227308
    .line 6227309
    :goto_1b
    const-class v0, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/a;

    .line 6227310
    .line 6227311
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227312
    .line 6227313
    .line 6227314
    move-result v0

    .line 6227315
    if-eqz v0, :cond_24

    .line 6227316
    .line 6227317
    goto :goto_1c

    .line 6227318
    :cond_24
    new-instance v0, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/a;

    .line 6227319
    .line 6227320
    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/a;-><init>()V

    .line 6227321
    .line 6227322
    .line 6227323
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227324
    .line 6227325
    .line 6227326
    :goto_1c
    const-class v0, Lcom/yxcorp/gifshow/minigame/api/krn/a;

    .line 6227327
    .line 6227328
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227329
    .line 6227330
    .line 6227331
    move-result v0

    .line 6227332
    if-eqz v0, :cond_25

    .line 6227333
    .line 6227334
    goto :goto_1d

    .line 6227335
    :cond_25
    new-instance v0, Lcom/yxcorp/gifshow/minigame/api/krn/a;

    .line 6227336
    .line 6227337
    invoke-direct {v0}, Lcom/yxcorp/gifshow/minigame/api/krn/a;-><init>()V

    .line 6227338
    .line 6227339
    .line 6227340
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227341
    .line 6227342
    .line 6227343
    :goto_1d
    const-class v0, Ldhh/d;

    .line 6227344
    .line 6227345
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227346
    .line 6227347
    .line 6227348
    move-result v0

    .line 6227349
    if-eqz v0, :cond_26

    .line 6227350
    .line 6227351
    goto :goto_1e

    .line 6227352
    :cond_26
    sget-object v0, Ldhh/a$b;->a:Ldhh/a;

    .line 6227353
    .line 6227354
    new-instance v4, Ljava/lang/StringBuilder;

    .line 6227355
    .line 6227356
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227357
    .line 6227358
    .line 6227359
    const-string v5, "register:"

    .line 6227360
    .line 6227361
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227362
    .line 6227363
    .line 6227364
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6227365
    .line 6227366
    .line 6227367
    move-result-wide v5

    .line 6227368
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 6227369
    .line 6227370
    .line 6227371
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227372
    .line 6227373
    .line 6227374
    move-result-object v4

    .line 6227375
    new-array v3, v3, [Ljava/lang/Object;

    .line 6227376
    .line 6227377
    const-string v5, "MomentKrnReactPackage"

    .line 6227378
    .line 6227379
    invoke-virtual {v0, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6227380
    .line 6227381
    .line 6227382
    new-instance v0, Ldhh/d;

    .line 6227383
    .line 6227384
    invoke-direct {v0}, Ldhh/d;-><init>()V

    .line 6227385
    .line 6227386
    .line 6227387
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227388
    .line 6227389
    .line 6227390
    :goto_1e
    const-class v0, Lcom/yxcorp/gifshow/news/bridge/a;

    .line 6227391
    .line 6227392
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227393
    .line 6227394
    .line 6227395
    move-result v0

    .line 6227396
    if-eqz v0, :cond_27

    .line 6227397
    .line 6227398
    goto :goto_1f

    .line 6227399
    :cond_27
    new-instance v0, Lcom/yxcorp/gifshow/news/bridge/a;

    .line 6227400
    .line 6227401
    invoke-direct {v0}, Lcom/yxcorp/gifshow/news/bridge/a;-><init>()V

    .line 6227402
    .line 6227403
    .line 6227404
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227405
    .line 6227406
    .line 6227407
    :goto_1f
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/c;

    .line 6227408
    .line 6227409
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227410
    .line 6227411
    .line 6227412
    move-result v0

    .line 6227413
    if-eqz v0, :cond_28

    .line 6227414
    .line 6227415
    goto :goto_20

    .line 6227416
    :cond_28
    new-instance v0, Lcom/yxcorp/gifshow/notice/krn/c;

    .line 6227417
    .line 6227418
    invoke-direct {v0}, Lcom/yxcorp/gifshow/notice/krn/c;-><init>()V

    .line 6227419
    .line 6227420
    .line 6227421
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227422
    .line 6227423
    .line 6227424
    :goto_20
    const-class v0, Lcom/yxcorp/gifshow/post/bridge/krn/b;

    .line 6227425
    .line 6227426
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227427
    .line 6227428
    .line 6227429
    move-result v0

    .line 6227430
    if-eqz v0, :cond_29

    .line 6227431
    .line 6227432
    goto :goto_21

    .line 6227433
    :cond_29
    new-instance v0, Lcom/yxcorp/gifshow/post/bridge/krn/b;

    .line 6227434
    .line 6227435
    invoke-direct {v0}, Lcom/yxcorp/gifshow/post/bridge/krn/b;-><init>()V

    .line 6227436
    .line 6227437
    .line 6227438
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227439
    .line 6227440
    .line 6227441
    :goto_21
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/e;

    .line 6227442
    .line 6227443
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227444
    .line 6227445
    .line 6227446
    move-result v0

    .line 6227447
    if-eqz v0, :cond_2a

    .line 6227448
    .line 6227449
    goto :goto_22

    .line 6227450
    :cond_2a
    new-instance v0, Lcom/yxcorp/gifshow/profile/krn/e;

    .line 6227451
    .line 6227452
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/krn/e;-><init>()V

    .line 6227453
    .line 6227454
    .line 6227455
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227456
    .line 6227457
    .line 6227458
    :goto_22
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/f;

    .line 6227459
    .line 6227460
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227461
    .line 6227462
    .line 6227463
    move-result v0

    .line 6227464
    if-eqz v0, :cond_2b

    .line 6227465
    .line 6227466
    goto :goto_23

    .line 6227467
    :cond_2b
    new-instance v0, Lcom/yxcorp/gifshow/profile/krn/f;

    .line 6227468
    .line 6227469
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/krn/f;-><init>()V

    .line 6227470
    .line 6227471
    .line 6227472
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227473
    .line 6227474
    .line 6227475
    :goto_23
    const-class v0, Lufi/c;

    .line 6227476
    .line 6227477
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227478
    .line 6227479
    .line 6227480
    move-result v0

    .line 6227481
    if-eqz v0, :cond_2c

    .line 6227482
    .line 6227483
    goto :goto_24

    .line 6227484
    :cond_2c
    new-instance v0, Lufi/c;

    .line 6227485
    .line 6227486
    invoke-direct {v0}, Lufi/c;-><init>()V

    .line 6227487
    .line 6227488
    .line 6227489
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227490
    .line 6227491
    .line 6227492
    :goto_24
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/d;

    .line 6227493
    .line 6227494
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227495
    .line 6227496
    .line 6227497
    move-result v0

    .line 6227498
    if-eqz v0, :cond_2d

    .line 6227499
    .line 6227500
    goto :goto_25

    .line 6227501
    :cond_2d
    new-instance v0, Lcom/yxcorp/gifshow/relation/pymk/rn/d;

    .line 6227502
    .line 6227503
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/pymk/rn/d;-><init>()V

    .line 6227504
    .line 6227505
    .line 6227506
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227507
    .line 6227508
    .line 6227509
    :goto_25
    const-class v0, Lggi/b;

    .line 6227510
    .line 6227511
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227512
    .line 6227513
    .line 6227514
    move-result v0

    .line 6227515
    if-eqz v0, :cond_2e

    .line 6227516
    .line 6227517
    goto :goto_26

    .line 6227518
    :cond_2e
    new-instance v0, Lggi/c;

    .line 6227519
    .line 6227520
    invoke-direct {v0}, Lggi/c;-><init>()V

    .line 6227521
    .line 6227522
    .line 6227523
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227524
    .line 6227525
    .line 6227526
    :goto_26
    const-class v0, Lehi/b;

    .line 6227527
    .line 6227528
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227529
    .line 6227530
    .line 6227531
    move-result v0

    .line 6227532
    if-eqz v0, :cond_2f

    .line 6227533
    .line 6227534
    goto :goto_27

    .line 6227535
    :cond_2f
    new-instance v0, Lehi/a;

    .line 6227536
    .line 6227537
    invoke-direct {v0}, Lehi/a;-><init>()V

    .line 6227538
    .line 6227539
    .line 6227540
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227541
    .line 6227542
    .line 6227543
    :goto_27
    const-class v0, Lcom/yxcorp/plugin/search/rn/a;

    .line 6227544
    .line 6227545
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227546
    .line 6227547
    .line 6227548
    move-result v0

    .line 6227549
    if-eqz v0, :cond_30

    .line 6227550
    .line 6227551
    goto :goto_28

    .line 6227552
    :cond_30
    new-instance v0, Lcom/yxcorp/plugin/search/rn/a;

    .line 6227553
    .line 6227554
    invoke-direct {v0}, Lcom/yxcorp/plugin/search/rn/a;-><init>()V

    .line 6227555
    .line 6227556
    .line 6227557
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227558
    .line 6227559
    .line 6227560
    :goto_28
    const-class v0, Lcom/yxcorp/plugin/setting/krn/b;

    .line 6227561
    .line 6227562
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227563
    .line 6227564
    .line 6227565
    move-result v0

    .line 6227566
    if-eqz v0, :cond_31

    .line 6227567
    .line 6227568
    goto :goto_29

    .line 6227569
    :cond_31
    new-instance v0, Lcom/yxcorp/plugin/setting/krn/b;

    .line 6227570
    .line 6227571
    invoke-direct {v0}, Lcom/yxcorp/plugin/setting/krn/b;-><init>()V

    .line 6227572
    .line 6227573
    .line 6227574
    invoke-static {v0}, Lu49/w;->c(Lob1/a;)V

    .line 6227575
    .line 6227576
    .line 6227577
    :goto_29
    return-void
.end method

.method public static b(Lnh/c0;)V
    .locals 3

    .line 17039360
    const-class v0, Lu49/w;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    invoke-static {p0}, Lu49/a;->a(Lnh/c0;)V

    .line 17039373
    .line 17039374
    .line 17039375
    sget-object v0, Lu49/w;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039376
    .line 17039377
    monitor-enter v0

    .line 17039378
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v1

    .line 17039382
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-nez v1, :cond_1

    .line 17039387
    .line 17039388
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v1

    .line 17039392
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039393
    .line 17039394
    .line 17039395
    :cond_1
    monitor-exit v0

    .line 17039396
    return-void

    .line 17039397
    :catchall_0
    move-exception p0

    .line 17039398
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039399
    throw p0
.end method

.method public static c(Lob1/a;)V
    .locals 3

    .line 17039360
    const-class v0, Lu49/w;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    invoke-static {p0}, Lu49/a;->a(Lnh/c0;)V

    .line 17039373
    .line 17039374
    .line 17039375
    sget-object v0, Lu49/w;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039376
    .line 17039377
    monitor-enter v0

    .line 17039378
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v1

    .line 17039382
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-nez v1, :cond_1

    .line 17039387
    .line 17039388
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v1

    .line 17039392
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039393
    .line 17039394
    .line 17039395
    :cond_1
    monitor-exit v0

    .line 17039396
    return-void

    .line 17039397
    :catchall_0
    move-exception p0

    .line 17039398
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039399
    throw p0
.end method
