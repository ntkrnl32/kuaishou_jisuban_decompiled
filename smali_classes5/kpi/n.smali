.class public final Lkpi/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()Z
    .locals 2

    .line 524288
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 524289
    .line 524290
    const/16 v1, 0x18

    .line 524291
    .line 524292
    if-lt v0, v1, :cond_0

    .line 524293
    .line 524294
    const/4 v0, 0x1

    .line 524295
    goto :goto_0

    .line 524296
    :cond_0
    const/4 v0, 0x0

    .line 524297
    :goto_0
    return v0
.end method

.method public static final b(Landroid/graphics/Bitmap;Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 12

    .line 69926912
    const-string v0, "is_pending"

    .line 69926913
    .line 69926914
    const-class v1, Lkpi/n;

    .line 69926915
    .line 69926916
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69926917
    .line 69926918
    .line 69926919
    move-result v1

    .line 69926920
    if-eqz v1, :cond_0

    .line 69926921
    .line 69926922
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69926923
    .line 69926924
    .line 69926925
    move-result-object v5

    .line 69926926
    const/4 v6, 0x0

    .line 69926927
    const-class v7, Lkpi/n;

    .line 69926928
    .line 69926929
    const-string v8, "3"

    .line 69926930
    .line 69926931
    move-object v2, p0

    .line 69926932
    move-object v3, p1

    .line 69926933
    move-object v4, p2

    .line 69926934
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69926935
    .line 69926936
    .line 69926937
    move-result-object v1

    .line 69926938
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69926939
    .line 69926940
    if-eq v1, v2, :cond_0

    .line 69926941
    .line 69926942
    check-cast v1, Ljava/lang/Boolean;

    .line 69926943
    .line 69926944
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69926945
    .line 69926946
    .line 69926947
    move-result p0

    .line 69926948
    return p0

    .line 69926949
    :cond_0
    const-string v1, "<this>"

    .line 69926950
    .line 69926951
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926952
    .line 69926953
    .line 69926954
    const-string v1, "context"

    .line 69926955
    .line 69926956
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926957
    .line 69926958
    .line 69926959
    const-string v1, "fileNameWithoutSuffix"

    .line 69926960
    .line 69926961
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926962
    .line 69926963
    .line 69926964
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69926965
    .line 69926966
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69926967
    .line 69926968
    const/16 v2, 0x1e

    .line 69926969
    .line 69926970
    const/4 v3, 0x1

    .line 69926971
    const/4 v4, 0x0

    .line 69926972
    const-string v5, ".jpg"

    .line 69926973
    .line 69926974
    if-lt v1, v2, :cond_2

    .line 69926975
    .line 69926976
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 69926977
    .line 69926978
    .line 69926979
    move-result-object v6

    .line 69926980
    new-instance v8, Landroid/content/ContentValues;

    .line 69926981
    .line 69926982
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 69926983
    .line 69926984
    .line 69926985
    if-lt v1, v2, :cond_1

    .line 69926986
    .line 69926987
    const-string p1, "relative_path"

    .line 69926988
    .line 69926989
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 69926990
    .line 69926991
    invoke-virtual {v8, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 69926992
    .line 69926993
    .line 69926994
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69926995
    .line 69926996
    .line 69926997
    move-result-wide v1

    .line 69926998
    const-string p1, "title"

    .line 69926999
    .line 69927000
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69927001
    .line 69927002
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69927003
    .line 69927004
    .line 69927005
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927006
    .line 69927007
    .line 69927008
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927009
    .line 69927010
    .line 69927011
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69927012
    .line 69927013
    .line 69927014
    move-result-object v7

    .line 69927015
    invoke-virtual {v8, p1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 69927016
    .line 69927017
    .line 69927018
    const-string p1, "_display_name"

    .line 69927019
    .line 69927020
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69927021
    .line 69927022
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69927023
    .line 69927024
    .line 69927025
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927026
    .line 69927027
    .line 69927028
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927029
    .line 69927030
    .line 69927031
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69927032
    .line 69927033
    .line 69927034
    move-result-object v7

    .line 69927035
    invoke-virtual {v8, p1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 69927036
    .line 69927037
    .line 69927038
    const-string p1, "datetaken"

    .line 69927039
    .line 69927040
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69927041
    .line 69927042
    .line 69927043
    move-result-object v7

    .line 69927044
    invoke-virtual {v8, p1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 69927045
    .line 69927046
    .line 69927047
    const-string p1, "date_modified"

    .line 69927048
    .line 69927049
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69927050
    .line 69927051
    .line 69927052
    move-result-object v7

    .line 69927053
    invoke-virtual {v8, p1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 69927054
    .line 69927055
    .line 69927056
    const-string p1, "date_added"

    .line 69927057
    .line 69927058
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69927059
    .line 69927060
    .line 69927061
    move-result-object v1

    .line 69927062
    invoke-virtual {v8, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 69927063
    .line 69927064
    .line 69927065
    const-string p1, "orientation"

    .line 69927066
    .line 69927067
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69927068
    .line 69927069
    .line 69927070
    move-result-object v1

    .line 69927071
    invoke-virtual {v8, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 69927072
    .line 69927073
    .line 69927074
    const-string p1, "_size"

    .line 69927075
    .line 69927076
    invoke-virtual {v8}, Landroid/content/ContentValues;->size()I

    .line 69927077
    .line 69927078
    .line 69927079
    move-result v1

    .line 69927080
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69927081
    .line 69927082
    .line 69927083
    move-result-object v1

    .line 69927084
    invoke-virtual {v8, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 69927085
    .line 69927086
    .line 69927087
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69927088
    .line 69927089
    .line 69927090
    move-result-object p1

    .line 69927091
    invoke-virtual {v8, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 69927092
    .line 69927093
    .line 69927094
    const-string p1, "mime_type"

    .line 69927095
    .line 69927096
    const-string v1, "image/jpeg"

    .line 69927097
    .line 69927098
    invoke-virtual {v8, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 69927099
    .line 69927100
    .line 69927101
    sget-object p1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 69927102
    .line 69927103
    const-string v1, "dqn0zzdqsr/ijhtjpy/uicsg/wukm0JQUqpntMu"

    .line 69927104
    .line 69927105
    invoke-static {v6, p1, v8, v1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;

    .line 69927106
    .line 69927107
    .line 69927108
    move-result-object v7

    .line 69927109
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 69927110
    .line 69927111
    .line 69927112
    const-string p1, "w"

    .line 69927113
    .line 69927114
    invoke-virtual {v6, v7, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 69927115
    .line 69927116
    .line 69927117
    move-result-object p1

    .line 69927118
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 69927119
    .line 69927120
    .line 69927121
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 69927122
    .line 69927123
    invoke-virtual {p0, v1, p3, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 69927124
    .line 69927125
    .line 69927126
    invoke-virtual {v8}, Landroid/content/ContentValues;->clear()V

    .line 69927127
    .line 69927128
    .line 69927129
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69927130
    .line 69927131
    .line 69927132
    move-result-object p0

    .line 69927133
    invoke-virtual {v8, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 69927134
    .line 69927135
    .line 69927136
    const/4 v9, 0x0

    .line 69927137
    const/4 v10, 0x0

    .line 69927138
    const-string v11, "dqn0zzdqsr/ijhtjpy/uicsg/wukm0JQUqpntMu"

    .line 69927139
    .line 69927140
    invoke-static/range {v6 .. v11}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->update(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I

    .line 69927141
    .line 69927142
    .line 69927143
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 69927144
    .line 69927145
    .line 69927146
    move-result-object p0

    .line 69927147
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69927148
    .line 69927149
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69927150
    .line 69927151
    .line 69927152
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927153
    .line 69927154
    .line 69927155
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927156
    .line 69927157
    .line 69927158
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69927159
    .line 69927160
    .line 69927161
    move-result-object p2

    .line 69927162
    invoke-virtual {p0, p2}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->j6(Ljava/lang/String;)V

    .line 69927163
    .line 69927164
    .line 69927165
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 69927166
    .line 69927167
    .line 69927168
    goto/16 :goto_1

    .line 69927169
    .line 69927170
    :cond_2
    invoke-static {}, Lkpi/o0;->a()Ljava/io/File;

    .line 69927171
    .line 69927172
    .line 69927173
    move-result-object p1

    .line 69927174
    new-instance v0, Ljava/io/File;

    .line 69927175
    .line 69927176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69927177
    .line 69927178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69927179
    .line 69927180
    .line 69927181
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927182
    .line 69927183
    .line 69927184
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927185
    .line 69927186
    .line 69927187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69927188
    .line 69927189
    .line 69927190
    move-result-object v1

    .line 69927191
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69927192
    .line 69927193
    .line 69927194
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 69927195
    .line 69927196
    .line 69927197
    move-result-object p1

    .line 69927198
    if-eqz p1, :cond_3

    .line 69927199
    .line 69927200
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 69927201
    .line 69927202
    .line 69927203
    move-result p1

    .line 69927204
    if-nez p1, :cond_3

    .line 69927205
    .line 69927206
    const/4 p1, 0x1

    .line 69927207
    goto :goto_0

    .line 69927208
    :cond_3
    const/4 p1, 0x0

    .line 69927209
    :goto_0
    if-eqz p1, :cond_4

    .line 69927210
    .line 69927211
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 69927212
    .line 69927213
    .line 69927214
    move-result-object p1

    .line 69927215
    if-eqz p1, :cond_4

    .line 69927216
    .line 69927217
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 69927218
    .line 69927219
    .line 69927220
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 69927221
    .line 69927222
    .line 69927223
    move-result p1

    .line 69927224
    if-eqz p1, :cond_5

    .line 69927225
    .line 69927226
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 69927227
    .line 69927228
    .line 69927229
    :cond_5
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 69927230
    .line 69927231
    new-instance v1, Ljava/io/FileOutputStream;

    .line 69927232
    .line 69927233
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 69927234
    .line 69927235
    .line 69927236
    invoke-virtual {p0, p1, p3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 69927237
    .line 69927238
    .line 69927239
    move-result p0

    .line 69927240
    if-eqz p0, :cond_6

    .line 69927241
    .line 69927242
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 69927243
    .line 69927244
    .line 69927245
    move-result-object p0

    .line 69927246
    invoke-interface {p0}, Ljz8/c;->d()Landroid/content/Context;

    .line 69927247
    .line 69927248
    .line 69927249
    move-result-object p0

    .line 69927250
    invoke-static {p0, v0}, Lpyh/a;->g(Landroid/content/Context;Ljava/io/File;)V

    .line 69927251
    .line 69927252
    .line 69927253
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 69927254
    .line 69927255
    .line 69927256
    move-result-object p0

    .line 69927257
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69927258
    .line 69927259
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69927260
    .line 69927261
    .line 69927262
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927263
    .line 69927264
    .line 69927265
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927266
    .line 69927267
    .line 69927268
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69927269
    .line 69927270
    .line 69927271
    move-result-object p1

    .line 69927272
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->j6(Ljava/lang/String;)V

    .line 69927273
    .line 69927274
    .line 69927275
    goto :goto_1

    .line 69927276
    :cond_6
    sget-object v5, Lr4a/f;->a:Lr4a/f;

    .line 69927277
    .line 69927278
    const/4 v6, 0x0

    .line 69927279
    const-string v7, "bitmap save into album error"

    .line 69927280
    .line 69927281
    const/4 v8, 0x0

    .line 69927282
    const/4 v9, 0x5

    .line 69927283
    const/4 v10, 0x0

    .line 69927284
    invoke-static/range {v5 .. v10}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69927285
    .line 69927286
    .line 69927287
    const/4 v3, 0x0

    .line 69927288
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69927289
    .line 69927290
    .line 69927291
    move-result-object p0

    .line 69927292
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69927293
    .line 69927294
    .line 69927295
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69927296
    goto :goto_2

    .line 69927297
    :catchall_0
    move-exception p0

    .line 69927298
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69927299
    .line 69927300
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69927301
    .line 69927302
    .line 69927303
    move-result-object p0

    .line 69927304
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69927305
    .line 69927306
    .line 69927307
    move-result-object p0

    .line 69927308
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69927309
    .line 69927310
    .line 69927311
    move-result-object p1

    .line 69927312
    if-nez p1, :cond_7

    .line 69927313
    .line 69927314
    goto :goto_3

    .line 69927315
    :cond_7
    sget-object p0, Lr4a/f;->a:Lr4a/f;

    .line 69927316
    .line 69927317
    const-string p2, "saveToAlbum"

    .line 69927318
    .line 69927319
    const-string p3, "\u4fdd\u5b58\u5931\u8d25"

    .line 69927320
    .line 69927321
    invoke-virtual {p0, p2, p3, p1}, Lr4a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69927322
    .line 69927323
    .line 69927324
    sget p0, Lhjd/b;->a:I

    .line 69927325
    .line 69927326
    if-eqz p0, :cond_8

    .line 69927327
    .line 69927328
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69927329
    .line 69927330
    .line 69927331
    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69927332
    .line 69927333
    :goto_3
    check-cast p0, Ljava/lang/Boolean;

    .line 69927334
    .line 69927335
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69927336
    .line 69927337
    .line 69927338
    move-result p0

    .line 69927339
    return p0
.end method

.method public static synthetic c(Landroid/graphics/Bitmap;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)Z
    .locals 4

    .line 102563840
    const-class p5, Lkpi/n;

    .line 102563841
    .line 102563842
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v0

    .line 102563846
    const/4 v1, 0x4

    .line 102563847
    if-eqz v0, :cond_0

    .line 102563848
    .line 102563849
    const/4 v0, 0x6

    .line 102563850
    new-array v0, v0, [Ljava/lang/Object;

    .line 102563851
    .line 102563852
    const/4 v2, 0x0

    .line 102563853
    aput-object p0, v0, v2

    .line 102563854
    .line 102563855
    const/4 v2, 0x1

    .line 102563856
    aput-object p1, v0, v2

    .line 102563857
    .line 102563858
    const/4 v2, 0x2

    .line 102563859
    aput-object p2, v0, v2

    .line 102563860
    .line 102563861
    const/4 v2, 0x3

    .line 102563862
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563863
    .line 102563864
    .line 102563865
    move-result-object v3

    .line 102563866
    aput-object v3, v0, v2

    .line 102563867
    .line 102563868
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563869
    .line 102563870
    .line 102563871
    move-result-object v2

    .line 102563872
    aput-object v2, v0, v1

    .line 102563873
    .line 102563874
    const/4 v2, 0x5

    .line 102563875
    const/4 v3, 0x0

    .line 102563876
    aput-object v3, v0, v2

    .line 102563877
    .line 102563878
    const-string v2, "4"

    .line 102563879
    .line 102563880
    invoke-static {v0, v3, p5, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563881
    .line 102563882
    .line 102563883
    move-result-object p5

    .line 102563884
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 102563885
    .line 102563886
    if-eq p5, v0, :cond_0

    .line 102563887
    .line 102563888
    check-cast p5, Ljava/lang/Boolean;

    .line 102563889
    .line 102563890
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102563891
    .line 102563892
    .line 102563893
    move-result p0

    .line 102563894
    return p0

    .line 102563895
    :cond_0
    and-int/2addr p4, v1

    .line 102563896
    if-eqz p4, :cond_1

    .line 102563897
    .line 102563898
    const/16 p3, 0x64

    .line 102563899
    .line 102563900
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkpi/n;->b(Landroid/graphics/Bitmap;Landroid/content/Context;Ljava/lang/String;I)Z

    .line 102563901
    .line 102563902
    .line 102563903
    move-result p0

    .line 102563904
    return p0
.end method

.method public static final d(Ljava/io/File;Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 6

    .line 51249152
    const-class v4, Lkpi/n;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "2"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Landroid/net/Uri;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const-string v0, "<this>"

    .line 51249172
    .line 51249173
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const-string v0, "context"

    .line 51249177
    .line 51249178
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249179
    .line 51249180
    .line 51249181
    const-string v0, "packageName"

    .line 51249182
    .line 51249183
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249184
    .line 51249185
    .line 51249186
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/w;->b(Ljava/io/File;)Landroid/net/Uri;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p0

    .line 51249190
    const/4 v0, 0x1

    .line 51249191
    invoke-virtual {p1, p2, p0, v0}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 51249192
    .line 51249193
    .line 51249194
    const-string p1, "fromFile(this)\n    .appl\u2026NT_READ_URI_PERMISSION) }"

    .line 51249195
    .line 51249196
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249197
    .line 51249198
    .line 51249199
    return-object p0
.end method
