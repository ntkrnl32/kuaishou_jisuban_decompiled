.class public Lcom/reactnativecommunity/cameraroll/CameraRollModule$b;
.super Lcom/facebook/react/bridge/GuardedAsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativecommunity/cameraroll/CameraRollModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/bridge/GuardedAsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/facebook/react/bridge/ReadableArray;

.field public final d:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 7

    .line 67960832
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/GuardedAsyncTask;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v5, Lcom/reactnativecommunity/cameraroll/CameraRollModule$b;

    .line 67960836
    .line 67960837
    const-string v6, "1"

    .line 67960838
    .line 67960839
    move-object v0, p1

    .line 67960840
    move-object v1, p2

    .line 67960841
    move-object v2, p3

    .line 67960842
    move-object v3, p4

    .line 67960843
    move-object v4, p0

    .line 67960844
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960845
    .line 67960846
    .line 67960847
    move-result v0

    .line 67960848
    if-eqz v0, :cond_0

    .line 67960849
    .line 67960850
    return-void

    .line 67960851
    :cond_0
    iput-object p1, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$b;->a:Landroid/content/Context;

    .line 67960852
    .line 67960853
    iput-object p2, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$b;->b:Ljava/lang/String;

    .line 67960854
    .line 67960855
    iput-object p3, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$b;->c:Lcom/facebook/react/bridge/ReadableArray;

    .line 67960856
    .line 67960857
    iput-object p4, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$b;->d:Lcom/facebook/react/bridge/Promise;

    .line 67960858
    .line 67960859
    return-void
.end method


# virtual methods
.method public doInBackgroundGuarded([Ljava/lang/Object;)V
    .locals 11

    .line 17498112
    check-cast p1, [Ljava/lang/Void;

    .line 17498113
    .line 17498114
    const-class v0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$b;

    .line 17498115
    .line 17498116
    const-string v1, "2"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result p1

    .line 17498122
    if-eqz p1, :cond_0

    .line 17498123
    .line 17498124
    goto/16 :goto_3

    .line 17498125
    .line 17498126
    :cond_0
    iget-object p1, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$b;->a:Landroid/content/Context;

    .line 17498127
    .line 17498128
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17498129
    .line 17498130
    .line 17498131
    move-result-object p1

    .line 17498132
    const-string v8, "_id"

    .line 17498133
    .line 17498134
    filled-new-array {v8}, [Ljava/lang/String;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object v4

    .line 17498138
    const/4 v9, 0x1

    .line 17498139
    const-string v0, "?"

    .line 17498140
    .line 17498141
    const/4 v1, 0x1

    .line 17498142
    :goto_0
    iget-object v2, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$b;->c:Lcom/facebook/react/bridge/ReadableArray;

    .line 17498143
    .line 17498144
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 17498145
    .line 17498146
    .line 17498147
    move-result v2

    .line 17498148
    if-ge v1, v2, :cond_1

    .line 17498149
    .line 17498150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498151
    .line 17498152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498153
    .line 17498154
    .line 17498155
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498156
    .line 17498157
    .line 17498158
    const-string v0, ", ?"

    .line 17498159
    .line 17498160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498161
    .line 17498162
    .line 17498163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object v0

    .line 17498167
    add-int/lit8 v1, v1, 0x1

    .line 17498168
    .line 17498169
    goto :goto_0

    .line 17498170
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498171
    .line 17498172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498173
    .line 17498174
    .line 17498175
    const-string v2, "_data IN ("

    .line 17498176
    .line 17498177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498178
    .line 17498179
    .line 17498180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498181
    .line 17498182
    .line 17498183
    const-string v0, ")"

    .line 17498184
    .line 17498185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498186
    .line 17498187
    .line 17498188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object v5

    .line 17498192
    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 17498193
    .line 17498194
    iget-object v0, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$b;->c:Lcom/facebook/react/bridge/ReadableArray;

    .line 17498195
    .line 17498196
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 17498197
    .line 17498198
    .line 17498199
    move-result v0

    .line 17498200
    new-array v6, v0, [Ljava/lang/String;

    .line 17498201
    .line 17498202
    const/4 v10, 0x0

    .line 17498203
    const/4 v0, 0x0

    .line 17498204
    :goto_1
    iget-object v1, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$b;->c:Lcom/facebook/react/bridge/ReadableArray;

    .line 17498205
    .line 17498206
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 17498207
    .line 17498208
    .line 17498209
    move-result v1

    .line 17498210
    if-ge v0, v1, :cond_2

    .line 17498211
    .line 17498212
    iget-object v1, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$b;->c:Lcom/facebook/react/bridge/ReadableArray;

    .line 17498213
    .line 17498214
    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 17498215
    .line 17498216
    .line 17498217
    move-result-object v1

    .line 17498218
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17498219
    .line 17498220
    .line 17498221
    move-result-object v1

    .line 17498222
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17498223
    .line 17498224
    .line 17498225
    move-result-object v1

    .line 17498226
    aput-object v1, v6, v0

    .line 17498227
    .line 17498228
    add-int/lit8 v0, v0, 0x1

    .line 17498229
    .line 17498230
    goto :goto_1

    .line 17498231
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 17498232
    .line 17498233
    iget-object v1, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$b;->b:Ljava/lang/String;

    .line 17498234
    .line 17498235
    const/4 v7, 0x0

    .line 17498236
    move-object v2, p1

    .line 17498237
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/albumcontrol/a;->I(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Llid/a;

    .line 17498238
    .line 17498239
    .line 17498240
    move-result-object v0

    .line 17498241
    const-string v1, "E_UNABLE_TO_DELETE"

    .line 17498242
    .line 17498243
    if-eqz v0, :cond_3

    .line 17498244
    .line 17498245
    invoke-virtual {v0}, Llid/a;->a()Ljava/lang/Object;

    .line 17498246
    .line 17498247
    .line 17498248
    move-result-object v2

    .line 17498249
    if-nez v2, :cond_4

    .line 17498250
    .line 17498251
    :cond_3
    iget-object v2, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$b;->d:Lcom/facebook/react/bridge/Promise;

    .line 17498252
    .line 17498253
    const-string v3, "Has no access to Privacy Kit"

    .line 17498254
    .line 17498255
    invoke-interface {v2, v1, v3}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498256
    .line 17498257
    .line 17498258
    :cond_4
    invoke-virtual {v0}, Llid/a;->a()Ljava/lang/Object;

    .line 17498259
    .line 17498260
    .line 17498261
    move-result-object v0

    .line 17498262
    check-cast v0, Landroid/database/Cursor;

    .line 17498263
    .line 17498264
    :cond_5
    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 17498265
    .line 17498266
    .line 17498267
    move-result v2

    .line 17498268
    if-eqz v2, :cond_6

    .line 17498269
    .line 17498270
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 17498271
    .line 17498272
    .line 17498273
    move-result v2

    .line 17498274
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 17498275
    .line 17498276
    .line 17498277
    move-result-wide v2

    .line 17498278
    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 17498279
    .line 17498280
    invoke-static {v4, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 17498281
    .line 17498282
    .line 17498283
    move-result-object v2

    .line 17498284
    const/4 v3, 0x0

    .line 17498285
    const-string v4, "dqn0sgbeupbvjxfeponwoku{/eboftbtpnm0DcngscSqmnNqewmg%FfnfvfRiquqt"

    .line 17498286
    .line 17498287
    invoke-static {p1, v2, v3, v3, v4}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->delete(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I

    .line 17498288
    .line 17498289
    .line 17498290
    move-result v2

    .line 17498291
    if-ne v2, v9, :cond_5

    .line 17498292
    .line 17498293
    add-int/lit8 v10, v10, 0x1

    .line 17498294
    .line 17498295
    goto :goto_2

    .line 17498296
    :cond_6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 17498297
    .line 17498298
    .line 17498299
    iget-object p1, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$b;->c:Lcom/facebook/react/bridge/ReadableArray;

    .line 17498300
    .line 17498301
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 17498302
    .line 17498303
    .line 17498304
    move-result p1

    .line 17498305
    if-ne v10, p1, :cond_7

    .line 17498306
    .line 17498307
    iget-object p1, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$b;->d:Lcom/facebook/react/bridge/Promise;

    .line 17498308
    .line 17498309
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17498310
    .line 17498311
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 17498312
    .line 17498313
    .line 17498314
    goto :goto_3

    .line 17498315
    :cond_7
    iget-object p1, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$b;->d:Lcom/facebook/react/bridge/Promise;

    .line 17498316
    .line 17498317
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498318
    .line 17498319
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498320
    .line 17498321
    .line 17498322
    const-string v2, "Could not delete all media, only deleted "

    .line 17498323
    .line 17498324
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498325
    .line 17498326
    .line 17498327
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498328
    .line 17498329
    .line 17498330
    const-string v2, " photos."

    .line 17498331
    .line 17498332
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498333
    .line 17498334
    .line 17498335
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498336
    .line 17498337
    .line 17498338
    move-result-object v0

    .line 17498339
    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498340
    .line 17498341
    .line 17498342
    :goto_3
    return-void
.end method
