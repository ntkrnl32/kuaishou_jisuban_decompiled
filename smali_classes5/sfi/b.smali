.class public final Lsfi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsfi/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsfi/b;

    invoke-direct {v0}, Lsfi/b;-><init>()V

    sput-object v0, Lsfi/b;->a:Lsfi/b;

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


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51249152
    const-class v4, Lsfi/b;

    .line 51249153
    .line 51249154
    const-string v5, "3"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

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
    check-cast v0, Ljava/lang/String;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    if-nez p2, :cond_1

    .line 51249172
    .line 51249173
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51249174
    .line 51249175
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249176
    .line 51249177
    .line 51249178
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249179
    .line 51249180
    .line 51249181
    const-string p1, "&bgColor="

    .line 51249182
    .line 51249183
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249184
    .line 51249185
    .line 51249186
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249187
    .line 51249188
    .line 51249189
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object p1

    .line 51249193
    goto :goto_0

    .line 51249194
    :cond_1
    const-string p2, "bgColor"

    .line 51249195
    .line 51249196
    invoke-virtual {p0, p1, p2, p3}, Lsfi/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p1

    .line 51249200
    :goto_0
    return-object p1
.end method

.method public final b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51576832
    const-class v4, Lsfi/b;

    .line 51576833
    .line 51576834
    const-string v5, "4"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Ljava/lang/String;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 51576852
    .line 51576853
    .line 51576854
    move-result-object v0

    .line 51576855
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51576856
    .line 51576857
    .line 51576858
    move-result v0

    .line 51576859
    const/16 v1, 0x3d

    .line 51576860
    .line 51576861
    if-eqz v0, :cond_1

    .line 51576862
    .line 51576863
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51576864
    .line 51576865
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576866
    .line 51576867
    .line 51576868
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576869
    .line 51576870
    .line 51576871
    const/16 p1, 0x26

    .line 51576872
    .line 51576873
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51576874
    .line 51576875
    .line 51576876
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576877
    .line 51576878
    .line 51576879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51576880
    .line 51576881
    .line 51576882
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576883
    .line 51576884
    .line 51576885
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576886
    .line 51576887
    .line 51576888
    move-result-object p1

    .line 51576889
    return-object p1

    .line 51576890
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 51576891
    .line 51576892
    .line 51576893
    move-result-object p1

    .line 51576894
    const-string v0, "uri.toString()"

    .line 51576895
    .line 51576896
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576897
    .line 51576898
    .line 51576899
    new-instance v0, Lkotlin/text/Regex;

    .line 51576900
    .line 51576901
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51576902
    .line 51576903
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576904
    .line 51576905
    .line 51576906
    const/16 v3, 0x28

    .line 51576907
    .line 51576908
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51576909
    .line 51576910
    .line 51576911
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576912
    .line 51576913
    .line 51576914
    const-string v3, "=[^&]*)"

    .line 51576915
    .line 51576916
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576917
    .line 51576918
    .line 51576919
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576920
    .line 51576921
    .line 51576922
    move-result-object v2

    .line 51576923
    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 51576924
    .line 51576925
    .line 51576926
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51576927
    .line 51576928
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576929
    .line 51576930
    .line 51576931
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576932
    .line 51576933
    .line 51576934
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51576935
    .line 51576936
    .line 51576937
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576938
    .line 51576939
    .line 51576940
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576941
    .line 51576942
    .line 51576943
    move-result-object p2

    .line 51576944
    invoke-virtual {v0, p1, p2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 51576945
    .line 51576946
    .line 51576947
    move-result-object p1

    .line 51576948
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51249152
    const-class v4, Lsfi/b;

    .line 51249153
    .line 51249154
    const-string v5, "5"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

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
    check-cast v0, Ljava/lang/String;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249172
    .line 51249173
    .line 51249174
    move-result v0

    .line 51249175
    if-nez v0, :cond_1

    .line 51249176
    .line 51249177
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v0

    .line 51249181
    if-nez v0, :cond_1

    .line 51249182
    .line 51249183
    new-instance v0, Lkotlin/text/Regex;

    .line 51249184
    .line 51249185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51249186
    .line 51249187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249188
    .line 51249189
    .line 51249190
    const/16 v2, 0x28

    .line 51249191
    .line 51249192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249196
    .line 51249197
    .line 51249198
    const-string v2, "=[^&]*)"

    .line 51249199
    .line 51249200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249201
    .line 51249202
    .line 51249203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object v1

    .line 51249207
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 51249208
    .line 51249209
    .line 51249210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51249211
    .line 51249212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249213
    .line 51249214
    .line 51249215
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249216
    .line 51249217
    .line 51249218
    const/16 p2, 0x3d

    .line 51249219
    .line 51249220
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51249221
    .line 51249222
    .line 51249223
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249224
    .line 51249225
    .line 51249226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249227
    .line 51249228
    .line 51249229
    move-result-object p2

    .line 51249230
    invoke-virtual {v0, p1, p2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 51249231
    .line 51249232
    .line 51249233
    move-result-object p1

    .line 51249234
    :cond_1
    return-object p1
.end method

.method public final d(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 14

    .line 17891328
    const-class v0, Lsfi/b;

    .line 17891329
    .line 17891330
    const-string v1, "2"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v0

    .line 17891336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v0, v1, :cond_0

    .line 17891339
    .line 17891340
    check-cast v0, Landroid/net/Uri;

    .line 17891341
    .line 17891342
    return-object v0

    .line 17891343
    :cond_0
    const-string v0, "uri"

    .line 17891344
    .line 17891345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    const-string v0, "bundleId"

    .line 17891349
    .line 17891350
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17891351
    .line 17891352
    .line 17891353
    move-result-object v1

    .line 17891354
    const-string v2, "componentName"

    .line 17891355
    .line 17891356
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17891357
    .line 17891358
    .line 17891359
    move-result-object v3

    .line 17891360
    const-string v4, "routerName"

    .line 17891361
    .line 17891362
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17891363
    .line 17891364
    .line 17891365
    move-result-object v4

    .line 17891366
    const-string v5, "enterType"

    .line 17891367
    .line 17891368
    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17891369
    .line 17891370
    .line 17891371
    move-result-object v6

    .line 17891372
    const-string v7, "bgColor"

    .line 17891373
    .line 17891374
    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17891375
    .line 17891376
    .line 17891377
    move-result-object v7

    .line 17891378
    const-string v8, "0"

    .line 17891379
    .line 17891380
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891381
    .line 17891382
    .line 17891383
    move-result v9

    .line 17891384
    if-eqz v9, :cond_1

    .line 17891385
    .line 17891386
    const-string v9, "%23FFFFFF"

    .line 17891387
    .line 17891388
    goto :goto_0

    .line 17891389
    :cond_1
    const-string v9, "%23000000"

    .line 17891390
    .line 17891391
    :goto_0
    const-string v10, "SocialIntimateAggregate"

    .line 17891392
    .line 17891393
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891394
    .line 17891395
    .line 17891396
    move-result v11

    .line 17891397
    const/4 v12, 0x0

    .line 17891398
    const-string v13, "uri.toString()"

    .line 17891399
    .line 17891400
    if-eqz v11, :cond_4

    .line 17891401
    .line 17891402
    if-eqz v6, :cond_2

    .line 17891403
    .line 17891404
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17891405
    .line 17891406
    .line 17891407
    move-result v12

    .line 17891408
    :cond_2
    const/4 v0, 0x3

    .line 17891409
    if-le v12, v0, :cond_3

    .line 17891410
    .line 17891411
    return-object p1

    .line 17891412
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17891413
    .line 17891414
    .line 17891415
    move-result-object p1

    .line 17891416
    invoke-static {p1, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891417
    .line 17891418
    .line 17891419
    invoke-virtual {p0, p1, v7, v9}, Lsfi/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891420
    .line 17891421
    .line 17891422
    move-result-object p1

    .line 17891423
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object p1

    .line 17891427
    const-string v0, "parse(changeBgColor(uri.\u2026tring(), bgColor, color))"

    .line 17891428
    .line 17891429
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891430
    .line 17891431
    .line 17891432
    return-object p1

    .line 17891433
    :cond_4
    const-string v6, "SocialIntimateInvitation"

    .line 17891434
    .line 17891435
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891436
    .line 17891437
    .line 17891438
    move-result v6

    .line 17891439
    const-string v11, "parse(url)"

    .line 17891440
    .line 17891441
    if-eqz v6, :cond_6

    .line 17891442
    .line 17891443
    invoke-static {}, Lmnb/x;->a()Z

    .line 17891444
    .line 17891445
    .line 17891446
    move-result v1

    .line 17891447
    if-eqz v1, :cond_5

    .line 17891448
    .line 17891449
    const-string v1, "IntimateInvitation"

    .line 17891450
    .line 17891451
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891452
    .line 17891453
    .line 17891454
    move-result v1

    .line 17891455
    if-eqz v1, :cond_5

    .line 17891456
    .line 17891457
    const-string v1, "RightsExplain"

    .line 17891458
    .line 17891459
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891460
    .line 17891461
    .line 17891462
    move-result v1

    .line 17891463
    if-nez v1, :cond_5

    .line 17891464
    .line 17891465
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17891466
    .line 17891467
    .line 17891468
    move-result-object p1

    .line 17891469
    invoke-static {p1, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891470
    .line 17891471
    .line 17891472
    invoke-virtual {p0, p1, v0, v10}, Lsfi/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891473
    .line 17891474
    .line 17891475
    move-result-object p1

    .line 17891476
    invoke-virtual {p0, p1, v2, v10}, Lsfi/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891477
    .line 17891478
    .line 17891479
    move-result-object p1

    .line 17891480
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-object p1

    .line 17891484
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891485
    .line 17891486
    .line 17891487
    const-string v0, "3"

    .line 17891488
    .line 17891489
    invoke-virtual {p0, p1, v5, v0}, Lsfi/b;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891490
    .line 17891491
    .line 17891492
    move-result-object p1

    .line 17891493
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-object p1

    .line 17891497
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891498
    .line 17891499
    .line 17891500
    return-object p1

    .line 17891501
    :cond_5
    const-string v0, "pushOrientation"

    .line 17891502
    .line 17891503
    const-string v1, "horizontal"

    .line 17891504
    .line 17891505
    invoke-virtual {p0, p1, v0, v1}, Lsfi/b;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891506
    .line 17891507
    .line 17891508
    move-result-object p1

    .line 17891509
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891510
    .line 17891511
    .line 17891512
    move-result-object p1

    .line 17891513
    const-string v0, "parse(\n          changeO\u2026ON, \"horizontal\")\n      )"

    .line 17891514
    .line 17891515
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891516
    .line 17891517
    .line 17891518
    return-object p1

    .line 17891519
    :cond_6
    const-string v6, "SocialIntimateList"

    .line 17891520
    .line 17891521
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891522
    .line 17891523
    .line 17891524
    move-result v1

    .line 17891525
    if-eqz v1, :cond_7

    .line 17891526
    .line 17891527
    invoke-static {}, Lmnb/x;->a()Z

    .line 17891528
    .line 17891529
    .line 17891530
    move-result v1

    .line 17891531
    if-eqz v1, :cond_7

    .line 17891532
    .line 17891533
    const-string v1, "IntimateList"

    .line 17891534
    .line 17891535
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891536
    .line 17891537
    .line 17891538
    move-result v1

    .line 17891539
    if-eqz v1, :cond_7

    .line 17891540
    .line 17891541
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17891542
    .line 17891543
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17891544
    .line 17891545
    .line 17891546
    move-result-object v1

    .line 17891547
    const-string v6, "ownerId"

    .line 17891548
    .line 17891549
    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17891550
    .line 17891551
    .line 17891552
    move-result-object v6

    .line 17891553
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891554
    .line 17891555
    .line 17891556
    move-result v1

    .line 17891557
    if-eqz v1, :cond_7

    .line 17891558
    .line 17891559
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17891560
    .line 17891561
    .line 17891562
    move-result-object p1

    .line 17891563
    invoke-static {p1, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891564
    .line 17891565
    .line 17891566
    invoke-virtual {p0, p1, v0, v10}, Lsfi/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891567
    .line 17891568
    .line 17891569
    move-result-object p1

    .line 17891570
    invoke-virtual {p0, p1, v2, v10}, Lsfi/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891571
    .line 17891572
    .line 17891573
    move-result-object p1

    .line 17891574
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891575
    .line 17891576
    .line 17891577
    move-result-object p1

    .line 17891578
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891579
    .line 17891580
    .line 17891581
    invoke-virtual {p0, p1, v5, v8}, Lsfi/b;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891582
    .line 17891583
    .line 17891584
    move-result-object p1

    .line 17891585
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891586
    .line 17891587
    .line 17891588
    move-result-object p1

    .line 17891589
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891590
    .line 17891591
    .line 17891592
    return-object p1

    .line 17891593
    :cond_7
    invoke-static {}, Lmnb/x;->h()Z

    .line 17891594
    .line 17891595
    .line 17891596
    move-result v1

    .line 17891597
    if-eqz v1, :cond_8

    .line 17891598
    .line 17891599
    const-string v1, "IntimateSquare"

    .line 17891600
    .line 17891601
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891602
    .line 17891603
    .line 17891604
    move-result v1

    .line 17891605
    if-eqz v1, :cond_8

    .line 17891606
    .line 17891607
    const-string v1, "SquareGuide"

    .line 17891608
    .line 17891609
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891610
    .line 17891611
    .line 17891612
    move-result v1

    .line 17891613
    if-nez v1, :cond_8

    .line 17891614
    .line 17891615
    sget-object v1, Lpei/h;->a:Lpei/h;

    .line 17891616
    .line 17891617
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17891618
    .line 17891619
    .line 17891620
    move-result-object v3

    .line 17891621
    new-array v4, v12, [Ljava/lang/Object;

    .line 17891622
    .line 17891623
    const-string v5, "IntimateBundleIntercept before"

    .line 17891624
    .line 17891625
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891626
    .line 17891627
    .line 17891628
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17891629
    .line 17891630
    .line 17891631
    move-result-object p1

    .line 17891632
    invoke-static {p1, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891633
    .line 17891634
    .line 17891635
    invoke-virtual {p0, p1, v0, v10}, Lsfi/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891636
    .line 17891637
    .line 17891638
    move-result-object p1

    .line 17891639
    invoke-virtual {p0, p1, v7, v9}, Lsfi/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object p1

    .line 17891643
    invoke-virtual {p0, p1, v2, v10}, Lsfi/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891644
    .line 17891645
    .line 17891646
    move-result-object p1

    .line 17891647
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891648
    .line 17891649
    .line 17891650
    move-result-object p1

    .line 17891651
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17891652
    .line 17891653
    .line 17891654
    move-result-object v0

    .line 17891655
    new-array v2, v12, [Ljava/lang/Object;

    .line 17891656
    .line 17891657
    const-string v3, "IntimateBundleIntercept after"

    .line 17891658
    .line 17891659
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891660
    .line 17891661
    .line 17891662
    const-string v0, "resultUri"

    .line 17891663
    .line 17891664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891665
    .line 17891666
    .line 17891667
    :cond_8
    return-object p1
.end method
