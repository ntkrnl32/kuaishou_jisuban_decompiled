.class public final Lcom/sina/weibo/sdk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sina/weibo/sdk/a$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Lcom/sina/weibo/sdk/a$a;
    .locals 14

    .line 17498112
    const-string v0, "com.sina.weibo"

    .line 17498113
    .line 17498114
    const-string v1, "com.sina.weibog3"

    .line 17498115
    .line 17498116
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const/4 v1, 0x0

    .line 17498121
    const/4 v2, 0x0

    .line 17498122
    :goto_0
    const/4 v3, 0x2

    .line 17498123
    const/4 v4, 0x0

    .line 17498124
    if-ge v2, v3, :cond_5

    .line 17498125
    .line 17498126
    aget-object v5, v0, v2

    .line 17498127
    .line 17498128
    new-instance v6, Landroid/content/Intent;

    .line 17498129
    .line 17498130
    const-string v7, "com.sina.weibo.action.sdkidentity"

    .line 17498131
    .line 17498132
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17498133
    .line 17498134
    .line 17498135
    invoke-virtual {v6, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17498136
    .line 17498137
    .line 17498138
    const-string v7, "android.intent.category.DEFAULT"

    .line 17498139
    .line 17498140
    invoke-virtual {v6, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 17498141
    .line 17498142
    .line 17498143
    if-eqz p0, :cond_4

    .line 17498144
    .line 17498145
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object v7

    .line 17498149
    invoke-virtual {v7, v6, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 17498150
    .line 17498151
    .line 17498152
    move-result-object v6

    .line 17498153
    if-eqz v6, :cond_4

    .line 17498154
    .line 17498155
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 17498156
    .line 17498157
    .line 17498158
    move-result v7

    .line 17498159
    if-nez v7, :cond_4

    .line 17498160
    .line 17498161
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-object v6

    .line 17498165
    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17498166
    .line 17498167
    .line 17498168
    move-result v7

    .line 17498169
    if-eqz v7, :cond_4

    .line 17498170
    .line 17498171
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object v7

    .line 17498175
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 17498176
    .line 17498177
    iget-object v8, v7, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 17498178
    .line 17498179
    if-eqz v8, :cond_0

    .line 17498180
    .line 17498181
    iget-object v9, v8, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 17498182
    .line 17498183
    if-eqz v9, :cond_0

    .line 17498184
    .line 17498185
    iget-object v8, v8, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 17498186
    .line 17498187
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498188
    .line 17498189
    .line 17498190
    move-result v8

    .line 17498191
    if-eqz v8, :cond_1

    .line 17498192
    .line 17498193
    goto :goto_1

    .line 17498194
    :cond_1
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 17498195
    .line 17498196
    iget-object v7, v7, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 17498197
    .line 17498198
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17498199
    .line 17498200
    .line 17498201
    move-result v8

    .line 17498202
    if-eqz v8, :cond_0

    .line 17498203
    .line 17498204
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498205
    .line 17498206
    .line 17498207
    move-result v8

    .line 17498208
    if-eqz v8, :cond_2

    .line 17498209
    .line 17498210
    goto :goto_3

    .line 17498211
    :cond_2
    :try_start_0
    invoke-virtual {p0, v7, v3}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 17498212
    .line 17498213
    .line 17498214
    move-result-object v8

    .line 17498215
    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 17498216
    .line 17498217
    .line 17498218
    move-result-object v8

    .line 17498219
    const-string v9, "weibo_for_sdk.json"

    .line 17498220
    .line 17498221
    invoke-static {v8, v9}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 17498222
    .line 17498223
    .line 17498224
    move-result-object v8

    .line 17498225
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17498226
    .line 17498227
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498228
    .line 17498229
    .line 17498230
    const/16 v10, 0x1000

    .line 17498231
    .line 17498232
    new-array v11, v10, [B

    .line 17498233
    .line 17498234
    :goto_2
    invoke-virtual {v8, v11, v1, v10}, Ljava/io/InputStream;->read([BII)I

    .line 17498235
    .line 17498236
    .line 17498237
    move-result v12

    .line 17498238
    const/4 v13, -0x1

    .line 17498239
    if-eq v12, v13, :cond_3

    .line 17498240
    .line 17498241
    new-instance v13, Ljava/lang/String;

    .line 17498242
    .line 17498243
    invoke-direct {v13, v11, v1, v12}, Ljava/lang/String;-><init>([BII)V

    .line 17498244
    .line 17498245
    .line 17498246
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498247
    .line 17498248
    .line 17498249
    goto :goto_2

    .line 17498250
    :cond_3
    new-instance v8, Lorg/json/JSONObject;

    .line 17498251
    .line 17498252
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498253
    .line 17498254
    .line 17498255
    move-result-object v9

    .line 17498256
    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17498257
    .line 17498258
    .line 17498259
    new-instance v9, Lcom/sina/weibo/sdk/a$a;

    .line 17498260
    .line 17498261
    invoke-direct {v9}, Lcom/sina/weibo/sdk/a$a;-><init>()V

    .line 17498262
    .line 17498263
    .line 17498264
    const-string v10, "support_api"

    .line 17498265
    .line 17498266
    invoke-virtual {v8, v10, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17498267
    .line 17498268
    .line 17498269
    move-result v10

    .line 17498270
    iput v10, v9, Lcom/sina/weibo/sdk/a$a;->c:I

    .line 17498271
    .line 17498272
    const-string v10, "authActivityName"

    .line 17498273
    .line 17498274
    invoke-virtual {v8, v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498275
    .line 17498276
    .line 17498277
    move-result-object v8

    .line 17498278
    iput-object v8, v9, Lcom/sina/weibo/sdk/a$a;->b:Ljava/lang/String;

    .line 17498279
    .line 17498280
    iput-object v7, v9, Lcom/sina/weibo/sdk/a$a;->a:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498281
    .line 17498282
    goto :goto_4

    .line 17498283
    :catch_0
    move-exception v7

    .line 17498284
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17498285
    .line 17498286
    .line 17498287
    goto :goto_3

    .line 17498288
    :catch_1
    move-exception v7

    .line 17498289
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17498290
    .line 17498291
    .line 17498292
    goto :goto_3

    .line 17498293
    :catch_2
    move-exception v7

    .line 17498294
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17498295
    .line 17498296
    .line 17498297
    :goto_3
    move-object v9, v4

    .line 17498298
    :goto_4
    if-eqz v9, :cond_0

    .line 17498299
    .line 17498300
    return-object v9

    .line 17498301
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 17498302
    .line 17498303
    goto/16 :goto_0

    .line 17498304
    .line 17498305
    :cond_5
    return-object v4
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 4

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    if-nez p0, :cond_0

    .line 34340866
    .line 34340867
    return v0

    .line 34340868
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p0

    .line 34340872
    if-nez p0, :cond_1

    .line 34340873
    .line 34340874
    return v0

    .line 34340875
    :cond_1
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object p1

    .line 34340879
    if-nez p1, :cond_2

    .line 34340880
    .line 34340881
    return v0

    .line 34340882
    :cond_2
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 34340883
    .line 34340884
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 34340885
    .line 34340886
    const/16 v1, 0x40

    .line 34340887
    .line 34340888
    :try_start_0
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p0

    .line 34340892
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 34340893
    .line 34340894
    if-nez p0, :cond_3

    .line 34340895
    .line 34340896
    goto :goto_1

    .line 34340897
    :cond_3
    array-length p1, p0

    .line 34340898
    const/4 v1, 0x0

    .line 34340899
    :goto_0
    if-ge v1, p1, :cond_5

    .line 34340900
    .line 34340901
    aget-object v2, p0, v1

    .line 34340902
    .line 34340903
    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v2

    .line 34340907
    invoke-static {v2}, Lcom/sina/weibo/sdk/o;->a([B)Ljava/lang/String;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object v2

    .line 34340911
    const-string v3, "18da2bf10352443a00a5e046d9fca6bd"

    .line 34340912
    .line 34340913
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340914
    .line 34340915
    .line 34340916
    move-result v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340917
    if-eqz v2, :cond_4

    .line 34340918
    .line 34340919
    const/4 v0, 0x1

    .line 34340920
    goto :goto_1

    .line 34340921
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 34340922
    .line 34340923
    goto :goto_0

    .line 34340924
    :cond_5
    :goto_1
    return v0

    .line 34340925
    :catch_0
    move-exception p0

    .line 34340926
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34340927
    .line 34340928
    .line 34340929
    return v0
.end method
