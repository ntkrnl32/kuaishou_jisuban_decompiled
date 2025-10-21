.class public Luna/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lvna/a;)Lcom/kwai/logger/upload/model/LogStartResponse;
    .locals 5

    .line 16973824
    invoke-virtual {p0}, Lvna/a;->e()Lvna/d;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973829
    .line 16973830
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    const-string v2, "Uploader:check begin for task: "

    .line 16973834
    .line 16973835
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v2, v0, Lvna/d;->a:Ljava/lang/String;

    .line 16973839
    .line 16973840
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v2, ", did="

    .line 16973844
    .line 16973845
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v2, v0, Lvna/d;->b:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    const-string v2, "ObiwanUploader"

    .line 16973858
    .line 16973859
    invoke-static {v2, v1}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v1, v0, Lvna/d;->a:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-eqz v1, :cond_0

    .line 16973869
    .line 16973870
    new-instance p0, Lcom/kwai/logger/upload/model/LogStartResponse;

    .line 16973871
    .line 16973872
    const-string v0, "retry"

    .line 16973873
    .line 16973874
    invoke-direct {p0, v0}, Lcom/kwai/logger/upload/model/LogStartResponse;-><init>(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    return-object p0

    .line 16973878
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/logger/upload/internal/f;->b()Lcom/kwai/logger/upload/internal/f;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    iget-object v3, v0, Lvna/d;->a:Ljava/lang/String;

    .line 16973883
    .line 16973884
    iget-object v4, v0, Lvna/d;->c:Ljava/lang/String;

    .line 16973885
    .line 16973886
    invoke-virtual {p0}, Lvna/a;->b()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p0

    .line 16973890
    invoke-virtual {v1, v3, v4, p0}, Lcom/kwai/logger/upload/internal/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p0

    .line 16973894
    sget-object v1, Lcom/kwai/logger/upload/internal/n;->b:Lcom/kwai/logger/upload/internal/n;

    .line 16973895
    .line 16973896
    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p0

    .line 16973900
    sget-object v1, Lcom/kwai/logger/upload/internal/o;->b:Lcom/kwai/logger/upload/internal/o;

    .line 16973901
    .line 16973902
    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p0

    .line 16973906
    invoke-virtual {p0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p0

    .line 16973910
    check-cast p0, Lcom/kwai/logger/upload/model/LogStartResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973911
    .line 16973912
    return-object p0

    .line 16973913
    :catch_0
    move-exception p0

    .line 16973914
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v3, "check begin failed: taskId="

    .line 16973920
    .line 16973921
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object v0, v0, Lvna/d;->a:Ljava/lang/String;

    .line 16973925
    .line 16973926
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p0

    .line 16973933
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p0

    .line 16973940
    invoke-static {v2, p0}, Ltna/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    const/4 p0, 0x0

    .line 16973944
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 67764224
    invoke-static {}, Lcom/kwai/logger/upload/internal/f;->b()Lcom/kwai/logger/upload/internal/f;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object v0

    .line 67764228
    const-string v1, "prepare"

    .line 67764229
    .line 67764230
    invoke-virtual {v0, v1}, Lcom/kwai/logger/upload/internal/f;->a(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object v1

    .line 67764234
    new-instance v2, Lokhttp3/FormBody$Builder;

    .line 67764235
    .line 67764236
    invoke-direct {v2}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67764240
    .line 67764241
    .line 67764242
    move-result v3

    .line 67764243
    if-nez v3, :cond_0

    .line 67764244
    .line 67764245
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67764246
    .line 67764247
    .line 67764248
    move-result v3

    .line 67764249
    if-nez v3, :cond_0

    .line 67764250
    .line 67764251
    const-string/jumbo v3, "userId"

    .line 67764252
    .line 67764253
    .line 67764254
    invoke-virtual {v2, v3, p1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object p1

    .line 67764258
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67764259
    .line 67764260
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764261
    .line 67764262
    .line 67764263
    iget-object v4, v0, Lcom/kwai/logger/upload/internal/f;->a:Ljava/lang/String;

    .line 67764264
    .line 67764265
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764266
    .line 67764267
    .line 67764268
    const-string v4, "_st"

    .line 67764269
    .line 67764270
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764271
    .line 67764272
    .line 67764273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764274
    .line 67764275
    .line 67764276
    move-result-object v3

    .line 67764277
    invoke-virtual {p1, v3, p2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 67764278
    .line 67764279
    .line 67764280
    move-result-object p1

    .line 67764281
    const-string p2, "extra"

    .line 67764282
    .line 67764283
    invoke-virtual {p1, p2, p0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 67764284
    .line 67764285
    .line 67764286
    move-result-object p0

    .line 67764287
    const-string p1, "channelType"

    .line 67764288
    .line 67764289
    invoke-virtual {p0, p1, p3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 67764290
    .line 67764291
    .line 67764292
    :cond_0
    new-instance p0, Lokhttp3/Request$Builder;

    .line 67764293
    .line 67764294
    invoke-direct {p0}, Lokhttp3/Request$Builder;-><init>()V

    .line 67764295
    .line 67764296
    .line 67764297
    invoke-virtual {p0, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 67764298
    .line 67764299
    .line 67764300
    move-result-object p0

    .line 67764301
    invoke-virtual {v2}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 67764302
    .line 67764303
    .line 67764304
    move-result-object p1

    .line 67764305
    invoke-virtual {p0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 67764306
    .line 67764307
    .line 67764308
    move-result-object p0

    .line 67764309
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 67764310
    .line 67764311
    .line 67764312
    move-result-object p0

    .line 67764313
    const-class p1, Lcom/kwai/logger/upload/model/LogPrepareResponse;

    .line 67764314
    .line 67764315
    invoke-virtual {v0, p0, p1}, Lcom/kwai/logger/upload/internal/f;->d(Lokhttp3/Request;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 67764316
    .line 67764317
    .line 67764318
    move-result-object p0

    .line 67764319
    sget-object p1, Lcom/kwai/logger/upload/internal/m;->b:Lcom/kwai/logger/upload/internal/m;

    .line 67764320
    .line 67764321
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 67764322
    .line 67764323
    .line 67764324
    move-result-object p0

    .line 67764325
    sget-object p1, Lcom/kwai/logger/upload/internal/p;->b:Lcom/kwai/logger/upload/internal/p;

    .line 67764326
    .line 67764327
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 67764328
    .line 67764329
    .line 67764330
    move-result-object p0

    .line 67764331
    return-object p0
.end method
