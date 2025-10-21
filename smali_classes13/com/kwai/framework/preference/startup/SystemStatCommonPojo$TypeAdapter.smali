.class public final Lcom/kwai/framework/preference/startup/SystemStatCommonPojo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;",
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
    const-class v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo$TypeAdapter;->b:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo$TypeAdapter;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 18612239
    .line 18612240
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

    .line 22609920
    const-class v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo$TypeAdapter;

    .line 22609921
    .line 22609922
    const-string v1, "3"

    .line 22609923
    .line 22609924
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22609925
    .line 22609926
    .line 22609927
    move-result-object v0

    .line 22609928
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22609929
    .line 22609930
    if-eq v0, v1, :cond_0

    .line 22609931
    .line 22609932
    check-cast v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;

    .line 22609933
    .line 22609934
    goto/16 :goto_3

    .line 22609935
    .line 22609936
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22609937
    .line 22609938
    .line 22609939
    move-result-object v0

    .line 22609940
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 22609941
    .line 22609942
    const/4 v2, 0x0

    .line 22609943
    if-ne v1, v0, :cond_1

    .line 22609944
    .line 22609945
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 22609946
    .line 22609947
    .line 22609948
    :goto_0
    move-object v0, v2

    .line 22609949
    goto/16 :goto_3

    .line 22609950
    .line 22609951
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 22609952
    .line 22609953
    if-eq v1, v0, :cond_2

    .line 22609954
    .line 22609955
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22609956
    .line 22609957
    .line 22609958
    goto :goto_0

    .line 22609959
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 22609960
    .line 22609961
    .line 22609962
    new-instance v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;

    .line 22609963
    .line 22609964
    invoke-direct {v0}, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;-><init>()V

    .line 22609965
    .line 22609966
    .line 22609967
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 22609968
    .line 22609969
    .line 22609970
    move-result v1

    .line 22609971
    if-eqz v1, :cond_25

    .line 22609972
    .line 22609973
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 22609974
    .line 22609975
    .line 22609976
    move-result-object v1

    .line 22609977
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22609978
    .line 22609979
    .line 22609980
    const/4 v2, -0x1

    .line 22609981
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 22609982
    .line 22609983
    .line 22609984
    move-result v3

    .line 22609985
    sparse-switch v3, :sswitch_data_0

    .line 22609986
    .line 22609987
    .line 22609988
    goto/16 :goto_2

    .line 22609989
    .line 22609990
    :sswitch_0
    const-string v3, "mediaType"

    .line 22609991
    .line 22609992
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22609993
    .line 22609994
    .line 22609995
    move-result v1

    .line 22609996
    if-nez v1, :cond_3

    .line 22609997
    .line 22609998
    goto/16 :goto_2

    .line 22609999
    .line 22610000
    :cond_3
    const/16 v2, 0x21

    .line 22610001
    .line 22610002
    goto/16 :goto_2

    .line 22610003
    .line 22610004
    :sswitch_1
    const-string v3, "feedCoverPrefetchCount"

    .line 22610005
    .line 22610006
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610007
    .line 22610008
    .line 22610009
    move-result v1

    .line 22610010
    if-nez v1, :cond_4

    .line 22610011
    .line 22610012
    goto/16 :goto_2

    .line 22610013
    .line 22610014
    :cond_4
    const/16 v2, 0x20

    .line 22610015
    .line 22610016
    goto/16 :goto_2

    .line 22610017
    .line 22610018
    :sswitch_2
    const-string v3, "preffer_media_recorder"

    .line 22610019
    .line 22610020
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610021
    .line 22610022
    .line 22610023
    move-result v1

    .line 22610024
    if-nez v1, :cond_5

    .line 22610025
    .line 22610026
    goto/16 :goto_2

    .line 22610027
    .line 22610028
    :cond_5
    const/16 v2, 0x1f

    .line 22610029
    .line 22610030
    goto/16 :goto_2

    .line 22610031
    .line 22610032
    :sswitch_3
    const-string v3, "can_upgrade"

    .line 22610033
    .line 22610034
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610035
    .line 22610036
    .line 22610037
    move-result v1

    .line 22610038
    if-nez v1, :cond_6

    .line 22610039
    .line 22610040
    goto/16 :goto_2

    .line 22610041
    .line 22610042
    :cond_6
    const/16 v2, 0x1e

    .line 22610043
    .line 22610044
    goto/16 :goto_2

    .line 22610045
    .line 22610046
    :sswitch_4
    const-string v3, "videoSeekMinDuration"

    .line 22610047
    .line 22610048
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610049
    .line 22610050
    .line 22610051
    move-result v1

    .line 22610052
    if-nez v1, :cond_7

    .line 22610053
    .line 22610054
    goto/16 :goto_2

    .line 22610055
    .line 22610056
    :cond_7
    const/16 v2, 0x1d

    .line 22610057
    .line 22610058
    goto/16 :goto_2

    .line 22610059
    .line 22610060
    :sswitch_5
    const-string v3, "us_cmd_switch"

    .line 22610061
    .line 22610062
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610063
    .line 22610064
    .line 22610065
    move-result v1

    .line 22610066
    if-nez v1, :cond_8

    .line 22610067
    .line 22610068
    goto/16 :goto_2

    .line 22610069
    .line 22610070
    :cond_8
    const/16 v2, 0x1c

    .line 22610071
    .line 22610072
    goto/16 :goto_2

    .line 22610073
    .line 22610074
    :sswitch_6
    const-string v3, "connection_timeout"

    .line 22610075
    .line 22610076
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610077
    .line 22610078
    .line 22610079
    move-result v1

    .line 22610080
    if-nez v1, :cond_9

    .line 22610081
    .line 22610082
    goto/16 :goto_2

    .line 22610083
    .line 22610084
    :cond_9
    const/16 v2, 0x1b

    .line 22610085
    .line 22610086
    goto/16 :goto_2

    .line 22610087
    .line 22610088
    :sswitch_7
    const-string v3, "download_url"

    .line 22610089
    .line 22610090
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610091
    .line 22610092
    .line 22610093
    move-result v1

    .line 22610094
    if-nez v1, :cond_a

    .line 22610095
    .line 22610096
    goto/16 :goto_2

    .line 22610097
    .line 22610098
    :cond_a
    const/16 v2, 0x1a

    .line 22610099
    .line 22610100
    goto/16 :goto_2

    .line 22610101
    .line 22610102
    :sswitch_8
    const-string v3, "upload_log_rs"

    .line 22610103
    .line 22610104
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610105
    .line 22610106
    .line 22610107
    move-result v1

    .line 22610108
    if-nez v1, :cond_b

    .line 22610109
    .line 22610110
    goto/16 :goto_2

    .line 22610111
    .line 22610112
    :cond_b
    const/16 v2, 0x19

    .line 22610113
    .line 22610114
    goto/16 :goto_2

    .line 22610115
    .line 22610116
    :sswitch_9
    const-string v3, "bind_phone_tips_model"

    .line 22610117
    .line 22610118
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610119
    .line 22610120
    .line 22610121
    move-result v1

    .line 22610122
    if-nez v1, :cond_c

    .line 22610123
    .line 22610124
    goto/16 :goto_2

    .line 22610125
    .line 22610126
    :cond_c
    const/16 v2, 0x18

    .line 22610127
    .line 22610128
    goto/16 :goto_2

    .line 22610129
    .line 22610130
    :sswitch_a
    const-string v3, "share_url_twitter"

    .line 22610131
    .line 22610132
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610133
    .line 22610134
    .line 22610135
    move-result v1

    .line 22610136
    if-nez v1, :cond_d

    .line 22610137
    .line 22610138
    goto/16 :goto_2

    .line 22610139
    .line 22610140
    :cond_d
    const/16 v2, 0x17

    .line 22610141
    .line 22610142
    goto/16 :goto_2

    .line 22610143
    .line 22610144
    :sswitch_b
    const-string v3, "force_update"

    .line 22610145
    .line 22610146
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610147
    .line 22610148
    .line 22610149
    move-result v1

    .line 22610150
    if-nez v1, :cond_e

    .line 22610151
    .line 22610152
    goto/16 :goto_2

    .line 22610153
    .line 22610154
    :cond_e
    const/16 v2, 0x16

    .line 22610155
    .line 22610156
    goto/16 :goto_2

    .line 22610157
    .line 22610158
    :sswitch_c
    const-string v3, "ver_msg"

    .line 22610159
    .line 22610160
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610161
    .line 22610162
    .line 22610163
    move-result v1

    .line 22610164
    if-nez v1, :cond_f

    .line 22610165
    .line 22610166
    goto/16 :goto_2

    .line 22610167
    .line 22610168
    :cond_f
    const/16 v2, 0x15

    .line 22610169
    .line 22610170
    goto/16 :goto_2

    .line 22610171
    .line 22610172
    :sswitch_d
    const-string v3, "units"

    .line 22610173
    .line 22610174
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610175
    .line 22610176
    .line 22610177
    move-result v1

    .line 22610178
    if-nez v1, :cond_10

    .line 22610179
    .line 22610180
    goto/16 :goto_2

    .line 22610181
    .line 22610182
    :cond_10
    const/16 v2, 0x14

    .line 22610183
    .line 22610184
    goto/16 :goto_2

    .line 22610185
    .line 22610186
    :sswitch_e
    const-string v3, "ver"

    .line 22610187
    .line 22610188
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610189
    .line 22610190
    .line 22610191
    move-result v1

    .line 22610192
    if-nez v1, :cond_11

    .line 22610193
    .line 22610194
    goto/16 :goto_2

    .line 22610195
    .line 22610196
    :cond_11
    const/16 v2, 0x13

    .line 22610197
    .line 22610198
    goto/16 :goto_2

    .line 22610199
    .line 22610200
    :sswitch_f
    const-string v3, "show_tab"

    .line 22610201
    .line 22610202
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610203
    .line 22610204
    .line 22610205
    move-result v1

    .line 22610206
    if-nez v1, :cond_12

    .line 22610207
    .line 22610208
    goto/16 :goto_2

    .line 22610209
    .line 22610210
    :cond_12
    const/16 v2, 0x12

    .line 22610211
    .line 22610212
    goto/16 :goto_2

    .line 22610213
    .line 22610214
    :sswitch_10
    const-string v3, "pic_timeout"

    .line 22610215
    .line 22610216
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610217
    .line 22610218
    .line 22610219
    move-result v1

    .line 22610220
    if-nez v1, :cond_13

    .line 22610221
    .line 22610222
    goto/16 :goto_2

    .line 22610223
    .line 22610224
    :cond_13
    const/16 v2, 0x11

    .line 22610225
    .line 22610226
    goto/16 :goto_2

    .line 22610227
    .line 22610228
    :sswitch_11
    const-string v3, "mov_timeout"

    .line 22610229
    .line 22610230
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610231
    .line 22610232
    .line 22610233
    move-result v1

    .line 22610234
    if-nez v1, :cond_14

    .line 22610235
    .line 22610236
    goto/16 :goto_2

    .line 22610237
    .line 22610238
    :cond_14
    const/16 v2, 0x10

    .line 22610239
    .line 22610240
    goto/16 :goto_2

    .line 22610241
    .line 22610242
    :sswitch_12
    const-string v3, "disableInitDFP"

    .line 22610243
    .line 22610244
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610245
    .line 22610246
    .line 22610247
    move-result v1

    .line 22610248
    if-nez v1, :cond_15

    .line 22610249
    .line 22610250
    goto/16 :goto_2

    .line 22610251
    .line 22610252
    :cond_15
    const/16 v2, 0xf

    .line 22610253
    .line 22610254
    goto/16 :goto_2

    .line 22610255
    .line 22610256
    :sswitch_13
    const-string v3, "use_debug_url"

    .line 22610257
    .line 22610258
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610259
    .line 22610260
    .line 22610261
    move-result v1

    .line 22610262
    if-nez v1, :cond_16

    .line 22610263
    .line 22610264
    goto/16 :goto_2

    .line 22610265
    .line 22610266
    :cond_16
    const/16 v2, 0xe

    .line 22610267
    .line 22610268
    goto/16 :goto_2

    .line 22610269
    .line 22610270
    :sswitch_14
    const-string v3, "mediaUrl"

    .line 22610271
    .line 22610272
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610273
    .line 22610274
    .line 22610275
    move-result v1

    .line 22610276
    if-nez v1, :cond_17

    .line 22610277
    .line 22610278
    goto/16 :goto_2

    .line 22610279
    .line 22610280
    :cond_17
    const/16 v2, 0xd

    .line 22610281
    .line 22610282
    goto/16 :goto_2

    .line 22610283
    .line 22610284
    :sswitch_15
    const-string v3, "enable_media_recorder"

    .line 22610285
    .line 22610286
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610287
    .line 22610288
    .line 22610289
    move-result v1

    .line 22610290
    if-nez v1, :cond_18

    .line 22610291
    .line 22610292
    goto/16 :goto_2

    .line 22610293
    .line 22610294
    :cond_18
    const/16 v2, 0xc

    .line 22610295
    .line 22610296
    goto/16 :goto_2

    .line 22610297
    .line 22610298
    :sswitch_16
    const-string v3, "disablePatch"

    .line 22610299
    .line 22610300
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610301
    .line 22610302
    .line 22610303
    move-result v1

    .line 22610304
    if-nez v1, :cond_19

    .line 22610305
    .line 22610306
    goto/16 :goto_2

    .line 22610307
    .line 22610308
    :cond_19
    const/16 v2, 0xb

    .line 22610309
    .line 22610310
    goto/16 :goto_2

    .line 22610311
    .line 22610312
    :sswitch_17
    const-string v3, "updatePromoteInterval"

    .line 22610313
    .line 22610314
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610315
    .line 22610316
    .line 22610317
    move-result v1

    .line 22610318
    if-nez v1, :cond_1a

    .line 22610319
    .line 22610320
    goto/16 :goto_2

    .line 22610321
    .line 22610322
    :cond_1a
    const/16 v2, 0xa

    .line 22610323
    .line 22610324
    goto/16 :goto_2

    .line 22610325
    .line 22610326
    :sswitch_18
    const-string v3, "enableAdvancedMakeup"

    .line 22610327
    .line 22610328
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610329
    .line 22610330
    .line 22610331
    move-result v1

    .line 22610332
    if-nez v1, :cond_1b

    .line 22610333
    .line 22610334
    goto/16 :goto_2

    .line 22610335
    .line 22610336
    :cond_1b
    const/16 v2, 0x9

    .line 22610337
    .line 22610338
    goto/16 :goto_2

    .line 22610339
    .line 22610340
    :sswitch_19
    const-string v3, "anonym_shot_enabled"

    .line 22610341
    .line 22610342
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610343
    .line 22610344
    .line 22610345
    move-result v1

    .line 22610346
    if-nez v1, :cond_1c

    .line 22610347
    .line 22610348
    goto/16 :goto_2

    .line 22610349
    .line 22610350
    :cond_1c
    const/16 v2, 0x8

    .line 22610351
    .line 22610352
    goto/16 :goto_2

    .line 22610353
    .line 22610354
    :sswitch_1a
    const-string v3, "videoCacheMinFrames"

    .line 22610355
    .line 22610356
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610357
    .line 22610358
    .line 22610359
    move-result v1

    .line 22610360
    if-nez v1, :cond_1d

    .line 22610361
    .line 22610362
    goto :goto_2

    .line 22610363
    :cond_1d
    const/4 v2, 0x7

    .line 22610364
    goto :goto_2

    .line 22610365
    :sswitch_1b
    const-string v3, "tag_hash_type"

    .line 22610366
    .line 22610367
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610368
    .line 22610369
    .line 22610370
    move-result v1

    .line 22610371
    if-nez v1, :cond_1e

    .line 22610372
    .line 22610373
    goto :goto_2

    .line 22610374
    :cond_1e
    const/4 v2, 0x6

    .line 22610375
    goto :goto_2

    .line 22610376
    :sswitch_1c
    const-string v3, "use_market"

    .line 22610377
    .line 22610378
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610379
    .line 22610380
    .line 22610381
    move-result v1

    .line 22610382
    if-nez v1, :cond_1f

    .line 22610383
    .line 22610384
    goto :goto_2

    .line 22610385
    :cond_1f
    const/4 v2, 0x5

    .line 22610386
    goto :goto_2

    .line 22610387
    :sswitch_1d
    const-string v3, "phonecode_interval"

    .line 22610388
    .line 22610389
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610390
    .line 22610391
    .line 22610392
    move-result v1

    .line 22610393
    if-nez v1, :cond_20

    .line 22610394
    .line 22610395
    goto :goto_2

    .line 22610396
    :cond_20
    const/4 v2, 0x4

    .line 22610397
    goto :goto_2

    .line 22610398
    :sswitch_1e
    const-string v3, "ver_title"

    .line 22610399
    .line 22610400
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610401
    .line 22610402
    .line 22610403
    move-result v1

    .line 22610404
    if-nez v1, :cond_21

    .line 22610405
    .line 22610406
    goto :goto_2

    .line 22610407
    :cond_21
    const/4 v2, 0x3

    .line 22610408
    goto :goto_2

    .line 22610409
    :sswitch_1f
    const-string v3, "cp_disabled"

    .line 22610410
    .line 22610411
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610412
    .line 22610413
    .line 22610414
    move-result v1

    .line 22610415
    if-nez v1, :cond_22

    .line 22610416
    .line 22610417
    goto :goto_2

    .line 22610418
    :cond_22
    const/4 v2, 0x2

    .line 22610419
    goto :goto_2

    .line 22610420
    :sswitch_20
    const-string v3, "upgradeNeedStartupTime"

    .line 22610421
    .line 22610422
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610423
    .line 22610424
    .line 22610425
    move-result v1

    .line 22610426
    if-nez v1, :cond_23

    .line 22610427
    .line 22610428
    goto :goto_2

    .line 22610429
    :cond_23
    const/4 v2, 0x1

    .line 22610430
    goto :goto_2

    .line 22610431
    :sswitch_21
    const-string v3, "ver_code"

    .line 22610432
    .line 22610433
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610434
    .line 22610435
    .line 22610436
    move-result v1

    .line 22610437
    if-nez v1, :cond_24

    .line 22610438
    .line 22610439
    goto :goto_2

    .line 22610440
    :cond_24
    const/4 v2, 0x0

    .line 22610441
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 22610442
    .line 22610443
    .line 22610444
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22610445
    .line 22610446
    .line 22610447
    goto/16 :goto_1

    .line 22610448
    .line 22610449
    :pswitch_0
    iget v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mMediaType:I

    .line 22610450
    .line 22610451
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 22610452
    .line 22610453
    .line 22610454
    move-result v1

    .line 22610455
    iput v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mMediaType:I

    .line 22610456
    .line 22610457
    goto/16 :goto_1

    .line 22610458
    .line 22610459
    :pswitch_1
    iget v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mFeedCoverPrefetchCount:I

    .line 22610460
    .line 22610461
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 22610462
    .line 22610463
    .line 22610464
    move-result v1

    .line 22610465
    iput v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mFeedCoverPrefetchCount:I

    .line 22610466
    .line 22610467
    goto/16 :goto_1

    .line 22610468
    .line 22610469
    :pswitch_2
    iget v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mPrefferMediaRecorder:I

    .line 22610470
    .line 22610471
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 22610472
    .line 22610473
    .line 22610474
    move-result v1

    .line 22610475
    iput v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mPrefferMediaRecorder:I

    .line 22610476
    .line 22610477
    goto/16 :goto_1

    .line 22610478
    .line 22610479
    :pswitch_3
    iget-boolean v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mCanUpgrade:Z

    .line 22610480
    .line 22610481
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 22610482
    .line 22610483
    .line 22610484
    move-result v1

    .line 22610485
    iput-boolean v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mCanUpgrade:Z

    .line 22610486
    .line 22610487
    goto/16 :goto_1

    .line 22610488
    .line 22610489
    :pswitch_4
    iget-wide v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mVideoSeekMinDuration:J

    .line 22610490
    .line 22610491
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 22610492
    .line 22610493
    .line 22610494
    move-result-wide v1

    .line 22610495
    iput-wide v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mVideoSeekMinDuration:J

    .line 22610496
    .line 22610497
    goto/16 :goto_1

    .line 22610498
    .line 22610499
    :pswitch_5
    iget v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUsCmdSwitch:I

    .line 22610500
    .line 22610501
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 22610502
    .line 22610503
    .line 22610504
    move-result v1

    .line 22610505
    iput v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUsCmdSwitch:I

    .line 22610506
    .line 22610507
    goto/16 :goto_1

    .line 22610508
    .line 22610509
    :pswitch_6
    iget v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mConnectionTimeout:I

    .line 22610510
    .line 22610511
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 22610512
    .line 22610513
    .line 22610514
    move-result v1

    .line 22610515
    iput v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mConnectionTimeout:I

    .line 22610516
    .line 22610517
    goto/16 :goto_1

    .line 22610518
    .line 22610519
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 22610520
    .line 22610521
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610522
    .line 22610523
    .line 22610524
    move-result-object v1

    .line 22610525
    check-cast v1, Ljava/lang/String;

    .line 22610526
    .line 22610527
    iput-object v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mDownloadUrl:Ljava/lang/String;

    .line 22610528
    .line 22610529
    goto/16 :goto_1

    .line 22610530
    .line 22610531
    :pswitch_8
    iget v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUploadLogRs:I

    .line 22610532
    .line 22610533
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 22610534
    .line 22610535
    .line 22610536
    move-result v1

    .line 22610537
    iput v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUploadLogRs:I

    .line 22610538
    .line 22610539
    goto/16 :goto_1

    .line 22610540
    .line 22610541
    :pswitch_9
    sget-object v1, Lcom/vimeo/stag/KnownTypeAdapters;->o:Lcom/google/gson/TypeAdapter;

    .line 22610542
    .line 22610543
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610544
    .line 22610545
    .line 22610546
    move-result-object v1

    .line 22610547
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 22610548
    .line 22610549
    iput-object v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mBindPhoneTipsModel:Lcom/google/gson/JsonElement;

    .line 22610550
    .line 22610551
    goto/16 :goto_1

    .line 22610552
    .line 22610553
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 22610554
    .line 22610555
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610556
    .line 22610557
    .line 22610558
    move-result-object v1

    .line 22610559
    check-cast v1, Ljava/lang/String;

    .line 22610560
    .line 22610561
    iput-object v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mShareUrlTwitter:Ljava/lang/String;

    .line 22610562
    .line 22610563
    goto/16 :goto_1

    .line 22610564
    .line 22610565
    :pswitch_b
    iget v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mForceUpdate:I

    .line 22610566
    .line 22610567
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 22610568
    .line 22610569
    .line 22610570
    move-result v1

    .line 22610571
    iput v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mForceUpdate:I

    .line 22610572
    .line 22610573
    goto/16 :goto_1

    .line 22610574
    .line 22610575
    :pswitch_c
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 22610576
    .line 22610577
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610578
    .line 22610579
    .line 22610580
    move-result-object v1

    .line 22610581
    check-cast v1, Ljava/lang/String;

    .line 22610582
    .line 22610583
    iput-object v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mVersionMessage:Ljava/lang/String;

    .line 22610584
    .line 22610585
    goto/16 :goto_1

    .line 22610586
    .line 22610587
    :pswitch_d
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 22610588
    .line 22610589
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610590
    .line 22610591
    .line 22610592
    move-result-object v1

    .line 22610593
    check-cast v1, Ljava/lang/String;

    .line 22610594
    .line 22610595
    iput-object v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUnits:Ljava/lang/String;

    .line 22610596
    .line 22610597
    goto/16 :goto_1

    .line 22610598
    .line 22610599
    :pswitch_e
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 22610600
    .line 22610601
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610602
    .line 22610603
    .line 22610604
    move-result-object v1

    .line 22610605
    check-cast v1, Ljava/lang/String;

    .line 22610606
    .line 22610607
    iput-object v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mVersionName:Ljava/lang/String;

    .line 22610608
    .line 22610609
    goto/16 :goto_1

    .line 22610610
    .line 22610611
    :pswitch_f
    iget v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mShowTab:I

    .line 22610612
    .line 22610613
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 22610614
    .line 22610615
    .line 22610616
    move-result v1

    .line 22610617
    iput v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mShowTab:I

    .line 22610618
    .line 22610619
    goto/16 :goto_1

    .line 22610620
    .line 22610621
    :pswitch_10
    iget v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mPicTimeout:I

    .line 22610622
    .line 22610623
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 22610624
    .line 22610625
    .line 22610626
    move-result v1

    .line 22610627
    iput v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mPicTimeout:I

    .line 22610628
    .line 22610629
    goto/16 :goto_1

    .line 22610630
    .line 22610631
    :pswitch_11
    iget v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mMovTimeout:I

    .line 22610632
    .line 22610633
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 22610634
    .line 22610635
    .line 22610636
    move-result v1

    .line 22610637
    iput v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mMovTimeout:I

    .line 22610638
    .line 22610639
    goto/16 :goto_1

    .line 22610640
    .line 22610641
    :pswitch_12
    iget-boolean v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mDisableInitDFP:Z

    .line 22610642
    .line 22610643
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 22610644
    .line 22610645
    .line 22610646
    move-result v1

    .line 22610647
    iput-boolean v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mDisableInitDFP:Z

    .line 22610648
    .line 22610649
    goto/16 :goto_1

    .line 22610650
    .line 22610651
    :pswitch_13
    iget v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUseDebugUrl:I

    .line 22610652
    .line 22610653
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 22610654
    .line 22610655
    .line 22610656
    move-result v1

    .line 22610657
    iput v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUseDebugUrl:I

    .line 22610658
    .line 22610659
    goto/16 :goto_1

    .line 22610660
    .line 22610661
    :pswitch_14
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 22610662
    .line 22610663
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610664
    .line 22610665
    .line 22610666
    move-result-object v1

    .line 22610667
    check-cast v1, Ljava/lang/String;

    .line 22610668
    .line 22610669
    iput-object v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mMediaUrl:Ljava/lang/String;

    .line 22610670
    .line 22610671
    goto/16 :goto_1

    .line 22610672
    .line 22610673
    :pswitch_15
    iget v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mEnableMediaRecorder:I

    .line 22610674
    .line 22610675
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 22610676
    .line 22610677
    .line 22610678
    move-result v1

    .line 22610679
    iput v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mEnableMediaRecorder:I

    .line 22610680
    .line 22610681
    goto/16 :goto_1

    .line 22610682
    .line 22610683
    :pswitch_16
    iget-boolean v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mDisablePatch:Z

    .line 22610684
    .line 22610685
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 22610686
    .line 22610687
    .line 22610688
    move-result v1

    .line 22610689
    iput-boolean v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mDisablePatch:Z

    .line 22610690
    .line 22610691
    goto/16 :goto_1

    .line 22610692
    .line 22610693
    :pswitch_17
    iget-wide v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUpdatePromoteInterval:J

    .line 22610694
    .line 22610695
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 22610696
    .line 22610697
    .line 22610698
    move-result-wide v1

    .line 22610699
    iput-wide v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUpdatePromoteInterval:J

    .line 22610700
    .line 22610701
    goto/16 :goto_1

    .line 22610702
    .line 22610703
    :pswitch_18
    iget-boolean v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mEnableAdvancedMakeup:Z

    .line 22610704
    .line 22610705
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 22610706
    .line 22610707
    .line 22610708
    move-result v1

    .line 22610709
    iput-boolean v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mEnableAdvancedMakeup:Z

    .line 22610710
    .line 22610711
    goto/16 :goto_1

    .line 22610712
    .line 22610713
    :pswitch_19
    iget v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mAnonymShotEnabled:I

    .line 22610714
    .line 22610715
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 22610716
    .line 22610717
    .line 22610718
    move-result v1

    .line 22610719
    iput v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mAnonymShotEnabled:I

    .line 22610720
    .line 22610721
    goto/16 :goto_1

    .line 22610722
    .line 22610723
    :pswitch_1a
    iget v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mVideoCacheMinFrames:I

    .line 22610724
    .line 22610725
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 22610726
    .line 22610727
    .line 22610728
    move-result v1

    .line 22610729
    iput v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mVideoCacheMinFrames:I

    .line 22610730
    .line 22610731
    goto/16 :goto_1

    .line 22610732
    .line 22610733
    :pswitch_1b
    iget v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mTagHashType:I

    .line 22610734
    .line 22610735
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 22610736
    .line 22610737
    .line 22610738
    move-result v1

    .line 22610739
    iput v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mTagHashType:I

    .line 22610740
    .line 22610741
    goto/16 :goto_1

    .line 22610742
    .line 22610743
    :pswitch_1c
    iget-boolean v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUseMarket:Z

    .line 22610744
    .line 22610745
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 22610746
    .line 22610747
    .line 22610748
    move-result v1

    .line 22610749
    iput-boolean v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUseMarket:Z

    .line 22610750
    .line 22610751
    goto/16 :goto_1

    .line 22610752
    .line 22610753
    :pswitch_1d
    iget v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mPhonecodeInterval:I

    .line 22610754
    .line 22610755
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 22610756
    .line 22610757
    .line 22610758
    move-result v1

    .line 22610759
    iput v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mPhonecodeInterval:I

    .line 22610760
    .line 22610761
    goto/16 :goto_1

    .line 22610762
    .line 22610763
    :pswitch_1e
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 22610764
    .line 22610765
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610766
    .line 22610767
    .line 22610768
    move-result-object v1

    .line 22610769
    check-cast v1, Ljava/lang/String;

    .line 22610770
    .line 22610771
    iput-object v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mVersionTitle:Ljava/lang/String;

    .line 22610772
    .line 22610773
    goto/16 :goto_1

    .line 22610774
    .line 22610775
    :pswitch_1f
    iget v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mCopyDisabled:I

    .line 22610776
    .line 22610777
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 22610778
    .line 22610779
    .line 22610780
    move-result v1

    .line 22610781
    iput v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mCopyDisabled:I

    .line 22610782
    .line 22610783
    goto/16 :goto_1

    .line 22610784
    .line 22610785
    :pswitch_20
    iget-wide v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUpgradeNeedStartupTime:J

    .line 22610786
    .line 22610787
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 22610788
    .line 22610789
    .line 22610790
    move-result-wide v1

    .line 22610791
    iput-wide v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUpgradeNeedStartupTime:J

    .line 22610792
    .line 22610793
    goto/16 :goto_1

    .line 22610794
    .line 22610795
    :pswitch_21
    iget v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mVersionCode:I

    .line 22610796
    .line 22610797
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 22610798
    .line 22610799
    .line 22610800
    move-result v1

    .line 22610801
    iput v1, v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mVersionCode:I

    .line 22610802
    .line 22610803
    goto/16 :goto_1

    .line 22610804
    .line 22610805
    :cond_25
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 22610806
    .line 22610807
    .line 22610808
    :goto_3
    return-object v0

    .line 22610809
    nop

    .line 22610810
    :sswitch_data_0
    .sparse-switch
        -0x776e12f7 -> :sswitch_21
        -0x776d5548 -> :sswitch_20
        -0x75e1f5f2 -> :sswitch_1f
        -0x75673944 -> :sswitch_1e
        -0x6fbcb7d7 -> :sswitch_1d
        -0x62de2a0c -> :sswitch_1c
        -0x60977e9a -> :sswitch_1b
        -0x5b8abe6f -> :sswitch_1a
        -0x557a4605 -> :sswitch_19
        -0x4cc5ebd2 -> :sswitch_18
        -0x49dcf364 -> :sswitch_17
        -0x3b9f61c0 -> :sswitch_16
        -0x362ac30b -> :sswitch_15
        -0x35b0dd15 -> :sswitch_14
        -0x2fa11335 -> :sswitch_13
        -0x2dfe570a -> :sswitch_12
        -0x18fdb8ca -> :sswitch_11
        -0x151c8454 -> :sswitch_10
        -0x142cfcad -> :sswitch_f
        0x1c7a3 -> :sswitch_e
        0x6a4576f -> :sswitch_d
        0x14ec14e5 -> :sswitch_c
        0x2a639c9d -> :sswitch_b
        0x2d200f43 -> :sswitch_a
        0x31240e95 -> :sswitch_9
        0x3dd9351a -> :sswitch_8
        0x42203938 -> :sswitch_7
        0x4dfdb500 -> :sswitch_6
        0x5178d61a -> :sswitch_5
        0x56c04273 -> :sswitch_4
        0x5874f0ad -> :sswitch_3
        0x79c97448 -> :sswitch_2
        0x7d68151f -> :sswitch_1
        0x7f94e13e -> :sswitch_0
    .end sparse-switch

    .line 22610811
    .line 22610812
    .line 22610813
    .line 22610814
    .line 22610815
    .line 22610816
    .line 22610817
    .line 22610818
    .line 22610819
    .line 22610820
    .line 22610821
    .line 22610822
    .line 22610823
    .line 22610824
    .line 22610825
    .line 22610826
    .line 22610827
    .line 22610828
    .line 22610829
    .line 22610830
    .line 22610831
    .line 22610832
    .line 22610833
    .line 22610834
    .line 22610835
    .line 22610836
    .line 22610837
    .line 22610838
    .line 22610839
    .line 22610840
    .line 22610841
    .line 22610842
    .line 22610843
    .line 22610844
    .line 22610845
    .line 22610846
    .line 22610847
    .line 22610848
    .line 22610849
    .line 22610850
    .line 22610851
    .line 22610852
    .line 22610853
    .line 22610854
    .line 22610855
    .line 22610856
    .line 22610857
    .line 22610858
    .line 22610859
    .line 22610860
    .line 22610861
    .line 22610862
    .line 22610863
    .line 22610864
    .line 22610865
    .line 22610866
    .line 22610867
    .line 22610868
    .line 22610869
    .line 22610870
    .line 22610871
    .line 22610872
    .line 22610873
    .line 22610874
    .line 22610875
    .line 22610876
    .line 22610877
    .line 22610878
    .line 22610879
    .line 22610880
    .line 22610881
    .line 22610882
    .line 22610883
    .line 22610884
    .line 22610885
    .line 22610886
    .line 22610887
    .line 22610888
    .line 22610889
    .line 22610890
    .line 22610891
    .line 22610892
    .line 22610893
    .line 22610894
    .line 22610895
    .line 22610896
    .line 22610897
    .line 22610898
    .line 22610899
    .line 22610900
    .line 22610901
    .line 22610902
    .line 22610903
    .line 22610904
    .line 22610905
    .line 22610906
    .line 22610907
    .line 22610908
    .line 22610909
    .line 22610910
    .line 22610911
    .line 22610912
    .line 22610913
    .line 22610914
    .line 22610915
    .line 22610916
    .line 22610917
    .line 22610918
    .line 22610919
    .line 22610920
    .line 22610921
    .line 22610922
    .line 22610923
    .line 22610924
    .line 22610925
    .line 22610926
    .line 22610927
    .line 22610928
    .line 22610929
    .line 22610930
    .line 22610931
    .line 22610932
    .line 22610933
    .line 22610934
    .line 22610935
    .line 22610936
    .line 22610937
    .line 22610938
    .line 22610939
    .line 22610940
    .line 22610941
    .line 22610942
    .line 22610943
    .line 22610944
    .line 22610945
    .line 22610946
    .line 22610947
    .line 22610948
    :pswitch_data_0
    .packed-switch 0x0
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

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36175872
    check-cast p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;

    .line 36175873
    .line 36175874
    const-class v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo$TypeAdapter;

    .line 36175875
    .line 36175876
    const-string v1, "2"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v0

    .line 36175882
    if-eqz v0, :cond_0

    .line 36175883
    .line 36175884
    goto/16 :goto_0

    .line 36175885
    .line 36175886
    :cond_0
    if-nez p2, :cond_1

    .line 36175887
    .line 36175888
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 36175889
    .line 36175890
    .line 36175891
    goto/16 :goto_0

    .line 36175892
    .line 36175893
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36175894
    .line 36175895
    .line 36175896
    const-string v0, "anonym_shot_enabled"

    .line 36175897
    .line 36175898
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175899
    .line 36175900
    .line 36175901
    iget v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mAnonymShotEnabled:I

    .line 36175902
    .line 36175903
    int-to-long v0, v0

    .line 36175904
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175905
    .line 36175906
    .line 36175907
    const-string v0, "enableAdvancedMakeup"

    .line 36175908
    .line 36175909
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175910
    .line 36175911
    .line 36175912
    iget-boolean v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mEnableAdvancedMakeup:Z

    .line 36175913
    .line 36175914
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36175915
    .line 36175916
    .line 36175917
    const-string v0, "enable_media_recorder"

    .line 36175918
    .line 36175919
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175920
    .line 36175921
    .line 36175922
    iget v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mEnableMediaRecorder:I

    .line 36175923
    .line 36175924
    int-to-long v0, v0

    .line 36175925
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175926
    .line 36175927
    .line 36175928
    const-string v0, "preffer_media_recorder"

    .line 36175929
    .line 36175930
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175931
    .line 36175932
    .line 36175933
    iget v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mPrefferMediaRecorder:I

    .line 36175934
    .line 36175935
    int-to-long v0, v0

    .line 36175936
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175937
    .line 36175938
    .line 36175939
    const-string v0, "use_debug_url"

    .line 36175940
    .line 36175941
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175942
    .line 36175943
    .line 36175944
    iget v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUseDebugUrl:I

    .line 36175945
    .line 36175946
    int-to-long v0, v0

    .line 36175947
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175948
    .line 36175949
    .line 36175950
    const-string v0, "upload_log_rs"

    .line 36175951
    .line 36175952
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175953
    .line 36175954
    .line 36175955
    iget v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUploadLogRs:I

    .line 36175956
    .line 36175957
    int-to-long v0, v0

    .line 36175958
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175959
    .line 36175960
    .line 36175961
    const-string v0, "phonecode_interval"

    .line 36175962
    .line 36175963
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175964
    .line 36175965
    .line 36175966
    iget v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mPhonecodeInterval:I

    .line 36175967
    .line 36175968
    int-to-long v0, v0

    .line 36175969
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175970
    .line 36175971
    .line 36175972
    const-string v0, "cp_disabled"

    .line 36175973
    .line 36175974
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175975
    .line 36175976
    .line 36175977
    iget v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mCopyDisabled:I

    .line 36175978
    .line 36175979
    int-to-long v0, v0

    .line 36175980
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175981
    .line 36175982
    .line 36175983
    const-string v0, "connection_timeout"

    .line 36175984
    .line 36175985
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175986
    .line 36175987
    .line 36175988
    iget v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mConnectionTimeout:I

    .line 36175989
    .line 36175990
    int-to-long v0, v0

    .line 36175991
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175992
    .line 36175993
    .line 36175994
    const-string v0, "pic_timeout"

    .line 36175995
    .line 36175996
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175997
    .line 36175998
    .line 36175999
    iget v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mPicTimeout:I

    .line 36176000
    .line 36176001
    int-to-long v0, v0

    .line 36176002
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176003
    .line 36176004
    .line 36176005
    const-string v0, "mov_timeout"

    .line 36176006
    .line 36176007
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176008
    .line 36176009
    .line 36176010
    iget v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mMovTimeout:I

    .line 36176011
    .line 36176012
    int-to-long v0, v0

    .line 36176013
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176014
    .line 36176015
    .line 36176016
    const-string v0, "show_tab"

    .line 36176017
    .line 36176018
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176019
    .line 36176020
    .line 36176021
    iget v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mShowTab:I

    .line 36176022
    .line 36176023
    int-to-long v0, v0

    .line 36176024
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176025
    .line 36176026
    .line 36176027
    const-string v0, "tag_hash_type"

    .line 36176028
    .line 36176029
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176030
    .line 36176031
    .line 36176032
    iget v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mTagHashType:I

    .line 36176033
    .line 36176034
    int-to-long v0, v0

    .line 36176035
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176036
    .line 36176037
    .line 36176038
    const-string v0, "upgradeNeedStartupTime"

    .line 36176039
    .line 36176040
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176041
    .line 36176042
    .line 36176043
    iget-wide v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUpgradeNeedStartupTime:J

    .line 36176044
    .line 36176045
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176046
    .line 36176047
    .line 36176048
    iget-object v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mShareUrlTwitter:Ljava/lang/String;

    .line 36176049
    .line 36176050
    if-eqz v0, :cond_2

    .line 36176051
    .line 36176052
    const-string v0, "share_url_twitter"

    .line 36176053
    .line 36176054
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176055
    .line 36176056
    .line 36176057
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36176058
    .line 36176059
    iget-object v1, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mShareUrlTwitter:Ljava/lang/String;

    .line 36176060
    .line 36176061
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176062
    .line 36176063
    .line 36176064
    :cond_2
    iget-object v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mBindPhoneTipsModel:Lcom/google/gson/JsonElement;

    .line 36176065
    .line 36176066
    if-eqz v0, :cond_3

    .line 36176067
    .line 36176068
    const-string v0, "bind_phone_tips_model"

    .line 36176069
    .line 36176070
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176071
    .line 36176072
    .line 36176073
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->o:Lcom/google/gson/TypeAdapter;

    .line 36176074
    .line 36176075
    iget-object v1, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mBindPhoneTipsModel:Lcom/google/gson/JsonElement;

    .line 36176076
    .line 36176077
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176078
    .line 36176079
    .line 36176080
    :cond_3
    const-string v0, "ver_code"

    .line 36176081
    .line 36176082
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176083
    .line 36176084
    .line 36176085
    iget v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mVersionCode:I

    .line 36176086
    .line 36176087
    int-to-long v0, v0

    .line 36176088
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176089
    .line 36176090
    .line 36176091
    const-string v0, "can_upgrade"

    .line 36176092
    .line 36176093
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176094
    .line 36176095
    .line 36176096
    iget-boolean v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mCanUpgrade:Z

    .line 36176097
    .line 36176098
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36176099
    .line 36176100
    .line 36176101
    const-string v0, "force_update"

    .line 36176102
    .line 36176103
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176104
    .line 36176105
    .line 36176106
    iget v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mForceUpdate:I

    .line 36176107
    .line 36176108
    int-to-long v0, v0

    .line 36176109
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176110
    .line 36176111
    .line 36176112
    const-string v0, "use_market"

    .line 36176113
    .line 36176114
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176115
    .line 36176116
    .line 36176117
    iget-boolean v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUseMarket:Z

    .line 36176118
    .line 36176119
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36176120
    .line 36176121
    .line 36176122
    iget-object v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mVersionName:Ljava/lang/String;

    .line 36176123
    .line 36176124
    if-eqz v0, :cond_4

    .line 36176125
    .line 36176126
    const-string v0, "ver"

    .line 36176127
    .line 36176128
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176129
    .line 36176130
    .line 36176131
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36176132
    .line 36176133
    iget-object v1, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mVersionName:Ljava/lang/String;

    .line 36176134
    .line 36176135
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176136
    .line 36176137
    .line 36176138
    :cond_4
    iget-object v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mVersionTitle:Ljava/lang/String;

    .line 36176139
    .line 36176140
    if-eqz v0, :cond_5

    .line 36176141
    .line 36176142
    const-string v0, "ver_title"

    .line 36176143
    .line 36176144
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176145
    .line 36176146
    .line 36176147
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36176148
    .line 36176149
    iget-object v1, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mVersionTitle:Ljava/lang/String;

    .line 36176150
    .line 36176151
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176152
    .line 36176153
    .line 36176154
    :cond_5
    iget-object v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mVersionMessage:Ljava/lang/String;

    .line 36176155
    .line 36176156
    if-eqz v0, :cond_6

    .line 36176157
    .line 36176158
    const-string v0, "ver_msg"

    .line 36176159
    .line 36176160
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176161
    .line 36176162
    .line 36176163
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36176164
    .line 36176165
    iget-object v1, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mVersionMessage:Ljava/lang/String;

    .line 36176166
    .line 36176167
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176168
    .line 36176169
    .line 36176170
    :cond_6
    iget-object v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mDownloadUrl:Ljava/lang/String;

    .line 36176171
    .line 36176172
    if-eqz v0, :cond_7

    .line 36176173
    .line 36176174
    const-string v0, "download_url"

    .line 36176175
    .line 36176176
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176177
    .line 36176178
    .line 36176179
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36176180
    .line 36176181
    iget-object v1, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mDownloadUrl:Ljava/lang/String;

    .line 36176182
    .line 36176183
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176184
    .line 36176185
    .line 36176186
    :cond_7
    const-string v0, "updatePromoteInterval"

    .line 36176187
    .line 36176188
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176189
    .line 36176190
    .line 36176191
    iget-wide v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUpdatePromoteInterval:J

    .line 36176192
    .line 36176193
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176194
    .line 36176195
    .line 36176196
    iget-object v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mMediaUrl:Ljava/lang/String;

    .line 36176197
    .line 36176198
    if-eqz v0, :cond_8

    .line 36176199
    .line 36176200
    const-string v0, "mediaUrl"

    .line 36176201
    .line 36176202
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176203
    .line 36176204
    .line 36176205
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36176206
    .line 36176207
    iget-object v1, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mMediaUrl:Ljava/lang/String;

    .line 36176208
    .line 36176209
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176210
    .line 36176211
    .line 36176212
    :cond_8
    const-string v0, "mediaType"

    .line 36176213
    .line 36176214
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176215
    .line 36176216
    .line 36176217
    iget v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mMediaType:I

    .line 36176218
    .line 36176219
    int-to-long v0, v0

    .line 36176220
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176221
    .line 36176222
    .line 36176223
    const-string v0, "videoSeekMinDuration"

    .line 36176224
    .line 36176225
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176226
    .line 36176227
    .line 36176228
    iget-wide v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mVideoSeekMinDuration:J

    .line 36176229
    .line 36176230
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176231
    .line 36176232
    .line 36176233
    const-string v0, "videoCacheMinFrames"

    .line 36176234
    .line 36176235
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176236
    .line 36176237
    .line 36176238
    iget v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mVideoCacheMinFrames:I

    .line 36176239
    .line 36176240
    int-to-long v0, v0

    .line 36176241
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176242
    .line 36176243
    .line 36176244
    const-string v0, "disablePatch"

    .line 36176245
    .line 36176246
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176247
    .line 36176248
    .line 36176249
    iget-boolean v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mDisablePatch:Z

    .line 36176250
    .line 36176251
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36176252
    .line 36176253
    .line 36176254
    const-string v0, "disableInitDFP"

    .line 36176255
    .line 36176256
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176257
    .line 36176258
    .line 36176259
    iget-boolean v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mDisableInitDFP:Z

    .line 36176260
    .line 36176261
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36176262
    .line 36176263
    .line 36176264
    const-string v0, "feedCoverPrefetchCount"

    .line 36176265
    .line 36176266
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176267
    .line 36176268
    .line 36176269
    iget v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mFeedCoverPrefetchCount:I

    .line 36176270
    .line 36176271
    int-to-long v0, v0

    .line 36176272
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176273
    .line 36176274
    .line 36176275
    const-string v0, "us_cmd_switch"

    .line 36176276
    .line 36176277
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176278
    .line 36176279
    .line 36176280
    iget v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUsCmdSwitch:I

    .line 36176281
    .line 36176282
    int-to-long v0, v0

    .line 36176283
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176284
    .line 36176285
    .line 36176286
    iget-object v0, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUnits:Ljava/lang/String;

    .line 36176287
    .line 36176288
    if-eqz v0, :cond_9

    .line 36176289
    .line 36176290
    const-string v0, "units"

    .line 36176291
    .line 36176292
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176293
    .line 36176294
    .line 36176295
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36176296
    .line 36176297
    iget-object p2, p2, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUnits:Ljava/lang/String;

    .line 36176298
    .line 36176299
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176300
    .line 36176301
    .line 36176302
    :cond_9
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36176303
    .line 36176304
    .line 36176305
    :goto_0
    return-void
.end method
