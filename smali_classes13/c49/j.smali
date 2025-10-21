.class public Lc49/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzt9/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/kuaishou/live/playeradapter/ownertransfer/d;

.field public final c:Lzt9/d$b;

.field public final d:Lzt9/d$a;

.field public e:Lv75/e;


# direct methods
.method public constructor <init>(Lzt9/d$b;Lzt9/d$a;)V
    .locals 2
    .param p1    # Lzt9/d$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lzt9/d$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lc49/j;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v0, "KrnLivePlayerReuseServiceImpl"

    .line 33947663
    .line 33947664
    iput-object v0, p0, Lc49/j;->a:Ljava/lang/String;

    .line 33947665
    .line 33947666
    const-string v1, "create"

    .line 33947667
    .line 33947668
    invoke-virtual {p0, v1}, Lc49/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v1

    .line 33947672
    invoke-static {v0, v1}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    iput-object p1, p0, Lc49/j;->c:Lzt9/d$b;

    .line 33947676
    .line 33947677
    iput-object p2, p0, Lc49/j;->d:Lzt9/d$a;

    .line 33947678
    .line 33947679
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35848192
    const-class v0, Lc49/j;

    .line 35848193
    .line 35848194
    const-string v1, "7"

    .line 35848195
    .line 35848196
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v0

    .line 35848200
    if-eqz v0, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string v0, "mute"

    .line 35848204
    .line 35848205
    invoke-virtual {p0, v0}, Lc49/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 35848206
    .line 35848207
    .line 35848208
    move-result-object v2

    .line 35848209
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848210
    .line 35848211
    .line 35848212
    move-result-object v4

    .line 35848213
    const-string v1, "KrnLivePlayerReuseServiceImpl"

    .line 35848214
    .line 35848215
    const-string v3, "mute"

    .line 35848216
    .line 35848217
    const-string v5, "token"

    .line 35848218
    .line 35848219
    move-object v6, p2

    .line 35848220
    invoke-static/range {v1 .. v6}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848221
    .line 35848222
    .line 35848223
    iget-object v1, p0, Lc49/j;->b:Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 35848224
    .line 35848225
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848226
    .line 35848227
    .line 35848228
    const-class v2, Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 35848229
    .line 35848230
    const-string v3, "11"

    .line 35848231
    .line 35848232
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35848233
    .line 35848234
    .line 35848235
    move-result v2

    .line 35848236
    if-eqz v2, :cond_1

    .line 35848237
    .line 35848238
    goto/16 :goto_0

    .line 35848239
    .line 35848240
    :cond_1
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 35848241
    .line 35848242
    .line 35848243
    move-result-object v4

    .line 35848244
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848245
    .line 35848246
    .line 35848247
    move-result-object v6

    .line 35848248
    const-string v3, "LivePlayerReuseManager"

    .line 35848249
    .line 35848250
    const-string v5, "mute"

    .line 35848251
    .line 35848252
    const-string v7, "token"

    .line 35848253
    .line 35848254
    move-object v8, p2

    .line 35848255
    invoke-static/range {v3 .. v8}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848256
    .line 35848257
    .line 35848258
    iget-object v1, v1, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->g:Lv75/g;

    .line 35848259
    .line 35848260
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848261
    .line 35848262
    .line 35848263
    const-class v2, Lv75/g;

    .line 35848264
    .line 35848265
    const-string v3, "4"

    .line 35848266
    .line 35848267
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35848268
    .line 35848269
    .line 35848270
    move-result v3

    .line 35848271
    if-eqz v3, :cond_2

    .line 35848272
    .line 35848273
    goto/16 :goto_0

    .line 35848274
    .line 35848275
    :cond_2
    invoke-virtual {v1, v0}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 35848276
    .line 35848277
    .line 35848278
    move-result-object v5

    .line 35848279
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848280
    .line 35848281
    .line 35848282
    move-result-object v7

    .line 35848283
    const-string v4, "LivePlayerTokenCache"

    .line 35848284
    .line 35848285
    const-string v6, "mute"

    .line 35848286
    .line 35848287
    const-string v8, "token"

    .line 35848288
    .line 35848289
    move-object v9, p2

    .line 35848290
    invoke-static/range {v4 .. v9}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848291
    .line 35848292
    .line 35848293
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35848294
    .line 35848295
    .line 35848296
    move-result v0

    .line 35848297
    if-eqz v0, :cond_3

    .line 35848298
    .line 35848299
    goto/16 :goto_0

    .line 35848300
    .line 35848301
    :cond_3
    const-string v0, "6"

    .line 35848302
    .line 35848303
    invoke-static {v2, v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35848304
    .line 35848305
    .line 35848306
    move-result v0

    .line 35848307
    if-eqz v0, :cond_4

    .line 35848308
    .line 35848309
    goto/16 :goto_0

    .line 35848310
    .line 35848311
    :cond_4
    const-string v0, "token"

    .line 35848312
    .line 35848313
    const-string v3, "LivePlayerTokenCache"

    .line 35848314
    .line 35848315
    if-eqz p1, :cond_7

    .line 35848316
    .line 35848317
    const-string p1, "8"

    .line 35848318
    .line 35848319
    invoke-static {p2, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848320
    .line 35848321
    .line 35848322
    move-result p1

    .line 35848323
    if-eqz p1, :cond_5

    .line 35848324
    .line 35848325
    goto/16 :goto_0

    .line 35848326
    .line 35848327
    :cond_5
    const-string p1, "syncMuteOperate"

    .line 35848328
    .line 35848329
    invoke-virtual {v1, p1}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 35848330
    .line 35848331
    .line 35848332
    move-result-object p1

    .line 35848333
    invoke-static {v3, p1, v0, p2}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848334
    .line 35848335
    .line 35848336
    iget-boolean p1, v1, Lv75/g;->c:Z

    .line 35848337
    .line 35848338
    if-eqz p1, :cond_6

    .line 35848339
    .line 35848340
    invoke-virtual {v1}, Lv75/g;->c()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 35848341
    .line 35848342
    .line 35848343
    move-result-object p1

    .line 35848344
    if-eqz p1, :cond_a

    .line 35848345
    .line 35848346
    const-string v0, "syncMuteOperate - mute"

    .line 35848347
    .line 35848348
    invoke-virtual {v1, v0}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 35848349
    .line 35848350
    .line 35848351
    move-result-object v0

    .line 35848352
    invoke-static {v3, v0}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848353
    .line 35848354
    .line 35848355
    invoke-interface {p1, p2}, Lcom/kwai/video/waynelive/LivePlayerController;->mute(Ljava/lang/String;)Z

    .line 35848356
    .line 35848357
    .line 35848358
    goto :goto_0

    .line 35848359
    :cond_6
    iget-object p1, v1, Lv75/g;->e:Ljava/util/List;

    .line 35848360
    .line 35848361
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35848362
    .line 35848363
    .line 35848364
    iget-object p1, v1, Lv75/g;->d:Ljava/util/List;

    .line 35848365
    .line 35848366
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35848367
    .line 35848368
    .line 35848369
    move-result p1

    .line 35848370
    if-nez p1, :cond_a

    .line 35848371
    .line 35848372
    iget-object p1, v1, Lv75/g;->d:Ljava/util/List;

    .line 35848373
    .line 35848374
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35848375
    .line 35848376
    .line 35848377
    goto :goto_0

    .line 35848378
    :cond_7
    const-string p1, "9"

    .line 35848379
    .line 35848380
    invoke-static {p2, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848381
    .line 35848382
    .line 35848383
    move-result p1

    .line 35848384
    if-eqz p1, :cond_8

    .line 35848385
    .line 35848386
    goto :goto_0

    .line 35848387
    :cond_8
    const-string p1, "syncUnMuteOperate"

    .line 35848388
    .line 35848389
    invoke-virtual {v1, p1}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 35848390
    .line 35848391
    .line 35848392
    move-result-object p1

    .line 35848393
    invoke-static {v3, p1, v0, p2}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848394
    .line 35848395
    .line 35848396
    iget-boolean p1, v1, Lv75/g;->c:Z

    .line 35848397
    .line 35848398
    if-eqz p1, :cond_9

    .line 35848399
    .line 35848400
    invoke-virtual {v1}, Lv75/g;->c()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 35848401
    .line 35848402
    .line 35848403
    move-result-object p1

    .line 35848404
    if-eqz p1, :cond_a

    .line 35848405
    .line 35848406
    const-string v0, "syncUnMuteOperate - unMute"

    .line 35848407
    .line 35848408
    invoke-virtual {v1, v0}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 35848409
    .line 35848410
    .line 35848411
    move-result-object v0

    .line 35848412
    invoke-static {v3, v0}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848413
    .line 35848414
    .line 35848415
    const/4 v0, 0x0

    .line 35848416
    invoke-interface {p1, p2, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->unMute(Ljava/lang/String;Z)Z

    .line 35848417
    .line 35848418
    .line 35848419
    goto :goto_0

    .line 35848420
    :cond_9
    iget-object p1, v1, Lv75/g;->d:Ljava/util/List;

    .line 35848421
    .line 35848422
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35848423
    .line 35848424
    .line 35848425
    iget-object p1, v1, Lv75/g;->e:Ljava/util/List;

    .line 35848426
    .line 35848427
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35848428
    .line 35848429
    .line 35848430
    move-result p1

    .line 35848431
    if-nez p1, :cond_a

    .line 35848432
    .line 35848433
    iget-object p1, v1, Lv75/g;->e:Ljava/util/List;

    .line 35848434
    .line 35848435
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35848436
    .line 35848437
    .line 35848438
    :cond_a
    :goto_0
    return-void
.end method

.method public b(ZLjava/lang/String;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36175872
    const-class v0, Lc49/j;

    .line 36175873
    .line 36175874
    const-string v1, "8"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v0, "pause"

    .line 36175884
    .line 36175885
    invoke-virtual {p0, v0}, Lc49/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36175886
    .line 36175887
    .line 36175888
    move-result-object v2

    .line 36175889
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36175890
    .line 36175891
    .line 36175892
    move-result-object v4

    .line 36175893
    const-string v1, "KrnLivePlayerReuseServiceImpl"

    .line 36175894
    .line 36175895
    const-string v3, "pause"

    .line 36175896
    .line 36175897
    const-string v5, "token"

    .line 36175898
    .line 36175899
    move-object v6, p2

    .line 36175900
    invoke-static/range {v1 .. v6}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36175901
    .line 36175902
    .line 36175903
    iget-object v1, p0, Lc49/j;->b:Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 36175904
    .line 36175905
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175906
    .line 36175907
    .line 36175908
    const-class v2, Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 36175909
    .line 36175910
    const-string v3, "12"

    .line 36175911
    .line 36175912
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 36175913
    .line 36175914
    .line 36175915
    move-result v2

    .line 36175916
    if-eqz v2, :cond_1

    .line 36175917
    .line 36175918
    goto/16 :goto_0

    .line 36175919
    .line 36175920
    :cond_1
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 36175921
    .line 36175922
    .line 36175923
    move-result-object v4

    .line 36175924
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36175925
    .line 36175926
    .line 36175927
    move-result-object v6

    .line 36175928
    const-string v3, "LivePlayerReuseManager"

    .line 36175929
    .line 36175930
    const-string v5, "pause"

    .line 36175931
    .line 36175932
    const-string v7, "token"

    .line 36175933
    .line 36175934
    move-object v8, p2

    .line 36175935
    invoke-static/range {v3 .. v8}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36175936
    .line 36175937
    .line 36175938
    iget-object v1, v1, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->g:Lv75/g;

    .line 36175939
    .line 36175940
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175941
    .line 36175942
    .line 36175943
    const-class v2, Lv75/g;

    .line 36175944
    .line 36175945
    const-string v3, "5"

    .line 36175946
    .line 36175947
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 36175948
    .line 36175949
    .line 36175950
    move-result v3

    .line 36175951
    if-eqz v3, :cond_2

    .line 36175952
    .line 36175953
    goto/16 :goto_0

    .line 36175954
    .line 36175955
    :cond_2
    invoke-virtual {v1, v0}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36175956
    .line 36175957
    .line 36175958
    move-result-object v5

    .line 36175959
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36175960
    .line 36175961
    .line 36175962
    move-result-object v7

    .line 36175963
    const-string v4, "LivePlayerTokenCache"

    .line 36175964
    .line 36175965
    const-string v6, "pause"

    .line 36175966
    .line 36175967
    const-string v8, "token"

    .line 36175968
    .line 36175969
    move-object v9, p2

    .line 36175970
    invoke-static/range {v4 .. v9}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36175971
    .line 36175972
    .line 36175973
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36175974
    .line 36175975
    .line 36175976
    move-result v0

    .line 36175977
    if-eqz v0, :cond_3

    .line 36175978
    .line 36175979
    goto/16 :goto_0

    .line 36175980
    .line 36175981
    :cond_3
    const-string v0, "7"

    .line 36175982
    .line 36175983
    invoke-static {v2, v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 36175984
    .line 36175985
    .line 36175986
    move-result v0

    .line 36175987
    if-eqz v0, :cond_4

    .line 36175988
    .line 36175989
    goto/16 :goto_0

    .line 36175990
    .line 36175991
    :cond_4
    const-string v0, "token"

    .line 36175992
    .line 36175993
    const-string v3, "LivePlayerTokenCache"

    .line 36175994
    .line 36175995
    if-eqz p1, :cond_7

    .line 36175996
    .line 36175997
    const-string p1, "11"

    .line 36175998
    .line 36175999
    invoke-static {p2, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176000
    .line 36176001
    .line 36176002
    move-result p1

    .line 36176003
    if-eqz p1, :cond_5

    .line 36176004
    .line 36176005
    goto/16 :goto_0

    .line 36176006
    .line 36176007
    :cond_5
    const-string p1, "syncPauseOperate"

    .line 36176008
    .line 36176009
    invoke-virtual {v1, p1}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36176010
    .line 36176011
    .line 36176012
    move-result-object p1

    .line 36176013
    invoke-static {v3, p1, v0, p2}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36176014
    .line 36176015
    .line 36176016
    iget-boolean p1, v1, Lv75/g;->c:Z

    .line 36176017
    .line 36176018
    if-eqz p1, :cond_6

    .line 36176019
    .line 36176020
    invoke-virtual {v1}, Lv75/g;->c()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 36176021
    .line 36176022
    .line 36176023
    move-result-object p1

    .line 36176024
    if-eqz p1, :cond_a

    .line 36176025
    .line 36176026
    const-string v0, "syncPauseOperate - stopPlay"

    .line 36176027
    .line 36176028
    invoke-virtual {v1, v0}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36176029
    .line 36176030
    .line 36176031
    move-result-object v0

    .line 36176032
    invoke-static {v3, v0}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176033
    .line 36176034
    .line 36176035
    invoke-interface {p1, p2}, Lcom/kwai/video/waynelive/LivePlayerController;->stopPlay(Ljava/lang/String;)V

    .line 36176036
    .line 36176037
    .line 36176038
    goto :goto_0

    .line 36176039
    :cond_6
    iget-object p1, v1, Lv75/g;->g:Ljava/util/List;

    .line 36176040
    .line 36176041
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 36176042
    .line 36176043
    .line 36176044
    iget-object p1, v1, Lv75/g;->f:Ljava/util/List;

    .line 36176045
    .line 36176046
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36176047
    .line 36176048
    .line 36176049
    move-result p1

    .line 36176050
    if-nez p1, :cond_a

    .line 36176051
    .line 36176052
    iget-object p1, v1, Lv75/g;->f:Ljava/util/List;

    .line 36176053
    .line 36176054
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36176055
    .line 36176056
    .line 36176057
    goto :goto_0

    .line 36176058
    :cond_7
    const-string p1, "10"

    .line 36176059
    .line 36176060
    invoke-static {p2, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176061
    .line 36176062
    .line 36176063
    move-result p1

    .line 36176064
    if-eqz p1, :cond_8

    .line 36176065
    .line 36176066
    goto :goto_0

    .line 36176067
    :cond_8
    const-string p1, "syncResumeOperate"

    .line 36176068
    .line 36176069
    invoke-virtual {v1, p1}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36176070
    .line 36176071
    .line 36176072
    move-result-object p1

    .line 36176073
    invoke-static {v3, p1, v0, p2}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36176074
    .line 36176075
    .line 36176076
    iget-boolean p1, v1, Lv75/g;->c:Z

    .line 36176077
    .line 36176078
    if-eqz p1, :cond_9

    .line 36176079
    .line 36176080
    invoke-virtual {v1}, Lv75/g;->c()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 36176081
    .line 36176082
    .line 36176083
    move-result-object p1

    .line 36176084
    if-eqz p1, :cond_a

    .line 36176085
    .line 36176086
    const-string v0, "syncResumeOperate - startPlay"

    .line 36176087
    .line 36176088
    invoke-virtual {v1, v0}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36176089
    .line 36176090
    .line 36176091
    move-result-object v0

    .line 36176092
    invoke-static {v3, v0}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176093
    .line 36176094
    .line 36176095
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 36176096
    .line 36176097
    .line 36176098
    move-result v0

    .line 36176099
    if-nez v0, :cond_a

    .line 36176100
    .line 36176101
    invoke-interface {p1, p2}, Lcom/kwai/video/waynelive/LivePlayerController;->startPlay(Ljava/lang/String;)Z

    .line 36176102
    .line 36176103
    .line 36176104
    goto :goto_0

    .line 36176105
    :cond_9
    iget-object p1, v1, Lv75/g;->f:Ljava/util/List;

    .line 36176106
    .line 36176107
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 36176108
    .line 36176109
    .line 36176110
    iget-object p1, v1, Lv75/g;->g:Ljava/util/List;

    .line 36176111
    .line 36176112
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36176113
    .line 36176114
    .line 36176115
    move-result p1

    .line 36176116
    if-nez p1, :cond_a

    .line 36176117
    .line 36176118
    iget-object p1, v1, Lv75/g;->g:Ljava/util/List;

    .line 36176119
    .line 36176120
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36176121
    .line 36176122
    .line 36176123
    :cond_a
    :goto_0
    return-void
.end method

.method public c(Lcom/kwai/video/waynelive/LivePlayerController;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
    .locals 9
    .param p1    # Lcom/kwai/video/waynelive/LivePlayerController;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lc49/j;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "bindPlayerController"

    .line 33947660
    .line 33947661
    invoke-virtual {p0, v0}, Lc49/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v3

    .line 33947665
    const-string v2, "KrnLivePlayerReuseServiceImpl"

    .line 33947666
    .line 33947667
    const-string v4, "livePlayerController"

    .line 33947668
    .line 33947669
    const-string v6, "textureView"

    .line 33947670
    .line 33947671
    move-object v5, p1

    .line 33947672
    move-object v7, p2

    .line 33947673
    invoke-static/range {v2 .. v7}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947674
    .line 33947675
    .line 33947676
    iget-object v2, p0, Lc49/j;->b:Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 33947677
    .line 33947678
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    const-class v3, Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 33947682
    .line 33947683
    invoke-static {p1, p2, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v1

    .line 33947687
    if-eqz v1, :cond_1

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    invoke-virtual {v2, v0}, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v4

    .line 33947694
    const-string v3, "LivePlayerReuseManager"

    .line 33947695
    .line 33947696
    const-string v5, "livePlayerController"

    .line 33947697
    .line 33947698
    const-string v7, "textureView"

    .line 33947699
    .line 33947700
    move-object v6, p1

    .line 33947701
    move-object v8, p2

    .line 33947702
    invoke-static/range {v3 .. v8}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947703
    .line 33947704
    .line 33947705
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 33947706
    .line 33947707
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33947708
    .line 33947709
    .line 33947710
    iput-object p2, v2, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->b:Ljava/lang/ref/WeakReference;

    .line 33947711
    .line 33947712
    iget-object p2, v2, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->g:Lv75/g;

    .line 33947713
    .line 33947714
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    const-class v1, Lv75/g;

    .line 33947718
    .line 33947719
    const-string v2, "2"

    .line 33947720
    .line 33947721
    invoke-static {p1, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v1

    .line 33947725
    if-eqz v1, :cond_2

    .line 33947726
    .line 33947727
    goto :goto_0

    .line 33947728
    :cond_2
    invoke-virtual {p2, v0}, Lv75/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v0

    .line 33947732
    const-string v1, "LivePlayerTokenCache"

    .line 33947733
    .line 33947734
    const-string v2, "livePlayerController"

    .line 33947735
    .line 33947736
    invoke-static {v1, v0, v2, p1}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947737
    .line 33947738
    .line 33947739
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33947740
    .line 33947741
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33947742
    .line 33947743
    .line 33947744
    iput-object v0, p2, Lv75/g;->b:Ljava/lang/ref/WeakReference;

    .line 33947745
    .line 33947746
    :goto_0
    return-void
.end method

.method public d()V
    .locals 16

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    const-class v1, Lc49/j;

    .line 524291
    .line 524292
    const-string v2, "6"

    .line 524293
    .line 524294
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    const-string v1, "releasePlayerOwner"

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lc49/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v2

    .line 524307
    const-string v3, "KrnLivePlayerReuseServiceImpl"

    .line 524308
    .line 524309
    invoke-static {v3, v2}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    iget-object v2, v0, Lc49/j;->b:Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 524313
    .line 524314
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    const-class v3, Lcom/kuaishou/live/playeradapter/ownertransfer/b;

    .line 524318
    .line 524319
    const-class v4, Lcom/kuaishou/live/playeradapter/ownertransfer/c;

    .line 524320
    .line 524321
    const-class v5, Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 524322
    .line 524323
    const-string v6, "7"

    .line 524324
    .line 524325
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524326
    .line 524327
    .line 524328
    move-result v6

    .line 524329
    if-eqz v6, :cond_1

    .line 524330
    .line 524331
    goto/16 :goto_2

    .line 524332
    .line 524333
    :cond_1
    invoke-virtual {v2, v1}, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    const-string v6, "LivePlayerReuseManager"

    .line 524338
    .line 524339
    invoke-static {v6, v1}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524340
    .line 524341
    .line 524342
    invoke-static {}, Lcom/kuaishou/live/playeradapter/ownertransfer/c;->a()Lcom/kuaishou/live/playeradapter/ownertransfer/c;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v1

    .line 524346
    iget-object v13, v2, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e:Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;

    .line 524347
    .line 524348
    iget-object v14, v2, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->h:Ljava/lang/String;

    .line 524349
    .line 524350
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524351
    .line 524352
    .line 524353
    const-string v15, "3"

    .line 524354
    .line 524355
    invoke-static {v13, v14, v1, v4, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524356
    .line 524357
    .line 524358
    move-result v7

    .line 524359
    if-eqz v7, :cond_2

    .line 524360
    .line 524361
    goto :goto_1

    .line 524362
    :cond_2
    const-string v12, "leaveScene"

    .line 524363
    .line 524364
    invoke-virtual {v1, v12}, Lcom/kuaishou/live/playeradapter/ownertransfer/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v8

    .line 524368
    const-string v7, "LivePlayerOwnerTransferManager"

    .line 524369
    .line 524370
    const-string v9, "playerReuseId"

    .line 524371
    .line 524372
    const-string v11, "scene"

    .line 524373
    .line 524374
    move-object v10, v14

    .line 524375
    move-object v0, v12

    .line 524376
    move-object v12, v13

    .line 524377
    invoke-static/range {v7 .. v12}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524378
    .line 524379
    .line 524380
    const/4 v12, 0x0

    .line 524381
    invoke-virtual {v1, v14, v12}, Lcom/kuaishou/live/playeradapter/ownertransfer/c;->b(Ljava/lang/String;Z)Lcom/kuaishou/live/playeradapter/ownertransfer/b;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v1

    .line 524385
    if-eqz v1, :cond_5

    .line 524386
    .line 524387
    invoke-static {v13, v1, v3, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524388
    .line 524389
    .line 524390
    move-result v7

    .line 524391
    if-eqz v7, :cond_3

    .line 524392
    .line 524393
    goto :goto_1

    .line 524394
    :cond_3
    iget-object v7, v1, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->d:Ljava/util/List;

    .line 524395
    .line 524396
    invoke-interface {v7, v13}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 524397
    .line 524398
    .line 524399
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v8

    .line 524403
    iget-object v0, v1, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->d:Ljava/util/List;

    .line 524404
    .line 524405
    const-string v7, "LivePlayerOwnerTransfer"

    .line 524406
    .line 524407
    const-string v9, "scene"

    .line 524408
    .line 524409
    const-string v11, "mEnterScenes"

    .line 524410
    .line 524411
    move-object v10, v13

    .line 524412
    const/4 v13, 0x0

    .line 524413
    move-object v12, v0

    .line 524414
    invoke-static/range {v7 .. v12}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524415
    .line 524416
    .line 524417
    iget-object v0, v1, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->d:Ljava/util/List;

    .line 524418
    .line 524419
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524420
    .line 524421
    .line 524422
    move-result v0

    .line 524423
    if-lez v0, :cond_4

    .line 524424
    .line 524425
    iget-object v0, v1, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->d:Ljava/util/List;

    .line 524426
    .line 524427
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v0

    .line 524431
    check-cast v0, Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;

    .line 524432
    .line 524433
    goto :goto_0

    .line 524434
    :cond_4
    sget-object v0, Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;->None:Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;

    .line 524435
    .line 524436
    :goto_0
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->b(Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;)V

    .line 524437
    .line 524438
    .line 524439
    :cond_5
    :goto_1
    const-string v0, "9"

    .line 524440
    .line 524441
    invoke-static {v2, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524442
    .line 524443
    .line 524444
    move-result v0

    .line 524445
    if-eqz v0, :cond_6

    .line 524446
    .line 524447
    goto :goto_2

    .line 524448
    :cond_6
    const-string v0, "unRegisterPlayerReuseOwnerChangedListener"

    .line 524449
    .line 524450
    invoke-virtual {v2, v0}, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 524451
    .line 524452
    .line 524453
    move-result-object v0

    .line 524454
    invoke-static {v6, v0}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524455
    .line 524456
    .line 524457
    invoke-static {}, Lcom/kuaishou/live/playeradapter/ownertransfer/c;->a()Lcom/kuaishou/live/playeradapter/ownertransfer/c;

    .line 524458
    .line 524459
    .line 524460
    move-result-object v0

    .line 524461
    iget-object v1, v2, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->h:Ljava/lang/String;

    .line 524462
    .line 524463
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524464
    .line 524465
    .line 524466
    const-string v5, "5"

    .line 524467
    .line 524468
    invoke-static {v2, v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524469
    .line 524470
    .line 524471
    move-result v4

    .line 524472
    if-eqz v4, :cond_7

    .line 524473
    .line 524474
    goto :goto_2

    .line 524475
    :cond_7
    const-string v4, "unRegisterOwnerChangedListener"

    .line 524476
    .line 524477
    invoke-virtual {v0, v4}, Lcom/kuaishou/live/playeradapter/ownertransfer/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 524478
    .line 524479
    .line 524480
    move-result-object v6

    .line 524481
    const-string v7, "LivePlayerOwnerTransferManager"

    .line 524482
    .line 524483
    const-string v8, "playerReuseId"

    .line 524484
    .line 524485
    invoke-static {v7, v6, v8, v1}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524486
    .line 524487
    .line 524488
    const/4 v6, 0x1

    .line 524489
    invoke-virtual {v0, v1, v6}, Lcom/kuaishou/live/playeradapter/ownertransfer/c;->b(Ljava/lang/String;Z)Lcom/kuaishou/live/playeradapter/ownertransfer/b;

    .line 524490
    .line 524491
    .line 524492
    move-result-object v0

    .line 524493
    if-eqz v0, :cond_9

    .line 524494
    .line 524495
    invoke-static {v2, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524496
    .line 524497
    .line 524498
    move-result v1

    .line 524499
    if-eqz v1, :cond_8

    .line 524500
    .line 524501
    goto :goto_2

    .line 524502
    :cond_8
    iget-object v1, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->e:Ljava/util/List;

    .line 524503
    .line 524504
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 524505
    .line 524506
    .line 524507
    invoke-virtual {v0, v4}, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 524508
    .line 524509
    .line 524510
    move-result-object v1

    .line 524511
    iget-object v2, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->e:Ljava/util/List;

    .line 524512
    .line 524513
    const-string v3, "LivePlayerOwnerTransfer"

    .line 524514
    .line 524515
    const-string v4, "mOwnerChangedListener"

    .line 524516
    .line 524517
    invoke-static {v3, v1, v4, v2}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524518
    .line 524519
    .line 524520
    iget-object v1, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->e:Ljava/util/List;

    .line 524521
    .line 524522
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524523
    .line 524524
    .line 524525
    move-result v1

    .line 524526
    if-nez v1, :cond_9

    .line 524527
    .line 524528
    const-string v1, "unRegisterOwnerChangedListener - clear"

    .line 524529
    .line 524530
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 524531
    .line 524532
    .line 524533
    move-result-object v1

    .line 524534
    invoke-static {v3, v1}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524535
    .line 524536
    .line 524537
    iget-object v0, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->b:Lcom/kuaishou/live/playeradapter/ownertransfer/b$a;

    .line 524538
    .line 524539
    invoke-interface {v0}, Lcom/kuaishou/live/playeradapter/ownertransfer/b$a;->t()V

    .line 524540
    .line 524541
    .line 524542
    :cond_9
    :goto_2
    return-void
.end method

.method public e()V
    .locals 14

    .line 524288
    const-class v0, Lc49/j;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "tryRequestPlayerOwner"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lc49/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    const-string v2, "KrnLivePlayerReuseServiceImpl"

    .line 524306
    .line 524307
    invoke-static {v2, v1}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    iget-object v1, p0, Lc49/j;->b:Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 524311
    .line 524312
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    const-class v2, Lcom/kuaishou/live/playeradapter/ownertransfer/b;

    .line 524316
    .line 524317
    const-class v3, Lcom/kuaishou/live/playeradapter/ownertransfer/c;

    .line 524318
    .line 524319
    const-class v4, Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 524320
    .line 524321
    const-string v5, "6"

    .line 524322
    .line 524323
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524324
    .line 524325
    .line 524326
    move-result v6

    .line 524327
    if-eqz v6, :cond_1

    .line 524328
    .line 524329
    goto/16 :goto_3

    .line 524330
    .line 524331
    :cond_1
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    const-string v6, "LivePlayerReuseManager"

    .line 524336
    .line 524337
    invoke-static {v6, v0}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    const-string v0, "8"

    .line 524341
    .line 524342
    invoke-static {v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524343
    .line 524344
    .line 524345
    move-result v0

    .line 524346
    const/4 v4, 0x1

    .line 524347
    if-eqz v0, :cond_2

    .line 524348
    .line 524349
    goto :goto_0

    .line 524350
    :cond_2
    const-string v0, "registerPlayerReuseOwnerChangedListener"

    .line 524351
    .line 524352
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v0

    .line 524356
    invoke-static {v6, v0}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524357
    .line 524358
    .line 524359
    invoke-static {}, Lcom/kuaishou/live/playeradapter/ownertransfer/c;->a()Lcom/kuaishou/live/playeradapter/ownertransfer/c;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v0

    .line 524363
    iget-object v6, v1, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->h:Ljava/lang/String;

    .line 524364
    .line 524365
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524366
    .line 524367
    .line 524368
    const-string v7, "4"

    .line 524369
    .line 524370
    invoke-static {v1, v6, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524371
    .line 524372
    .line 524373
    move-result v8

    .line 524374
    if-eqz v8, :cond_3

    .line 524375
    .line 524376
    goto :goto_0

    .line 524377
    :cond_3
    const-string v8, "registerOwnerChangedListener"

    .line 524378
    .line 524379
    invoke-virtual {v0, v8}, Lcom/kuaishou/live/playeradapter/ownertransfer/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v9

    .line 524383
    const-string v10, "LivePlayerOwnerTransferManager"

    .line 524384
    .line 524385
    const-string v11, "playerReuseId"

    .line 524386
    .line 524387
    invoke-static {v10, v9, v11, v6}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524388
    .line 524389
    .line 524390
    invoke-virtual {v0, v6, v4}, Lcom/kuaishou/live/playeradapter/ownertransfer/c;->b(Ljava/lang/String;Z)Lcom/kuaishou/live/playeradapter/ownertransfer/b;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v0

    .line 524394
    if-eqz v0, :cond_6

    .line 524395
    .line 524396
    invoke-static {v1, v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524397
    .line 524398
    .line 524399
    move-result v6

    .line 524400
    if-eqz v6, :cond_4

    .line 524401
    .line 524402
    goto :goto_0

    .line 524403
    :cond_4
    iget-object v6, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->e:Ljava/util/List;

    .line 524404
    .line 524405
    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 524406
    .line 524407
    .line 524408
    move-result v6

    .line 524409
    if-nez v6, :cond_5

    .line 524410
    .line 524411
    iget-object v6, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->e:Ljava/util/List;

    .line 524412
    .line 524413
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524414
    .line 524415
    .line 524416
    :cond_5
    invoke-virtual {v0, v8}, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v6

    .line 524420
    iget-object v0, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->e:Ljava/util/List;

    .line 524421
    .line 524422
    const-string v7, "LivePlayerOwnerTransfer"

    .line 524423
    .line 524424
    const-string v8, "mOwnerChangedListener"

    .line 524425
    .line 524426
    invoke-static {v7, v6, v8, v0}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524427
    .line 524428
    .line 524429
    :cond_6
    :goto_0
    invoke-static {}, Lcom/kuaishou/live/playeradapter/ownertransfer/c;->a()Lcom/kuaishou/live/playeradapter/ownertransfer/c;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v0

    .line 524433
    iget-object v12, v1, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->e:Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;

    .line 524434
    .line 524435
    iget-object v1, v1, Lcom/kuaishou/live/playeradapter/ownertransfer/d;->h:Ljava/lang/String;

    .line 524436
    .line 524437
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524438
    .line 524439
    .line 524440
    const-string v13, "2"

    .line 524441
    .line 524442
    invoke-static {v12, v1, v0, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524443
    .line 524444
    .line 524445
    move-result v3

    .line 524446
    if-eqz v3, :cond_7

    .line 524447
    .line 524448
    goto :goto_3

    .line 524449
    :cond_7
    const-string v3, "enterScene"

    .line 524450
    .line 524451
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/playeradapter/ownertransfer/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 524452
    .line 524453
    .line 524454
    move-result-object v7

    .line 524455
    const-string v6, "LivePlayerOwnerTransferManager"

    .line 524456
    .line 524457
    const-string v8, "playerReuseId"

    .line 524458
    .line 524459
    const-string v10, "scene"

    .line 524460
    .line 524461
    move-object v9, v1

    .line 524462
    move-object v11, v12

    .line 524463
    invoke-static/range {v6 .. v11}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524464
    .line 524465
    .line 524466
    invoke-virtual {v0, v1, v4}, Lcom/kuaishou/live/playeradapter/ownertransfer/c;->b(Ljava/lang/String;Z)Lcom/kuaishou/live/playeradapter/ownertransfer/b;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v0

    .line 524470
    if-eqz v0, :cond_c

    .line 524471
    .line 524472
    invoke-static {v12, v0, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524473
    .line 524474
    .line 524475
    move-result v1

    .line 524476
    if-eqz v1, :cond_8

    .line 524477
    .line 524478
    goto :goto_3

    .line 524479
    :cond_8
    iget-object v1, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->d:Ljava/util/List;

    .line 524480
    .line 524481
    invoke-interface {v1, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 524482
    .line 524483
    .line 524484
    move-result v1

    .line 524485
    if-nez v1, :cond_9

    .line 524486
    .line 524487
    iget-object v1, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->d:Ljava/util/List;

    .line 524488
    .line 524489
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524490
    .line 524491
    .line 524492
    :cond_9
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 524493
    .line 524494
    .line 524495
    move-result-object v7

    .line 524496
    iget-object v11, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->d:Ljava/util/List;

    .line 524497
    .line 524498
    const-string v6, "LivePlayerOwnerTransfer"

    .line 524499
    .line 524500
    const-string v8, "scene"

    .line 524501
    .line 524502
    const-string v10, "mEnterScenes"

    .line 524503
    .line 524504
    move-object v9, v12

    .line 524505
    invoke-static/range {v6 .. v11}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524506
    .line 524507
    .line 524508
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524509
    .line 524510
    .line 524511
    move-result v1

    .line 524512
    if-eqz v1, :cond_a

    .line 524513
    .line 524514
    goto :goto_1

    .line 524515
    :cond_a
    iget-object v1, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->d:Ljava/util/List;

    .line 524516
    .line 524517
    sget-object v2, Lcom/kuaishou/live/playeradapter/ownertransfer/a;->b:Lcom/kuaishou/live/playeradapter/ownertransfer/a;

    .line 524518
    .line 524519
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 524520
    .line 524521
    .line 524522
    :goto_1
    iget-object v1, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->d:Ljava/util/List;

    .line 524523
    .line 524524
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524525
    .line 524526
    .line 524527
    move-result v1

    .line 524528
    if-lez v1, :cond_b

    .line 524529
    .line 524530
    iget-object v1, v0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->d:Ljava/util/List;

    .line 524531
    .line 524532
    const/4 v2, 0x0

    .line 524533
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524534
    .line 524535
    .line 524536
    move-result-object v1

    .line 524537
    check-cast v1, Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;

    .line 524538
    .line 524539
    goto :goto_2

    .line 524540
    :cond_b
    sget-object v1, Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;->None:Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;

    .line 524541
    .line 524542
    :goto_2
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/playeradapter/ownertransfer/b;->b(Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;)V

    .line 524543
    .line 524544
    .line 524545
    :cond_c
    :goto_3
    return-void
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18415616
    const-class v0, Lc49/j;

    .line 18415617
    .line 18415618
    const-string v1, "10"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/String;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415632
    .line 18415633
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415634
    .line 18415635
    .line 18415636
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415637
    .line 18415638
    .line 18415639
    const-string p1, " [commonLog: hash="

    .line 18415640
    .line 18415641
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415642
    .line 18415643
    .line 18415644
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18415645
    .line 18415646
    .line 18415647
    move-result p1

    .line 18415648
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415649
    .line 18415650
    .line 18415651
    const-string p1, "]"

    .line 18415652
    .line 18415653
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415654
    .line 18415655
    .line 18415656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object p1

    .line 18415660
    return-object p1
.end method

.method public init()V
    .locals 4

    .line 65536
    const-class v0, Lc49/j;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "init"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lc49/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "KrnLivePlayerReuseServiceImpl"

    .line 65554
    .line 65555
    invoke-static {v1, v0}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    new-instance v0, Lv75/e;

    .line 65559
    .line 65560
    invoke-direct {v0}, Lv75/e;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lc49/j;->e:Lv75/e;

    .line 65564
    .line 65565
    const/4 v1, 0x1

    .line 65566
    iput-boolean v1, v0, Lv75/e;->a:Z

    .line 65567
    .line 65568
    iput-boolean v1, v0, Lv75/e;->b:Z

    .line 65569
    .line 65570
    new-instance v0, Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 65571
    .line 65572
    sget-object v1, Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;->RNCard:Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;

    .line 65573
    .line 65574
    new-instance v2, Lc49/j$a;

    .line 65575
    .line 65576
    invoke-direct {v2, p0}, Lc49/j$a;-><init>(Lc49/j;)V

    .line 65577
    .line 65578
    .line 65579
    new-instance v3, Lc49/j$b;

    .line 65580
    .line 65581
    invoke-direct {v3, p0}, Lc49/j$b;-><init>(Lc49/j;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/live/playeradapter/ownertransfer/d;-><init>(Lcom/kuaishou/live/playeradapter/ownertransfer/LivePlayerReuseOwnerScene;Lcom/kuaishou/live/playeradapter/ownertransfer/d$b;Lcom/kuaishou/live/playeradapter/ownertransfer/d$a;)V

    .line 65585
    .line 65586
    .line 65587
    iput-object v0, p0, Lc49/j;->b:Lcom/kuaishou/live/playeradapter/ownertransfer/d;

    .line 65588
    .line 65589
    return-void
.end method

.method public release()V
    .locals 2

    .line 65536
    const-class v0, Lc49/j;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "release"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lc49/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "KrnLivePlayerReuseServiceImpl"

    .line 65554
    .line 65555
    invoke-static {v1, v0}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method
