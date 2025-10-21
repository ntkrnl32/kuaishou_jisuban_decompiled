.class public Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public volatile mPayFinished:Z

.field public mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

.field public mReceiver:Landroid/os/ResultReceiver;

.field public mToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static startOrderPrepayActivity(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Landroid/os/ResultReceiver;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gateway/pay/params/PaymentInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85131264
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p0, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p1, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    aput-object p2, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x3

    .line 85131285
    aput-object p3, v1, v2

    .line 85131286
    .line 85131287
    const/4 v2, 0x4

    .line 85131288
    aput-object p4, v1, v2

    .line 85131289
    .line 85131290
    const/4 v2, 0x0

    .line 85131291
    const-string v3, "1"

    .line 85131292
    .line 85131293
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131294
    .line 85131295
    .line 85131296
    move-result v1

    .line 85131297
    if-eqz v1, :cond_0

    .line 85131298
    .line 85131299
    return-void

    .line 85131300
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 85131301
    .line 85131302
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85131303
    .line 85131304
    .line 85131305
    const-string v0, "paymentInfo"

    .line 85131306
    .line 85131307
    invoke-static {v1, v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 85131308
    .line 85131309
    .line 85131310
    const-string p1, "result_receiver"

    .line 85131311
    .line 85131312
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 85131313
    .line 85131314
    .line 85131315
    const-string p1, "token"

    .line 85131316
    .line 85131317
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85131318
    .line 85131319
    .line 85131320
    invoke-static {v1, p4}, La0d/b;->b(Landroid/content/Intent;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 85131321
    .line 85131322
    .line 85131323
    instance-of p1, p0, Landroid/app/Activity;

    .line 85131324
    .line 85131325
    if-nez p1, :cond_1

    .line 85131326
    .line 85131327
    const/high16 p1, 0x10000000

    .line 85131328
    .line 85131329
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 85131330
    .line 85131331
    .line 85131332
    :cond_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 85131333
    .line 85131334
    .line 85131335
    return-void
.end method


# virtual methods
.method public final appendExtra(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;

    .line 50659329
    .line 50659330
    const-string v5, "5"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/String;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v0

    .line 50659351
    if-eqz v0, :cond_1

    .line 50659352
    .line 50659353
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 50659354
    .line 50659355
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50659356
    .line 50659357
    .line 50659358
    goto :goto_0

    .line 50659359
    :cond_1
    sget-object v0, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 50659360
    .line 50659361
    const-class v1, Lcom/google/gson/JsonObject;

    .line 50659362
    .line 50659363
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object v0

    .line 50659367
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 50659368
    .line 50659369
    :goto_0
    invoke-virtual {v0, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659370
    .line 50659371
    .line 50659372
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659376
    goto :goto_1

    .line 50659377
    :catch_0
    move-exception p2

    .line 50659378
    const-string p3, "GatewayOrderPrepayActivity"

    .line 50659379
    .line 50659380
    const-string v0, "appendExtra error"

    .line 50659381
    .line 50659382
    const-string v1, "extra"

    .line 50659383
    .line 50659384
    invoke-static {p3, v0, p2, v1, p1}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659385
    .line 50659386
    .line 50659387
    :goto_1
    return-object p1
.end method

.method public finish()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "GATEWAY_ORDER_PREPAY"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;

    const-string v1, "13"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final handleActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;

    .line 51445761
    .line 51445762
    const-string v1, "6"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445776
    .line 51445777
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string v1, "OrderPrepayActivity handleActivityCallback, requestCode:"

    .line 51445781
    .line 51445782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445783
    .line 51445784
    .line 51445785
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445786
    .line 51445787
    .line 51445788
    const-string v1, ", resultCode:"

    .line 51445789
    .line 51445790
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445791
    .line 51445792
    .line 51445793
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445794
    .line 51445795
    .line 51445796
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445797
    .line 51445798
    .line 51445799
    move-result-object v0

    .line 51445800
    const-string v1, "GatewayOrderPrepayActivity"

    .line 51445801
    .line 51445802
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445803
    .line 51445804
    .line 51445805
    const/16 v0, 0x64

    .line 51445806
    .line 51445807
    if-ne p1, v0, :cond_a

    .line 51445808
    .line 51445809
    const/4 p1, -0x1

    .line 51445810
    const/4 v0, 0x3

    .line 51445811
    if-eq p2, p1, :cond_1

    .line 51445812
    .line 51445813
    const-string p1, "H5\u56de\u8c03Activity\u7ed3\u679c!=RESULT_OK"

    .line 51445814
    .line 51445815
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->handlePayFinish(ILjava/lang/String;)V

    .line 51445816
    .line 51445817
    .line 51445818
    return-void

    .line 51445819
    :cond_1
    const/16 p1, 0x1e

    .line 51445820
    .line 51445821
    :try_start_0
    const-string p2, "exit_data"

    .line 51445822
    .line 51445823
    invoke-static {p3, p2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51445824
    .line 51445825
    .line 51445826
    move-result-object p2

    .line 51445827
    const-string p3, "\u83b7\u53d6H5\u56de\u8c03\u7684extraData"

    .line 51445828
    .line 51445829
    const-string v2, "extraData"

    .line 51445830
    .line 51445831
    invoke-static {v1, p3, v2, p2}, Le0d/e;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51445832
    .line 51445833
    .line 51445834
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445835
    .line 51445836
    .line 51445837
    move-result p3

    .line 51445838
    if-eqz p3, :cond_2

    .line 51445839
    .line 51445840
    const-string p2, "OrderPrepayActivity handleActivityCallback extraData null"

    .line 51445841
    .line 51445842
    invoke-static {v1, p2}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445843
    .line 51445844
    .line 51445845
    const-string p2, "H5\u56de\u8c03\u7ed3\u679cextraData\u4e3a\u7a7a"

    .line 51445846
    .line 51445847
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->handlePayFinish(ILjava/lang/String;)V

    .line 51445848
    .line 51445849
    .line 51445850
    return-void

    .line 51445851
    :cond_2
    sget-object p3, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 51445852
    .line 51445853
    const-class v2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 51445854
    .line 51445855
    invoke-virtual {p3, p2, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object p2

    .line 51445859
    check-cast p2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445860
    .line 51445861
    goto :goto_0

    .line 51445862
    :catch_0
    move-exception p2

    .line 51445863
    const-string p3, "OrderPrepayActivity handleActivityCallback result JSONException: "

    .line 51445864
    .line 51445865
    invoke-static {v1, p3, p2}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445866
    .line 51445867
    .line 51445868
    const/4 p2, 0x0

    .line 51445869
    :goto_0
    if-nez p2, :cond_3

    .line 51445870
    .line 51445871
    const-string p2, "H5\u56de\u8c03\u7ed3\u679cextraData\u89e3\u6790\u5931\u8d25"

    .line 51445872
    .line 51445873
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->handlePayFinish(ILjava/lang/String;)V

    .line 51445874
    .line 51445875
    .line 51445876
    return-void

    .line 51445877
    :cond_3
    iget p1, p2, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 51445878
    .line 51445879
    if-eqz p1, :cond_8

    .line 51445880
    .line 51445881
    const/4 p3, 0x1

    .line 51445882
    if-eq p1, p3, :cond_7

    .line 51445883
    .line 51445884
    const/16 p3, 0x19c

    .line 51445885
    .line 51445886
    if-eq p1, p3, :cond_5

    .line 51445887
    .line 51445888
    const/4 p1, 0x2

    .line 51445889
    iget-object p3, p2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    .line 51445890
    .line 51445891
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445892
    .line 51445893
    .line 51445894
    move-result p3

    .line 51445895
    if-nez p3, :cond_4

    .line 51445896
    .line 51445897
    iget-object p2, p2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    .line 51445898
    .line 51445899
    goto :goto_1

    .line 51445900
    :cond_4
    const-string p2, "H5\u56de\u8c03\u672a\u77e5result code"

    .line 51445901
    .line 51445902
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->handlePayFinish(ILjava/lang/String;)V

    .line 51445903
    .line 51445904
    .line 51445905
    goto :goto_4

    .line 51445906
    :cond_5
    const/4 p1, 0x0

    .line 51445907
    iget-object p3, p2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    .line 51445908
    .line 51445909
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445910
    .line 51445911
    .line 51445912
    move-result p3

    .line 51445913
    if-nez p3, :cond_6

    .line 51445914
    .line 51445915
    iget-object p2, p2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    .line 51445916
    .line 51445917
    goto :goto_2

    .line 51445918
    :cond_6
    const-string p2, "H5\u56de\u8c03\u672a\u77e5\u5f02\u5e38"

    .line 51445919
    .line 51445920
    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->handlePayFinish(ILjava/lang/String;)V

    .line 51445921
    .line 51445922
    .line 51445923
    goto :goto_4

    .line 51445924
    :cond_7
    const-string p1, "\u652f\u4ed8\u6210\u529f"

    .line 51445925
    .line 51445926
    invoke-virtual {p0, p3, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->handlePayFinish(ILjava/lang/String;)V

    .line 51445927
    .line 51445928
    .line 51445929
    goto :goto_4

    .line 51445930
    :cond_8
    iget-object p1, p2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    .line 51445931
    .line 51445932
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445933
    .line 51445934
    .line 51445935
    move-result p1

    .line 51445936
    if-nez p1, :cond_9

    .line 51445937
    .line 51445938
    iget-object p1, p2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    .line 51445939
    .line 51445940
    goto :goto_3

    .line 51445941
    :cond_9
    const-string p1, "H5\u56de\u8c03\u672a\u77e5\u53d6\u6d88"

    .line 51445942
    .line 51445943
    :goto_3
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->handlePayFinish(ILjava/lang/String;)V

    .line 51445944
    .line 51445945
    .line 51445946
    :cond_a
    :goto_4
    return-void
.end method

.method public final handlePayFinish(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;

    .line 33751041
    .line 33751042
    const-string v1, "10"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->returnResult(ILjava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->finish()V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isLandScape()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const/4 v1, 0x0

    .line 262172
    if-nez v0, :cond_1

    .line 262173
    .line 262174
    return v1

    .line 262175
    :cond_1
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 262176
    .line 262177
    const/4 v2, 0x2

    .line 262178
    if-ne v0, v2, :cond_2

    .line 262179
    .line 262180
    const/4 v1, 0x1

    .line 262181
    :cond_2
    return v1
.end method

.method public needUploadPV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onBackPressed()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "GatewayOrderPrepayActivity"

    .line 262159
    .line 262160
    const-string v1, "OrderPrepayActivity onBackPressed"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v0, 0x3

    .line 262166
    const-string v1, "BackPress\u8fd4\u56de\u53d6\u6d88"

    .line 262167
    .line 262168
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->handlePayFinish(ILjava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const/4 v0, 0x0

    .line 22085644
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 22085645
    .line 22085646
    .line 22085647
    const/4 v1, 0x1

    .line 22085648
    invoke-static {p0, v0, v1, v1}, Lo0d/o;->e(Landroid/app/Activity;IZZ)V

    .line 22085649
    .line 22085650
    .line 22085651
    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22085652
    .line 22085653
    .line 22085654
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->isLandScape()Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result p1

    .line 22085658
    if-nez p1, :cond_1

    .line 22085659
    .line 22085660
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22085661
    .line 22085662
    const/16 v0, 0x1d

    .line 22085663
    .line 22085664
    if-ge p1, v0, :cond_1

    .line 22085665
    .line 22085666
    invoke-static {p0}, Lo0d/e0;->a(Landroid/app/Activity;)V

    .line 22085667
    .line 22085668
    .line 22085669
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object p1

    .line 22085673
    const-string v0, "paymentInfo"

    .line 22085674
    .line 22085675
    invoke-static {p1, v0}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object p1

    .line 22085679
    check-cast p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085680
    .line 22085681
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085682
    .line 22085683
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object p1

    .line 22085687
    const-string v1, "token"

    .line 22085688
    .line 22085689
    invoke-static {p1, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object p1

    .line 22085693
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mToken:Ljava/lang/String;

    .line 22085694
    .line 22085695
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object p1

    .line 22085699
    const-string v1, "result_receiver"

    .line 22085700
    .line 22085701
    invoke-static {p1, v1}, Ly4k/m0;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object p1

    .line 22085705
    check-cast p1, Landroid/os/ResultReceiver;

    .line 22085706
    .line 22085707
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mReceiver:Landroid/os/ResultReceiver;

    .line 22085708
    .line 22085709
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object p1

    .line 22085713
    invoke-static {p1}, La0d/b;->a(Landroid/content/Intent;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object p1

    .line 22085717
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22085718
    .line 22085719
    sget-object v1, Lf0d/g;->f:Lf0d/g;

    .line 22085720
    .line 22085721
    const-string v2, "GatewayOrderPrepayActivity"

    .line 22085722
    .line 22085723
    const-string v3, "onCreate"

    .line 22085724
    .line 22085725
    invoke-static {v2, v3, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object p1

    .line 22085729
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085730
    .line 22085731
    invoke-virtual {p1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object p1

    .line 22085735
    invoke-virtual {v1, p1}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 22085736
    .line 22085737
    .line 22085738
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085739
    .line 22085740
    if-eqz p1, :cond_3

    .line 22085741
    .line 22085742
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    .line 22085743
    .line 22085744
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085745
    .line 22085746
    .line 22085747
    move-result p1

    .line 22085748
    if-nez p1, :cond_3

    .line 22085749
    .line 22085750
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085751
    .line 22085752
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    .line 22085753
    .line 22085754
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085755
    .line 22085756
    .line 22085757
    move-result p1

    .line 22085758
    if-eqz p1, :cond_2

    .line 22085759
    .line 22085760
    goto :goto_0

    .line 22085761
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->startOrderPrepay()V

    .line 22085762
    .line 22085763
    .line 22085764
    return-void

    .line 22085765
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 22085766
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22085767
    .line 22085768
    const-string v3, "invalid paymentInfo!!!!!"

    .line 22085769
    .line 22085770
    invoke-static {v2, v3, p1, v0, v1}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085771
    .line 22085772
    .line 22085773
    const/16 p1, 0x1e

    .line 22085774
    .line 22085775
    const-string v0, "\u7f3a\u5c11outOrderNo\u6216merchantId"

    .line 22085776
    .line 22085777
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->handlePayFinish(ILjava/lang/String;)V

    .line 22085778
    .line 22085779
    .line 22085780
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPayFinished:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "GatewayOrderPrepayActivity"

    .line 262160
    .line 262161
    const-string v1, "OrderPrepayActivity destroy with unknown status"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    const-string v1, "\u5bb9\u5668\u88ab\u9500\u6bc1\u4f46\u4ecd\u672a\u6536\u5230\u4efb\u4f55\u652f\u4ed8\u7ed3\u679c\u56de\u8c03"

    .line 262168
    .line 262169
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->returnResult(ILjava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onDestroy()V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public final reportResult(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38076416
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;

    .line 38076417
    .line 38076418
    const-string v1, "11"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    sget-object v0, Lf0d/g;->f:Lf0d/g;

    .line 38076428
    .line 38076429
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 38076430
    .line 38076431
    const-string v2, "GatewayOrderPrepayActivity"

    .line 38076432
    .line 38076433
    const-string v3, "reportResult"

    .line 38076434
    .line 38076435
    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 38076436
    .line 38076437
    .line 38076438
    move-result-object v1

    .line 38076439
    invoke-virtual {v1, p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-object p1

    .line 38076443
    invoke-virtual {v0, p1}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 38076444
    .line 38076445
    .line 38076446
    return-void
.end method

.method public final returnResult(ILjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;

    .line 34471937
    .line 34471938
    const-string v1, "12"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->reportResult(ILjava/lang/String;)V

    .line 34471948
    .line 34471949
    .line 34471950
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 34471951
    .line 34471952
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object v0

    .line 34471956
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471957
    .line 34471958
    .line 34471959
    move-result v0

    .line 34471960
    if-eqz v0, :cond_1

    .line 34471961
    .line 34471962
    const-string v0, "COMMON_CASHIER"

    .line 34471963
    .line 34471964
    goto :goto_0

    .line 34471965
    :cond_1
    const-string v0, "PRE_CASHIER_SDK_H5"

    .line 34471966
    .line 34471967
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 34471968
    .line 34471969
    invoke-static {v1, v0}, Le0d/q;->b(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Ljava/util/Map;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v0

    .line 34471973
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v1

    .line 34471977
    const-string v2, "result_code"

    .line 34471978
    .line 34471979
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471980
    .line 34471981
    .line 34471982
    invoke-static {p1}, Le0d/d;->b(I)Ljava/lang/String;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v1

    .line 34471986
    const-string v2, "result_name"

    .line 34471987
    .line 34471988
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471989
    .line 34471990
    .line 34471991
    const-string v1, "returnResultToBusiness"

    .line 34471992
    .line 34471993
    invoke-static {v1, v0}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 34471994
    .line 34471995
    .line 34471996
    const/4 v0, 0x1

    .line 34471997
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPayFinished:Z

    .line 34471998
    .line 34471999
    new-instance v1, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 34472000
    .line 34472001
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472002
    .line 34472003
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472004
    .line 34472005
    .line 34472006
    const-string v3, ""

    .line 34472007
    .line 34472008
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472009
    .line 34472010
    .line 34472011
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472012
    .line 34472013
    .line 34472014
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object v2

    .line 34472018
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 34472019
    .line 34472020
    iget-object v4, v3, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    .line 34472021
    .line 34472022
    iget-object v5, v3, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    .line 34472023
    .line 34472024
    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mProvider:Ljava/lang/String;

    .line 34472025
    .line 34472026
    invoke-direct {v1, v2, v4, v5, v3}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472027
    .line 34472028
    .line 34472029
    iput-object p2, v1, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    .line 34472030
    .line 34472031
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mReceiver:Landroid/os/ResultReceiver;

    .line 34472032
    .line 34472033
    if-eqz p2, :cond_2

    .line 34472034
    .line 34472035
    new-instance p2, Landroid/os/Bundle;

    .line 34472036
    .line 34472037
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 34472038
    .line 34472039
    .line 34472040
    const-string v2, "order_pay_result"

    .line 34472041
    .line 34472042
    invoke-static {p2, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 34472043
    .line 34472044
    .line 34472045
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mReceiver:Landroid/os/ResultReceiver;

    .line 34472046
    .line 34472047
    invoke-virtual {v1, p1, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 34472048
    .line 34472049
    .line 34472050
    :cond_2
    if-ne p1, v0, :cond_4

    .line 34472051
    .line 34472052
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object p1

    .line 34472056
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object p1

    .line 34472060
    if-eqz p1, :cond_3

    .line 34472061
    .line 34472062
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object p1

    .line 34472066
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object p1

    .line 34472070
    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableReportPaySuccessLog()Z

    .line 34472071
    .line 34472072
    .line 34472073
    move-result p1

    .line 34472074
    if-eqz p1, :cond_3

    .line 34472075
    .line 34472076
    goto :goto_1

    .line 34472077
    :cond_3
    const/4 v0, 0x0

    .line 34472078
    :cond_4
    :goto_1
    invoke-static {}, Le0d/b;->d()Le0d/b;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object p1

    .line 34472082
    invoke-virtual {p1, v0}, Le0d/b;->c(Z)V

    .line 34472083
    .line 34472084
    .line 34472085
    return-void
.end method

.method public final startOrderPrepay()V
    .locals 7

    .line 524288
    const-class v0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v1

    .line 524303
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 524304
    .line 524305
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    .line 524306
    .line 524307
    iget-object v3, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    .line 524308
    .line 524309
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mExtra:Ljava/lang/String;

    .line 524310
    .line 524311
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mToken:Ljava/lang/String;

    .line 524312
    .line 524313
    const-string v5, "sessionId"

    .line 524314
    .line 524315
    invoke-virtual {p0, v0, v5, v4}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->appendExtra(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v4

    .line 524319
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 524320
    .line 524321
    iget-object v5, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBizSource:Ljava/lang/String;

    .line 524322
    .line 524323
    const/4 v6, 0x0

    .line 524324
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/api/PayManager;->buildOrderCashierUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->buildWebViewIntent(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v1

    .line 524332
    const/4 v2, 0x1

    .line 524333
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->f(Z)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 524334
    .line 524335
    .line 524336
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mToken:Ljava/lang/String;

    .line 524337
    .line 524338
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->c(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 524339
    .line 524340
    .line 524341
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->mPaymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 524342
    .line 524343
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    .line 524344
    .line 524345
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->b(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 524346
    .line 524347
    .line 524348
    invoke-static {}, Lo0d/h;->a()Z

    .line 524349
    .line 524350
    .line 524351
    move-result v2

    .line 524352
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->d(Z)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 524353
    .line 524354
    .line 524355
    const/4 v2, 0x0

    .line 524356
    const-string v3, "#D3D7E0"

    .line 524357
    .line 524358
    invoke-static {v3, v2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 524359
    .line 524360
    .line 524361
    move-result v2

    .line 524362
    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->e(I)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 524363
    .line 524364
    .line 524365
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->a()Landroid/content/Intent;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v1

    .line 524369
    const/16 v2, 0x64

    .line 524370
    .line 524371
    new-instance v3, Lvzc/t;

    .line 524372
    .line 524373
    invoke-direct {v3, p0}, Lvzc/t;-><init>(Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;)V

    .line 524374
    .line 524375
    .line 524376
    invoke-virtual {p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->startActivityForCallback(Landroid/content/Intent;ILyzc/a;)V

    .line 524377
    .line 524378
    .line 524379
    const-string v1, "GatewayOrderPrepayActivity"

    .line 524380
    .line 524381
    const-string v2, "startOrderPrepay"

    .line 524382
    .line 524383
    const-string v3, "url"

    .line 524384
    .line 524385
    invoke-static {v1, v2, v3, v0}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524386
    .line 524387
    .line 524388
    return-void
.end method
