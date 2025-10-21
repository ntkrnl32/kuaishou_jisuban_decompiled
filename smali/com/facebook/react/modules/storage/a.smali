.class public Lcom/facebook/react/modules/storage/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 2

    .line 19070976
    new-array p0, p0, [Ljava/lang/String;

    .line 19070977
    .line 19070978
    const-string v0, "?"

    .line 19070979
    .line 19070980
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19070981
    .line 19070982
    .line 19070983
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070986
    .line 19070987
    .line 19070988
    const-string v1, "key IN ("

    .line 19070989
    .line 19070990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070991
    .line 19070992
    .line 19070993
    const-string v1, ", "

    .line 19070994
    .line 19070995
    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p0

    .line 19070999
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    const-string p0, ")"

    .line 19071003
    .line 19071004
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p0

    .line 19071011
    return-object p0
.end method

.method public static b(Lcom/facebook/react/bridge/ReadableArray;II)[Ljava/lang/String;
    .locals 3

    .line 52953088
    new-array v0, p2, [Ljava/lang/String;

    .line 52953089
    .line 52953090
    const/4 v1, 0x0

    .line 52953091
    :goto_0
    if-ge v1, p2, :cond_0

    .line 52953092
    .line 52953093
    add-int v2, p1, v1

    .line 52953094
    .line 52953095
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 52953096
    .line 52953097
    .line 52953098
    move-result-object v2

    .line 52953099
    aput-object v2, v0, v1

    .line 52953100
    .line 52953101
    add-int/lit8 v1, v1, 0x1

    .line 52953102
    .line 52953103
    goto :goto_0

    .line 52953104
    :cond_0
    return-object v0
.end method

.method public static c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 38207488
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v1

    .line 38207496
    if-eqz v1, :cond_1

    .line 38207497
    .line 38207498
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207499
    .line 38207500
    .line 38207501
    move-result-object v1

    .line 38207502
    check-cast v1, Ljava/lang/String;

    .line 38207503
    .line 38207504
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object v2

    .line 38207508
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object v3

    .line 38207512
    if-eqz v2, :cond_0

    .line 38207513
    .line 38207514
    if-eqz v3, :cond_0

    .line 38207515
    .line 38207516
    invoke-static {v3, v2}, Lcom/facebook/react/modules/storage/a;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 38207517
    .line 38207518
    .line 38207519
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38207520
    .line 38207521
    .line 38207522
    goto :goto_0

    .line 38207523
    :cond_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 38207524
    .line 38207525
    .line 38207526
    move-result-object v2

    .line 38207527
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38207528
    .line 38207529
    .line 38207530
    goto :goto_0

    .line 38207531
    :cond_1
    return-void
.end method

.method public static d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 55771136
    const-string v0, "value"

    .line 55771137
    .line 55771138
    filled-new-array {v0}, [Ljava/lang/String;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object v3

    .line 55771142
    const/4 v9, 0x1

    .line 55771143
    new-array v5, v9, [Ljava/lang/String;

    .line 55771144
    .line 55771145
    const/4 v10, 0x0

    .line 55771146
    aput-object p1, v5, v10

    .line 55771147
    .line 55771148
    const/4 v6, 0x0

    .line 55771149
    const/4 v7, 0x0

    .line 55771150
    const/4 v8, 0x0

    .line 55771151
    const-string v2, "catalystLocalStorage"

    .line 55771152
    .line 55771153
    const-string v4, "key=?"

    .line 55771154
    .line 55771155
    move-object v1, p0

    .line 55771156
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 55771157
    .line 55771158
    .line 55771159
    move-result-object v1

    .line 55771160
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 55771161
    .line 55771162
    .line 55771163
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771164
    const/4 v3, 0x0

    .line 55771165
    if-nez v2, :cond_0

    .line 55771166
    .line 55771167
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 55771168
    .line 55771169
    .line 55771170
    move-object v2, v3

    .line 55771171
    goto :goto_0

    .line 55771172
    :cond_0
    :try_start_1
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55771173
    .line 55771174
    .line 55771175
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771176
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 55771177
    .line 55771178
    .line 55771179
    :goto_0
    if-nez v2, :cond_1

    .line 55771180
    .line 55771181
    goto :goto_1

    .line 55771182
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 55771183
    .line 55771184
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55771185
    .line 55771186
    .line 55771187
    new-instance v2, Lorg/json/JSONObject;

    .line 55771188
    .line 55771189
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55771190
    .line 55771191
    .line 55771192
    invoke-static {v1, v2}, Lcom/facebook/react/modules/storage/a;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 55771193
    .line 55771194
    .line 55771195
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55771196
    .line 55771197
    .line 55771198
    move-result-object p2

    .line 55771199
    :goto_1
    new-instance v1, Landroid/content/ContentValues;

    .line 55771200
    .line 55771201
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 55771202
    .line 55771203
    .line 55771204
    const-string v2, "key"

    .line 55771205
    .line 55771206
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771207
    .line 55771208
    .line 55771209
    invoke-virtual {v1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771210
    .line 55771211
    .line 55771212
    const/4 p1, 0x5

    .line 55771213
    const-string p2, "catalystLocalStorage"

    .line 55771214
    .line 55771215
    invoke-virtual {p0, p2, v3, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 55771216
    .line 55771217
    .line 55771218
    move-result-wide p0

    .line 55771219
    const-wide/16 v0, -0x1

    .line 55771220
    .line 55771221
    cmp-long p2, v0, p0

    .line 55771222
    .line 55771223
    if-eqz p2, :cond_2

    .line 55771224
    .line 55771225
    goto :goto_2

    .line 55771226
    :cond_2
    const/4 v9, 0x0

    .line 55771227
    :goto_2
    return v9

    .line 55771228
    :catchall_0
    move-exception p0

    .line 55771229
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 55771230
    .line 55771231
    .line 55771232
    throw p0
.end method
