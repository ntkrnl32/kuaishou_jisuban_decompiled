.class public Lsn7/e;
.super Lsn7/a;
.source "kSourceFile"


# instance fields
.field public a:Lsn7/n;

.field public final synthetic b:Lsn7/m;

.field public final synthetic c:Lsn7/q;


# direct methods
.method public constructor <init>(Lsn7/m;Lsn7/q;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lsn7/e;->b:Lsn7/m;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lsn7/e;->c:Lsn7/q;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Lsn7/a;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    new-instance p1, Lsn7/n;

    .line 38010888
    .line 38010889
    invoke-direct {p1}, Lsn7/n;-><init>()V

    .line 38010890
    .line 38010891
    .line 38010892
    iput-object p1, p0, Lsn7/e;->a:Lsn7/n;

    .line 38010893
    .line 38010894
    return-void
.end method


# virtual methods
.method public c(Lokhttp3/Call;Laegon/chrome/net/n$b;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v4, Lsn7/e;

    .line 51249153
    .line 51249154
    const-string v5, "1"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51249168
    .line 51249169
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string p2, "onCronetMetrics: "

    .line 51249173
    .line 51249174
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249178
    .line 51249179
    .line 51249180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p1

    .line 51249184
    const-string p2, "HttpQuicProbTest"

    .line 51249185
    .line 51249186
    invoke-static {p2, p1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249187
    .line 51249188
    .line 51249189
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 51249190
    .line 51249191
    iget-object p2, p0, Lsn7/e;->b:Lsn7/m;

    .line 51249192
    .line 51249193
    iget-object p2, p2, Lsn7/m;->a:Lsn7/o;

    .line 51249194
    .line 51249195
    iget-object p2, p2, Lsn7/o;->a:Ljava/lang/String;

    .line 51249196
    .line 51249197
    invoke-direct {p1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 51249198
    .line 51249199
    .line 51249200
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object p1

    .line 51249204
    new-instance p2, Lorg/json/JSONObject;

    .line 51249205
    .line 51249206
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51249207
    .line 51249208
    .line 51249209
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51249210
    .line 51249211
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249212
    .line 51249213
    .line 51249214
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249215
    .line 51249216
    .line 51249217
    const-string v0, "/"

    .line 51249218
    .line 51249219
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249220
    .line 51249221
    .line 51249222
    const-string v0, "remote_ip"

    .line 51249223
    .line 51249224
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51249225
    .line 51249226
    .line 51249227
    move-result-object v0

    .line 51249228
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249229
    .line 51249230
    .line 51249231
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249232
    .line 51249233
    .line 51249234
    move-result-object p3

    .line 51249235
    iget-object v0, p0, Lsn7/e;->a:Lsn7/n;

    .line 51249236
    .line 51249237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51249238
    .line 51249239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249240
    .line 51249241
    .line 51249242
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249243
    .line 51249244
    .line 51249245
    const-string v2, ":"

    .line 51249246
    .line 51249247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249248
    .line 51249249
    .line 51249250
    iget-object v2, p0, Lsn7/e;->b:Lsn7/m;

    .line 51249251
    .line 51249252
    iget-object v2, v2, Lsn7/m;->a:Lsn7/o;

    .line 51249253
    .line 51249254
    iget v2, v2, Lsn7/o;->i:I

    .line 51249255
    .line 51249256
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249257
    .line 51249258
    .line 51249259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249260
    .line 51249261
    .line 51249262
    move-result-object v1

    .line 51249263
    iput-object v1, v0, Lsn7/n;->e:Ljava/lang/String;

    .line 51249264
    .line 51249265
    iget-object v0, p0, Lsn7/e;->a:Lsn7/n;

    .line 51249266
    .line 51249267
    iget-object v0, v0, Lsn7/n;->a:Lsn7/p;

    .line 51249268
    .line 51249269
    iget-object v0, v0, Lsn7/p;->a:Lsn7/k;

    .line 51249270
    .line 51249271
    iput-object p1, v0, Lsn7/k;->a:Ljava/lang/String;

    .line 51249272
    .line 51249273
    iput-object p3, v0, Lsn7/k;->c:Ljava/lang/String;

    .line 51249274
    .line 51249275
    iget-object v0, p0, Lsn7/e;->c:Lsn7/q;

    .line 51249276
    .line 51249277
    iget-object v1, v0, Lsn7/q;->a:Lsn7/p;

    .line 51249278
    .line 51249279
    iget-object v1, v1, Lsn7/p;->a:Lsn7/k;

    .line 51249280
    .line 51249281
    iput-object p1, v1, Lsn7/k;->a:Ljava/lang/String;

    .line 51249282
    .line 51249283
    iput-object p3, v1, Lsn7/k;->c:Ljava/lang/String;

    .line 51249284
    .line 51249285
    const-string p1, "redirect_cnt"

    .line 51249286
    .line 51249287
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51249288
    .line 51249289
    .line 51249290
    move-result-object p1

    .line 51249291
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51249292
    .line 51249293
    .line 51249294
    move-result p1

    .line 51249295
    iput p1, v0, Lsn7/q;->g:I

    .line 51249296
    .line 51249297
    const-string p1, "connect_timing"

    .line 51249298
    .line 51249299
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51249300
    .line 51249301
    .line 51249302
    move-result-object p1

    .line 51249303
    iget-object p2, p0, Lsn7/e;->a:Lsn7/n;

    .line 51249304
    .line 51249305
    const/4 p3, -0x1

    .line 51249306
    iput p3, p2, Lsn7/n;->g:I

    .line 51249307
    .line 51249308
    const-string p3, "connection_cost"

    .line 51249309
    .line 51249310
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51249311
    .line 51249312
    .line 51249313
    move-result-object p3

    .line 51249314
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51249315
    .line 51249316
    .line 51249317
    move-result p3

    .line 51249318
    iput p3, p2, Lsn7/n;->c:I

    .line 51249319
    .line 51249320
    iget-object p2, p0, Lsn7/e;->a:Lsn7/n;

    .line 51249321
    .line 51249322
    const-string p3, "request_send"

    .line 51249323
    .line 51249324
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51249325
    .line 51249326
    .line 51249327
    move-result-object p3

    .line 51249328
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51249329
    .line 51249330
    .line 51249331
    move-result p3

    .line 51249332
    iput p3, p2, Lsn7/n;->i:I

    .line 51249333
    .line 51249334
    iget-object p2, p0, Lsn7/e;->a:Lsn7/n;

    .line 51249335
    .line 51249336
    const-string p3, "waiting_cost"

    .line 51249337
    .line 51249338
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51249339
    .line 51249340
    .line 51249341
    move-result-object p3

    .line 51249342
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51249343
    .line 51249344
    .line 51249345
    move-result p3

    .line 51249346
    iput p3, p2, Lsn7/n;->l:I

    .line 51249347
    .line 51249348
    iget-object p2, p0, Lsn7/e;->a:Lsn7/n;

    .line 51249349
    .line 51249350
    const-string p3, "header_recv"

    .line 51249351
    .line 51249352
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51249353
    .line 51249354
    .line 51249355
    move-result-object p3

    .line 51249356
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51249357
    .line 51249358
    .line 51249359
    move-result p3

    .line 51249360
    iput p3, p2, Lsn7/n;->m:I

    .line 51249361
    .line 51249362
    iget-object p2, p0, Lsn7/e;->a:Lsn7/n;

    .line 51249363
    .line 51249364
    const-string p3, "body_recv"

    .line 51249365
    .line 51249366
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51249367
    .line 51249368
    .line 51249369
    move-result-object p3

    .line 51249370
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51249371
    .line 51249372
    .line 51249373
    move-result p3

    .line 51249374
    iput p3, p2, Lsn7/n;->o:I

    .line 51249375
    .line 51249376
    iget-object p2, p0, Lsn7/e;->c:Lsn7/q;

    .line 51249377
    .line 51249378
    const-string p3, "total_cost"

    .line 51249379
    .line 51249380
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51249381
    .line 51249382
    .line 51249383
    move-result-object p1

    .line 51249384
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51249385
    .line 51249386
    .line 51249387
    move-result p1

    .line 51249388
    iput p1, p2, Lsn7/q;->c:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249389
    .line 51249390
    :catch_0
    iget-object p1, p0, Lsn7/e;->c:Lsn7/q;

    .line 51249391
    .line 51249392
    iget-object p1, p1, Lsn7/q;->f:Ljava/util/List;

    .line 51249393
    .line 51249394
    iget-object p2, p0, Lsn7/e;->a:Lsn7/n;

    .line 51249395
    .line 51249396
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51249397
    .line 51249398
    .line 51249399
    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    .line 33947648
    const-class v0, Lsn7/e;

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
    iget-object v0, p0, Lsn7/e;->c:Lsn7/q;

    .line 33947660
    .line 33947661
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947662
    .line 33947663
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v2, "quic callFailed, request="

    .line 33947667
    .line 33947668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    const-string p1, "\nexception="

    .line 33947679
    .line 33947680
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    const/16 p1, 0xa

    .line 33947687
    .line 33947688
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    iput-object p1, v0, Lsn7/q;->d:Ljava/lang/String;

    .line 33947696
    .line 33947697
    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 3

    .line 85065728
    const-class v0, Lsn7/e;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p2, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p3, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    aput-object p4, v1, v2

    .line 85065750
    .line 85065751
    const/4 v2, 0x4

    .line 85065752
    aput-object p5, v1, v2

    .line 85065753
    .line 85065754
    const-string v2, "2"

    .line 85065755
    .line 85065756
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065757
    .line 85065758
    .line 85065759
    move-result v0

    .line 85065760
    if-eqz v0, :cond_0

    .line 85065761
    .line 85065762
    return-void

    .line 85065763
    :cond_0
    iget-object v0, p0, Lsn7/e;->a:Lsn7/n;

    .line 85065764
    .line 85065765
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85065766
    .line 85065767
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065768
    .line 85065769
    .line 85065770
    const-string v2, "connectFailed, request="

    .line 85065771
    .line 85065772
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065773
    .line 85065774
    .line 85065775
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 85065776
    .line 85065777
    .line 85065778
    move-result-object p1

    .line 85065779
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85065780
    .line 85065781
    .line 85065782
    const-string p1, "\naddress="

    .line 85065783
    .line 85065784
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065785
    .line 85065786
    .line 85065787
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85065788
    .line 85065789
    .line 85065790
    const-string p1, "\nproxy="

    .line 85065791
    .line 85065792
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065793
    .line 85065794
    .line 85065795
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85065796
    .line 85065797
    .line 85065798
    const-string p1, "\nprotocol="

    .line 85065799
    .line 85065800
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065801
    .line 85065802
    .line 85065803
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85065804
    .line 85065805
    .line 85065806
    const-string p1, "\nexception="

    .line 85065807
    .line 85065808
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065809
    .line 85065810
    .line 85065811
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85065812
    .line 85065813
    .line 85065814
    const/16 p1, 0xa

    .line 85065815
    .line 85065816
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85065817
    .line 85065818
    .line 85065819
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065820
    .line 85065821
    .line 85065822
    move-result-object p1

    .line 85065823
    iput-object p1, v0, Lsn7/n;->f:Ljava/lang/String;

    .line 85065824
    .line 85065825
    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    .line 33947648
    const-class v0, Lsn7/e;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lsn7/e;->a:Lsn7/n;

    .line 33947660
    .line 33947661
    iget-object p1, p1, Lsn7/n;->a:Lsn7/p;

    .line 33947662
    .line 33947663
    iget-object p1, p1, Lsn7/p;->b:Lsn7/s;

    .line 33947664
    .line 33947665
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    iput v0, p1, Lsn7/s;->a:I

    .line 33947670
    .line 33947671
    iget-object p1, p0, Lsn7/e;->a:Lsn7/n;

    .line 33947672
    .line 33947673
    iget-object p1, p1, Lsn7/n;->a:Lsn7/p;

    .line 33947674
    .line 33947675
    iget-object p1, p1, Lsn7/p;->b:Lsn7/s;

    .line 33947676
    .line 33947677
    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    iput-object v0, p1, Lsn7/s;->b:Ljava/lang/String;

    .line 33947682
    .line 33947683
    iget-object p1, p0, Lsn7/e;->b:Lsn7/m;

    .line 33947684
    .line 33947685
    iget-object p1, p1, Lsn7/m;->a:Lsn7/o;

    .line 33947686
    .line 33947687
    iget-boolean p1, p1, Lsn7/o;->l:Z

    .line 33947688
    .line 33947689
    if-nez p1, :cond_1

    .line 33947690
    .line 33947691
    iget-object p1, p0, Lsn7/e;->a:Lsn7/n;

    .line 33947692
    .line 33947693
    iget-object p1, p1, Lsn7/n;->a:Lsn7/p;

    .line 33947694
    .line 33947695
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p2

    .line 33947699
    invoke-static {p2}, Lsn7/l;->a(Lokhttp3/Headers;)Ljava/util/List;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p2

    .line 33947703
    iput-object p2, p1, Lsn7/p;->c:Ljava/util/List;

    .line 33947704
    .line 33947705
    :cond_1
    return-void
.end method
