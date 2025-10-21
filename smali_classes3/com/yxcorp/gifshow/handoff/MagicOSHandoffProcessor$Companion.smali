.class public final Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getJsonStrFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 35586048
    const-string v0, "getJsonStrFromAssets: catch IOException when close writer."

    .line 35586049
    .line 35586050
    const-string v1, "getJsonStrFromAssets: catch IOException when close reader."

    .line 35586051
    .line 35586052
    const-string v2, "getJsonStrFromAssets: catch IOException when close inputStream."

    .line 35586053
    .line 35586054
    const-class v3, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$Companion;

    .line 35586055
    .line 35586056
    const-string v4, "2"

    .line 35586057
    .line 35586058
    invoke-static {p1, p2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586059
    .line 35586060
    .line 35586061
    move-result-object v3

    .line 35586062
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35586063
    .line 35586064
    if-eq v3, v4, :cond_0

    .line 35586065
    .line 35586066
    check-cast v3, Ljava/lang/String;

    .line 35586067
    .line 35586068
    return-object v3

    .line 35586069
    :cond_0
    const-string v3, ""

    .line 35586070
    .line 35586071
    const/4 v4, 0x0

    .line 35586072
    if-eqz p1, :cond_a

    .line 35586073
    .line 35586074
    if-eqz p2, :cond_a

    .line 35586075
    .line 35586076
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35586077
    .line 35586078
    .line 35586079
    move-result v5

    .line 35586080
    if-eqz v5, :cond_1

    .line 35586081
    .line 35586082
    goto/16 :goto_d

    .line 35586083
    .line 35586084
    :cond_1
    const/4 v5, 0x0

    .line 35586085
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 35586086
    .line 35586087
    .line 35586088
    move-result-object p1

    .line 35586089
    invoke-static {p1, p2}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 35586090
    .line 35586091
    .line 35586092
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 35586093
    :try_start_1
    new-instance p2, Ljava/io/BufferedReader;

    .line 35586094
    .line 35586095
    new-instance v6, Ljava/io/InputStreamReader;

    .line 35586096
    .line 35586097
    const-string v7, "UTF-8"

    .line 35586098
    .line 35586099
    invoke-direct {v6, p1, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 35586100
    .line 35586101
    .line 35586102
    invoke-direct {p2, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 35586103
    .line 35586104
    .line 35586105
    :try_start_2
    new-instance v6, Ljava/io/StringWriter;

    .line 35586106
    .line 35586107
    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35586108
    .line 35586109
    .line 35586110
    const/16 v5, 0x400

    .line 35586111
    .line 35586112
    :try_start_3
    new-array v5, v5, [C

    .line 35586113
    .line 35586114
    :goto_0
    invoke-virtual {p2, v5}, Ljava/io/BufferedReader;->read([C)I

    .line 35586115
    .line 35586116
    .line 35586117
    move-result v7

    .line 35586118
    const/4 v8, -0x1

    .line 35586119
    if-eq v7, v8, :cond_2

    .line 35586120
    .line 35586121
    invoke-virtual {v6, v5, v4, v7}, Ljava/io/StringWriter;->write([CII)V

    .line 35586122
    .line 35586123
    .line 35586124
    goto :goto_0

    .line 35586125
    :cond_2
    invoke-virtual {v6}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 35586126
    .line 35586127
    .line 35586128
    move-result-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35586129
    if-eqz p1, :cond_3

    .line 35586130
    .line 35586131
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 35586132
    .line 35586133
    .line 35586134
    goto :goto_1

    .line 35586135
    :catch_0
    sget-object p1, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 35586136
    .line 35586137
    sget-object v5, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 35586138
    .line 35586139
    new-array v7, v4, [Ljava/lang/Object;

    .line 35586140
    .line 35586141
    invoke-virtual {p1, v5, v2, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586142
    .line 35586143
    .line 35586144
    :cond_3
    :goto_1
    :try_start_5
    invoke-virtual {p2}, Ljava/io/Reader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 35586145
    .line 35586146
    .line 35586147
    goto :goto_2

    .line 35586148
    :catch_1
    sget-object p1, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 35586149
    .line 35586150
    sget-object p2, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 35586151
    .line 35586152
    new-array v2, v4, [Ljava/lang/Object;

    .line 35586153
    .line 35586154
    invoke-virtual {p1, p2, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586155
    .line 35586156
    .line 35586157
    :goto_2
    :try_start_6
    invoke-virtual {v6}, Ljava/io/Writer;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 35586158
    .line 35586159
    .line 35586160
    goto/16 :goto_8

    .line 35586161
    .line 35586162
    :catch_2
    sget-object p1, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 35586163
    .line 35586164
    sget-object p2, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 35586165
    .line 35586166
    new-array v1, v4, [Ljava/lang/Object;

    .line 35586167
    .line 35586168
    invoke-virtual {p1, p2, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586169
    .line 35586170
    .line 35586171
    goto :goto_8

    .line 35586172
    :catchall_0
    move-exception v3

    .line 35586173
    goto :goto_3

    .line 35586174
    :catchall_1
    move-exception v3

    .line 35586175
    move-object v6, v5

    .line 35586176
    goto :goto_3

    .line 35586177
    :catch_3
    move-object v6, v5

    .line 35586178
    goto :goto_4

    .line 35586179
    :catchall_2
    move-exception v3

    .line 35586180
    move-object p2, v5

    .line 35586181
    move-object v6, p2

    .line 35586182
    :goto_3
    move-object v5, p1

    .line 35586183
    goto :goto_9

    .line 35586184
    :catch_4
    move-object p2, v5

    .line 35586185
    move-object v6, p2

    .line 35586186
    :catch_5
    :goto_4
    move-object v5, p1

    .line 35586187
    goto :goto_5

    .line 35586188
    :catchall_3
    move-exception v3

    .line 35586189
    move-object p2, v5

    .line 35586190
    move-object v6, p2

    .line 35586191
    goto :goto_9

    .line 35586192
    :catch_6
    move-object p2, v5

    .line 35586193
    move-object v6, p2

    .line 35586194
    :goto_5
    :try_start_7
    sget-object p1, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 35586195
    .line 35586196
    sget-object v7, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 35586197
    .line 35586198
    const-string v8, "getJsonStrFromAssets: catch IOException."

    .line 35586199
    .line 35586200
    new-array v9, v4, [Ljava/lang/Object;

    .line 35586201
    .line 35586202
    invoke-virtual {p1, v7, v8, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 35586203
    .line 35586204
    .line 35586205
    if-eqz v5, :cond_4

    .line 35586206
    .line 35586207
    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 35586208
    .line 35586209
    .line 35586210
    goto :goto_6

    .line 35586211
    :catch_7
    sget-object p1, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 35586212
    .line 35586213
    sget-object v5, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 35586214
    .line 35586215
    new-array v7, v4, [Ljava/lang/Object;

    .line 35586216
    .line 35586217
    invoke-virtual {p1, v5, v2, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586218
    .line 35586219
    .line 35586220
    :cond_4
    :goto_6
    if-eqz p2, :cond_5

    .line 35586221
    .line 35586222
    :try_start_9
    invoke-virtual {p2}, Ljava/io/Reader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 35586223
    .line 35586224
    .line 35586225
    goto :goto_7

    .line 35586226
    :catch_8
    sget-object p1, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 35586227
    .line 35586228
    sget-object p2, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 35586229
    .line 35586230
    new-array v2, v4, [Ljava/lang/Object;

    .line 35586231
    .line 35586232
    invoke-virtual {p1, p2, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586233
    .line 35586234
    .line 35586235
    :cond_5
    :goto_7
    if-eqz v6, :cond_6

    .line 35586236
    .line 35586237
    :try_start_a
    invoke-virtual {v6}, Ljava/io/Writer;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    .line 35586238
    .line 35586239
    .line 35586240
    goto :goto_8

    .line 35586241
    :catch_9
    sget-object p1, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 35586242
    .line 35586243
    sget-object p2, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 35586244
    .line 35586245
    new-array v1, v4, [Ljava/lang/Object;

    .line 35586246
    .line 35586247
    invoke-virtual {p1, p2, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586248
    .line 35586249
    .line 35586250
    :cond_6
    :goto_8
    return-object v3

    .line 35586251
    :catchall_4
    move-exception v3

    .line 35586252
    :goto_9
    if-eqz v5, :cond_7

    .line 35586253
    .line 35586254
    :try_start_b
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    .line 35586255
    .line 35586256
    .line 35586257
    goto :goto_a

    .line 35586258
    :catch_a
    sget-object p1, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 35586259
    .line 35586260
    sget-object v5, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 35586261
    .line 35586262
    new-array v7, v4, [Ljava/lang/Object;

    .line 35586263
    .line 35586264
    invoke-virtual {p1, v5, v2, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586265
    .line 35586266
    .line 35586267
    :cond_7
    :goto_a
    if-eqz p2, :cond_8

    .line 35586268
    .line 35586269
    :try_start_c
    invoke-virtual {p2}, Ljava/io/Reader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b

    .line 35586270
    .line 35586271
    .line 35586272
    goto :goto_b

    .line 35586273
    :catch_b
    sget-object p1, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 35586274
    .line 35586275
    sget-object p2, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 35586276
    .line 35586277
    new-array v2, v4, [Ljava/lang/Object;

    .line 35586278
    .line 35586279
    invoke-virtual {p1, p2, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586280
    .line 35586281
    .line 35586282
    :cond_8
    :goto_b
    if-eqz v6, :cond_9

    .line 35586283
    .line 35586284
    :try_start_d
    invoke-virtual {v6}, Ljava/io/Writer;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_c

    .line 35586285
    .line 35586286
    .line 35586287
    goto :goto_c

    .line 35586288
    :catch_c
    sget-object p1, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 35586289
    .line 35586290
    sget-object p2, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 35586291
    .line 35586292
    new-array v1, v4, [Ljava/lang/Object;

    .line 35586293
    .line 35586294
    invoke-virtual {p1, p2, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586295
    .line 35586296
    .line 35586297
    :cond_9
    :goto_c
    throw v3

    .line 35586298
    :cond_a
    :goto_d
    sget-object p1, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 35586299
    .line 35586300
    sget-object p2, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->TAG:Ljava/lang/String;

    .line 35586301
    .line 35586302
    new-array v0, v4, [Ljava/lang/Object;

    .line 35586303
    .line 35586304
    const-string v1, "getJsonStrFromAssets: param is null."

    .line 35586305
    .line 35586306
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586307
    .line 35586308
    .line 35586309
    return-object v3
.end method

.method public final getSHandoverSdk()Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$Companion;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->sHandoverSdk$delegate:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    .line 22
    .line 23
    return-object v0
.end method
