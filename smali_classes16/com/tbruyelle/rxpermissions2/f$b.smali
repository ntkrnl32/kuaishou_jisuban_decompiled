.class public Lcom/tbruyelle/rxpermissions2/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tbruyelle/rxpermissions2/f;->d(Lio/reactivex/Observable;[Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/lang/Object;",
        "Lio/reactivex/Observable<",
        "Ljvc/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Lcom/tbruyelle/rxpermissions2/f;


# direct methods
.method public constructor <init>(Lcom/tbruyelle/rxpermissions2/f;[Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tbruyelle/rxpermissions2/f$b;->c:Lcom/tbruyelle/rxpermissions2/f;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/tbruyelle/rxpermissions2/f$b;->b:[Ljava/lang/String;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17498112
    iget-object p1, p0, Lcom/tbruyelle/rxpermissions2/f$b;->c:Lcom/tbruyelle/rxpermissions2/f;

    .line 17498113
    .line 17498114
    iget-object v0, p0, Lcom/tbruyelle/rxpermissions2/f$b;->b:[Ljava/lang/String;

    .line 17498115
    .line 17498116
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    new-instance v1, Ljava/util/ArrayList;

    .line 17498120
    .line 17498121
    array-length v2, v0

    .line 17498122
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17498123
    .line 17498124
    .line 17498125
    new-instance v2, Ljava/util/ArrayList;

    .line 17498126
    .line 17498127
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17498128
    .line 17498129
    .line 17498130
    array-length v3, v0

    .line 17498131
    const/4 v4, 0x0

    .line 17498132
    const/4 v5, 0x0

    .line 17498133
    :goto_0
    if-ge v5, v3, :cond_4

    .line 17498134
    .line 17498135
    aget-object v6, v0, v5

    .line 17498136
    .line 17498137
    iget-object v7, p1, Lcom/tbruyelle/rxpermissions2/f;->a:Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;

    .line 17498138
    .line 17498139
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17498140
    .line 17498141
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498142
    .line 17498143
    .line 17498144
    const-string v9, "Requesting permission "

    .line 17498145
    .line 17498146
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498147
    .line 17498148
    .line 17498149
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498150
    .line 17498151
    .line 17498152
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object v8

    .line 17498156
    invoke-virtual {v7, v8}, Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;->a(Ljava/lang/String;)V

    .line 17498157
    .line 17498158
    .line 17498159
    invoke-virtual {p1, v6}, Lcom/tbruyelle/rxpermissions2/f;->b(Ljava/lang/String;)Z

    .line 17498160
    .line 17498161
    .line 17498162
    move-result v7

    .line 17498163
    const/4 v8, 0x1

    .line 17498164
    if-eqz v7, :cond_0

    .line 17498165
    .line 17498166
    new-instance v7, Ljvc/a;

    .line 17498167
    .line 17498168
    invoke-direct {v7, v6, v8, v4}, Ljvc/a;-><init>(Ljava/lang/String;ZZ)V

    .line 17498169
    .line 17498170
    .line 17498171
    invoke-static {v7}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object v6

    .line 17498175
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498176
    .line 17498177
    .line 17498178
    goto :goto_2

    .line 17498179
    :cond_0
    invoke-virtual {p1}, Lcom/tbruyelle/rxpermissions2/f;->c()Z

    .line 17498180
    .line 17498181
    .line 17498182
    move-result v7

    .line 17498183
    if-eqz v7, :cond_1

    .line 17498184
    .line 17498185
    iget-object v7, p1, Lcom/tbruyelle/rxpermissions2/f;->a:Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;

    .line 17498186
    .line 17498187
    invoke-virtual {v7}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 17498188
    .line 17498189
    .line 17498190
    move-result-object v9

    .line 17498191
    invoke-virtual {v9}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17498192
    .line 17498193
    .line 17498194
    move-result-object v9

    .line 17498195
    invoke-virtual {v7}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 17498196
    .line 17498197
    .line 17498198
    move-result-object v7

    .line 17498199
    invoke-virtual {v7}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 17498200
    .line 17498201
    .line 17498202
    move-result-object v7

    .line 17498203
    invoke-virtual {v9, v6, v7}, Landroid/content/pm/PackageManager;->isPermissionRevokedByPolicy(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17498204
    .line 17498205
    .line 17498206
    move-result v7

    .line 17498207
    if-eqz v7, :cond_1

    .line 17498208
    .line 17498209
    goto :goto_1

    .line 17498210
    :cond_1
    const/4 v8, 0x0

    .line 17498211
    :goto_1
    if-eqz v8, :cond_2

    .line 17498212
    .line 17498213
    new-instance v7, Ljvc/a;

    .line 17498214
    .line 17498215
    invoke-direct {v7, v6, v4, v4}, Ljvc/a;-><init>(Ljava/lang/String;ZZ)V

    .line 17498216
    .line 17498217
    .line 17498218
    invoke-static {v7}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17498219
    .line 17498220
    .line 17498221
    move-result-object v6

    .line 17498222
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498223
    .line 17498224
    .line 17498225
    goto :goto_2

    .line 17498226
    :cond_2
    iget-object v7, p1, Lcom/tbruyelle/rxpermissions2/f;->a:Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;

    .line 17498227
    .line 17498228
    iget-object v7, v7, Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;->b:Ljava/util/Map;

    .line 17498229
    .line 17498230
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498231
    .line 17498232
    .line 17498233
    move-result-object v7

    .line 17498234
    check-cast v7, Lio/reactivex/subjects/PublishSubject;

    .line 17498235
    .line 17498236
    if-nez v7, :cond_3

    .line 17498237
    .line 17498238
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498239
    .line 17498240
    .line 17498241
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17498242
    .line 17498243
    .line 17498244
    move-result-object v7

    .line 17498245
    iget-object v8, p1, Lcom/tbruyelle/rxpermissions2/f;->a:Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;

    .line 17498246
    .line 17498247
    iget-object v8, v8, Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;->b:Ljava/util/Map;

    .line 17498248
    .line 17498249
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498250
    .line 17498251
    .line 17498252
    move-result-object v6

    .line 17498253
    check-cast v6, Lio/reactivex/subjects/PublishSubject;

    .line 17498254
    .line 17498255
    :cond_3
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498256
    .line 17498257
    .line 17498258
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 17498259
    .line 17498260
    goto :goto_0

    .line 17498261
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17498262
    .line 17498263
    .line 17498264
    move-result v0

    .line 17498265
    if-nez v0, :cond_6

    .line 17498266
    .line 17498267
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17498268
    .line 17498269
    .line 17498270
    move-result v0

    .line 17498271
    new-array v0, v0, [Ljava/lang/String;

    .line 17498272
    .line 17498273
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17498274
    .line 17498275
    .line 17498276
    move-result-object v0

    .line 17498277
    check-cast v0, [Ljava/lang/String;

    .line 17498278
    .line 17498279
    iget-object v2, p1, Lcom/tbruyelle/rxpermissions2/f;->a:Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;

    .line 17498280
    .line 17498281
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498282
    .line 17498283
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498284
    .line 17498285
    .line 17498286
    const-string v4, "requestPermissionsFromFragment "

    .line 17498287
    .line 17498288
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498289
    .line 17498290
    .line 17498291
    const-string v4, ", "

    .line 17498292
    .line 17498293
    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17498294
    .line 17498295
    .line 17498296
    move-result-object v4

    .line 17498297
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498298
    .line 17498299
    .line 17498300
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498301
    .line 17498302
    .line 17498303
    move-result-object v3

    .line 17498304
    invoke-virtual {v2, v3}, Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;->a(Ljava/lang/String;)V

    .line 17498305
    .line 17498306
    .line 17498307
    iget-object p1, p1, Lcom/tbruyelle/rxpermissions2/f;->a:Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;

    .line 17498308
    .line 17498309
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498310
    .line 17498311
    .line 17498312
    const-class v2, Lzdb/v0;

    .line 17498313
    .line 17498314
    const/4 v4, 0x0

    .line 17498315
    const/16 v7, 0x2a

    .line 17498316
    .line 17498317
    const-string v3, "1"

    .line 17498318
    .line 17498319
    move-object v5, p1

    .line 17498320
    move-object v6, v0

    .line 17498321
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17498322
    .line 17498323
    .line 17498324
    move-result v2

    .line 17498325
    if-eqz v2, :cond_5

    .line 17498326
    .line 17498327
    goto :goto_3

    .line 17498328
    :cond_5
    const-string v2, "PermissionAwareInterceptor"

    .line 17498329
    .line 17498330
    const-string v3, "requestPermissions, fragment"

    .line 17498331
    .line 17498332
    invoke-static {v2, v3}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498333
    .line 17498334
    .line 17498335
    invoke-static {v0}, Lzdb/v0;->a([Ljava/lang/String;)V

    .line 17498336
    .line 17498337
    .line 17498338
    const/16 v2, 0x2a

    .line 17498339
    .line 17498340
    invoke-virtual {p1, v0, v2}, Landroid/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    .line 17498341
    .line 17498342
    .line 17498343
    :cond_6
    :goto_3
    invoke-static {v1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17498344
    .line 17498345
    .line 17498346
    move-result-object p1

    .line 17498347
    invoke-static {p1}, Lio/reactivex/Observable;->concat(Leek/v;)Lio/reactivex/Observable;

    .line 17498348
    .line 17498349
    .line 17498350
    move-result-object p1

    .line 17498351
    return-object p1
.end method
