.class public Lcom/yxcorp/gateway/pay/nativepay/e;
.super Lh0d/o;
.source "kSourceFile"

# interfaces
.implements Lyzc/b;


# instance fields
.field public final h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

.field public final i:Lh0d/e0;

.field public j:Luzc/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Lh0d/e0;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/params/PaymentInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lh0d/e0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102825984
    iget-object v2, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    .line 102825985
    .line 102825986
    iget-object v3, p2, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    .line 102825987
    .line 102825988
    move-object v0, p0

    .line 102825989
    move-object v1, p1

    .line 102825990
    move-object v4, p3

    .line 102825991
    move-object v5, p6

    .line 102825992
    move-object v6, p4

    .line 102825993
    invoke-direct/range {v0 .. v6}, Lh0d/o;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/api/PayCallback;)V

    .line 102825994
    .line 102825995
    .line 102825996
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/e;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 102825997
    .line 102825998
    iput-object p5, p0, Lcom/yxcorp/gateway/pay/nativepay/e;->i:Lh0d/e0;

    .line 102825999
    .line 102826000
    if-eqz p6, :cond_0

    .line 102826001
    .line 102826002
    const-string p1, "THIRD_APP"

    .line 102826003
    .line 102826004
    invoke-virtual {p6, p1}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 102826005
    .line 102826006
    .line 102826007
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(IZLjava/lang/String;)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/e;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    const-class v5, Lcom/yxcorp/gateway/pay/nativepay/e;

    .line 50659345
    .line 50659346
    const-string v6, "14"

    .line 50659347
    .line 50659348
    move-object v3, p3

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/e;->i:Lh0d/e0;

    .line 50659358
    .line 50659359
    invoke-interface {v0, p1, p2, p3}, Lh0d/e0;->b(IZLjava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/e;

    .line 34340865
    .line 34340866
    const-string v1, "9"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/util/Map;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34340880
    .line 34340881
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34340882
    .line 34340883
    .line 34340884
    const-string v1, "provider"

    .line 34340885
    .line 34340886
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340887
    .line 34340888
    .line 34340889
    iget-object p1, p0, Lh0d/o;->d:Ljava/lang/String;

    .line 34340890
    .line 34340891
    const-string v1, "outOrderNo"

    .line 34340892
    .line 34340893
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340894
    .line 34340895
    .line 34340896
    iget-object p1, p0, Lh0d/o;->c:Ljava/lang/String;

    .line 34340897
    .line 34340898
    const-string v1, "merchantId"

    .line 34340899
    .line 34340900
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340901
    .line 34340902
    .line 34340903
    const-string p1, "errorMsg"

    .line 34340904
    .line 34340905
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340906
    .line 34340907
    .line 34340908
    return-object v0
.end method

.method public final f(ILjava/lang/String;)V
    .locals 6

    .line 39518208
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/e;

    .line 39518209
    .line 39518210
    const-string v1, "12"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518220
    .line 39518221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518222
    .line 39518223
    .line 39518224
    const-string v1, "handleH5PayFinish: resultCode="

    .line 39518225
    .line 39518226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518227
    .line 39518228
    .line 39518229
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518230
    .line 39518231
    .line 39518232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518233
    .line 39518234
    .line 39518235
    move-result-object v0

    .line 39518236
    const-string v1, "InAppPay"

    .line 39518237
    .line 39518238
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518239
    .line 39518240
    .line 39518241
    const/4 v0, 0x1

    .line 39518242
    if-eq p1, v0, :cond_1

    .line 39518243
    .line 39518244
    const/4 v2, 0x3

    .line 39518245
    if-eq p1, v2, :cond_1

    .line 39518246
    .line 39518247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39518248
    .line 39518249
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518250
    .line 39518251
    .line 39518252
    const-string v3, "front cashier, downgrade to h5, pay fail !!! provider="

    .line 39518253
    .line 39518254
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518255
    .line 39518256
    .line 39518257
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/e;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 39518258
    .line 39518259
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 39518260
    .line 39518261
    .line 39518262
    move-result-object v3

    .line 39518263
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518264
    .line 39518265
    .line 39518266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518267
    .line 39518268
    .line 39518269
    move-result-object v2

    .line 39518270
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/e;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 39518271
    .line 39518272
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 39518273
    .line 39518274
    .line 39518275
    move-result-object v3

    .line 39518276
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39518277
    .line 39518278
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518279
    .line 39518280
    .line 39518281
    const-string v5, "errorCode="

    .line 39518282
    .line 39518283
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518284
    .line 39518285
    .line 39518286
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518287
    .line 39518288
    .line 39518289
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518290
    .line 39518291
    .line 39518292
    move-result-object v4

    .line 39518293
    invoke-virtual {p0, v3, v4}, Lcom/yxcorp/gateway/pay/nativepay/e;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 39518294
    .line 39518295
    .line 39518296
    move-result-object v3

    .line 39518297
    invoke-static {v1, v2, v3}, Le0d/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 39518298
    .line 39518299
    .line 39518300
    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/nativepay/e;->b(IZLjava/lang/String;)V

    .line 39518301
    .line 39518302
    .line 39518303
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/e;

    .line 33751041
    .line 33751042
    const-string v1, "7"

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
    const/4 v0, 0x1

    .line 33751052
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gateway/pay/nativepay/e;->h(ILjava/lang/String;Z)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public final h(ILjava/lang/String;Z)V
    .locals 9

    .line 52690944
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/e;

    .line 52690945
    .line 52690946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52690947
    .line 52690948
    .line 52690949
    move-result v1

    .line 52690950
    if-eqz v1, :cond_0

    .line 52690951
    .line 52690952
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52690953
    .line 52690954
    .line 52690955
    move-result-object v2

    .line 52690956
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52690957
    .line 52690958
    .line 52690959
    move-result-object v4

    .line 52690960
    const-class v6, Lcom/yxcorp/gateway/pay/nativepay/e;

    .line 52690961
    .line 52690962
    const-string v7, "8"

    .line 52690963
    .line 52690964
    move-object v3, p2

    .line 52690965
    move-object v5, p0

    .line 52690966
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690967
    .line 52690968
    .line 52690969
    move-result v1

    .line 52690970
    if-eqz v1, :cond_0

    .line 52690971
    .line 52690972
    return-void

    .line 52690973
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52690974
    .line 52690975
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52690976
    .line 52690977
    .line 52690978
    const-string v2, "handlePayFinish: result="

    .line 52690979
    .line 52690980
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52690981
    .line 52690982
    .line 52690983
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52690984
    .line 52690985
    .line 52690986
    const-string v2, ", msg="

    .line 52690987
    .line 52690988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52690989
    .line 52690990
    .line 52690991
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52690992
    .line 52690993
    .line 52690994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52690995
    .line 52690996
    .line 52690997
    move-result-object v1

    .line 52690998
    const-string v2, "InAppPay"

    .line 52690999
    .line 52691000
    invoke-static {v2, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691001
    .line 52691002
    .line 52691003
    const/4 v1, 0x1

    .line 52691004
    if-eqz p1, :cond_7

    .line 52691005
    .line 52691006
    if-eq p1, v1, :cond_5

    .line 52691007
    .line 52691008
    const/4 v0, 0x3

    .line 52691009
    if-eq p1, v0, :cond_2

    .line 52691010
    .line 52691011
    if-eqz p3, :cond_1

    .line 52691012
    .line 52691013
    const p3, 0x7f1128ed

    .line 52691014
    .line 52691015
    .line 52691016
    invoke-static {p3}, Ln0d/a;->a(I)V

    .line 52691017
    .line 52691018
    .line 52691019
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/e;->i(ILjava/lang/String;)V

    .line 52691020
    .line 52691021
    .line 52691022
    goto/16 :goto_0

    .line 52691023
    .line 52691024
    :cond_2
    invoke-static {}, Lo0d/h;->a()Z

    .line 52691025
    .line 52691026
    .line 52691027
    move-result p3

    .line 52691028
    if-nez p3, :cond_3

    .line 52691029
    .line 52691030
    const p3, 0x7f1128ec

    .line 52691031
    .line 52691032
    .line 52691033
    invoke-static {p3}, Ln0d/a;->a(I)V

    .line 52691034
    .line 52691035
    .line 52691036
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691037
    .line 52691038
    .line 52691039
    move-result p3

    .line 52691040
    if-eqz p3, :cond_4

    .line 52691041
    .line 52691042
    const-string p2, "\u56de\u8c03\u672a\u77e5\u53d6\u6d88"

    .line 52691043
    .line 52691044
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/e;->i(ILjava/lang/String;)V

    .line 52691045
    .line 52691046
    .line 52691047
    goto/16 :goto_0

    .line 52691048
    .line 52691049
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/e;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 52691050
    .line 52691051
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getMerchantId()Ljava/lang/String;

    .line 52691052
    .line 52691053
    .line 52691054
    move-result-object p1

    .line 52691055
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/e;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 52691056
    .line 52691057
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    .line 52691058
    .line 52691059
    .line 52691060
    move-result-object p2

    .line 52691061
    iget-object p3, p0, Lcom/yxcorp/gateway/pay/nativepay/e;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 52691062
    .line 52691063
    invoke-virtual {p3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 52691064
    .line 52691065
    .line 52691066
    move-result-object p3

    .line 52691067
    const-class v7, Lcom/yxcorp/gateway/pay/nativepay/e;

    .line 52691068
    .line 52691069
    const-string v8, "11"

    .line 52691070
    .line 52691071
    move-object v3, p1

    .line 52691072
    move-object v4, p2

    .line 52691073
    move-object v5, p3

    .line 52691074
    move-object v6, p0

    .line 52691075
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691076
    .line 52691077
    .line 52691078
    move-result v0

    .line 52691079
    if-eqz v0, :cond_6

    .line 52691080
    .line 52691081
    goto/16 :goto_0

    .line 52691082
    .line 52691083
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691084
    .line 52691085
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691086
    .line 52691087
    .line 52691088
    const-string v1, "confirmPaySuccess\u3002outOrderNo="

    .line 52691089
    .line 52691090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691091
    .line 52691092
    .line 52691093
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691094
    .line 52691095
    .line 52691096
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691097
    .line 52691098
    .line 52691099
    move-result-object v0

    .line 52691100
    invoke-static {v2, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691101
    .line 52691102
    .line 52691103
    invoke-static {p1}, Lm0d/d;->b(Ljava/lang/String;)Lm0d/a;

    .line 52691104
    .line 52691105
    .line 52691106
    move-result-object v0

    .line 52691107
    invoke-interface {v0, p1, p2, p3}, Lm0d/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 52691108
    .line 52691109
    .line 52691110
    move-result-object p1

    .line 52691111
    new-instance p2, Lzzc/a;

    .line 52691112
    .line 52691113
    invoke-direct {p2}, Lzzc/a;-><init>()V

    .line 52691114
    .line 52691115
    .line 52691116
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52691117
    .line 52691118
    .line 52691119
    move-result-object p1

    .line 52691120
    new-instance p2, Lh0d/t;

    .line 52691121
    .line 52691122
    invoke-direct {p2, p0}, Lh0d/t;-><init>(Lcom/yxcorp/gateway/pay/nativepay/e;)V

    .line 52691123
    .line 52691124
    .line 52691125
    new-instance p3, Lh0d/u;

    .line 52691126
    .line 52691127
    invoke-direct {p3, p0}, Lh0d/u;-><init>(Lcom/yxcorp/gateway/pay/nativepay/e;)V

    .line 52691128
    .line 52691129
    .line 52691130
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52691131
    .line 52691132
    .line 52691133
    goto :goto_0

    .line 52691134
    :cond_7
    const-string p1, "10"

    .line 52691135
    .line 52691136
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691137
    .line 52691138
    .line 52691139
    move-result p1

    .line 52691140
    if-eqz p1, :cond_8

    .line 52691141
    .line 52691142
    goto :goto_0

    .line 52691143
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/e;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 52691144
    .line 52691145
    const-string p2, "cashier_type"

    .line 52691146
    .line 52691147
    const-string p3, "PRE_CASHIER_SDK_NATIVE_STEP2"

    .line 52691148
    .line 52691149
    invoke-static {p1, p2, p3}, Le0d/q;->d(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    .line 52691150
    .line 52691151
    .line 52691152
    move-result-object p1

    .line 52691153
    const-string p2, "startQueryPayResult"

    .line 52691154
    .line 52691155
    invoke-static {p2, p1}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 52691156
    .line 52691157
    .line 52691158
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52691159
    .line 52691160
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691161
    .line 52691162
    .line 52691163
    const-string p2, "queryPayResult. outOrderNo="

    .line 52691164
    .line 52691165
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691166
    .line 52691167
    .line 52691168
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/e;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 52691169
    .line 52691170
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    .line 52691171
    .line 52691172
    .line 52691173
    move-result-object p2

    .line 52691174
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691175
    .line 52691176
    .line 52691177
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691178
    .line 52691179
    .line 52691180
    move-result-object p1

    .line 52691181
    invoke-static {v2, p1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691182
    .line 52691183
    .line 52691184
    new-instance p1, Lzzc/d;

    .line 52691185
    .line 52691186
    const/16 p2, 0x3e8

    .line 52691187
    .line 52691188
    invoke-direct {p1, v1, p2}, Lzzc/d;-><init>(II)V

    .line 52691189
    .line 52691190
    .line 52691191
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/e;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 52691192
    .line 52691193
    const/4 p3, 0x0

    .line 52691194
    const-string v0, "KUAISHOUPAY_TRADE_QUERY"

    .line 52691195
    .line 52691196
    const-string v2, "UNKNOWN_STATUS"

    .line 52691197
    .line 52691198
    invoke-static {v0, p2, v2, p3}, Le0d/d;->c(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 52691199
    .line 52691200
    .line 52691201
    iget-object p2, p0, Lh0d/o;->c:Ljava/lang/String;

    .line 52691202
    .line 52691203
    invoke-static {p2}, Lm0d/d;->b(Ljava/lang/String;)Lm0d/a;

    .line 52691204
    .line 52691205
    .line 52691206
    move-result-object p2

    .line 52691207
    iget-object p3, p0, Lh0d/o;->e:Ljava/lang/String;

    .line 52691208
    .line 52691209
    iget-object v0, p0, Lh0d/o;->c:Ljava/lang/String;

    .line 52691210
    .line 52691211
    iget-object v2, p0, Lh0d/o;->d:Ljava/lang/String;

    .line 52691212
    .line 52691213
    invoke-interface {p2, p3, v0, v2}, Lm0d/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 52691214
    .line 52691215
    .line 52691216
    move-result-object p2

    .line 52691217
    new-instance p3, Lzzc/a;

    .line 52691218
    .line 52691219
    invoke-direct {p3}, Lzzc/a;-><init>()V

    .line 52691220
    .line 52691221
    .line 52691222
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52691223
    .line 52691224
    .line 52691225
    move-result-object p2

    .line 52691226
    new-instance p3, Lh0d/s;

    .line 52691227
    .line 52691228
    invoke-direct {p3, p1}, Lh0d/s;-><init>(Lzzc/d;)V

    .line 52691229
    .line 52691230
    .line 52691231
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 52691232
    .line 52691233
    .line 52691234
    move-result-object p2

    .line 52691235
    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 52691236
    .line 52691237
    .line 52691238
    move-result-object p2

    .line 52691239
    new-instance p3, Lh0d/w;

    .line 52691240
    .line 52691241
    invoke-direct {p3, p0, p1, v1}, Lh0d/w;-><init>(Lcom/yxcorp/gateway/pay/nativepay/e;Lzzc/d;I)V

    .line 52691242
    .line 52691243
    .line 52691244
    new-instance p1, Lh0d/v;

    .line 52691245
    .line 52691246
    invoke-direct {p1, p0}, Lh0d/v;-><init>(Lcom/yxcorp/gateway/pay/nativepay/e;)V

    .line 52691247
    .line 52691248
    .line 52691249
    invoke-virtual {p2, p3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52691250
    .line 52691251
    .line 52691252
    :goto_0
    return-void
.end method

.method public final i(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/e;

    .line 33751041
    .line 33751042
    const-string v1, "13"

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
    const/4 v0, 0x0

    .line 33751052
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/nativepay/e;->b(IZLjava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public onEventMainThread(Luzc/a;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/e;

    .line 22085633
    .line 22085634
    const-string v1, "4"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085644
    .line 22085645
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085646
    .line 22085647
    .line 22085648
    const-string v1, "onActivityResult, requestCode="

    .line 22085649
    .line 22085650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    .line 22085653
    iget v1, p1, Luzc/a;->a:I

    .line 22085654
    .line 22085655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085656
    .line 22085657
    .line 22085658
    const-string v1, ", resultCode="

    .line 22085659
    .line 22085660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085661
    .line 22085662
    .line 22085663
    iget v1, p1, Luzc/a;->b:I

    .line 22085664
    .line 22085665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085666
    .line 22085667
    .line 22085668
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v0

    .line 22085672
    const-string v1, "InAppPay"

    .line 22085673
    .line 22085674
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085675
    .line 22085676
    .line 22085677
    iget v0, p1, Luzc/a;->a:I

    .line 22085678
    .line 22085679
    const/16 v1, 0x64

    .line 22085680
    .line 22085681
    if-ne v0, v1, :cond_1

    .line 22085682
    .line 22085683
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v0

    .line 22085687
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->o()V

    .line 22085688
    .line 22085689
    .line 22085690
    iget v0, p1, Luzc/a;->b:I

    .line 22085691
    .line 22085692
    iget-object p1, p1, Luzc/a;->d:Landroid/content/Intent;

    .line 22085693
    .line 22085694
    new-instance v1, Lh0d/r;

    .line 22085695
    .line 22085696
    invoke-direct {v1, p0}, Lh0d/r;-><init>(Lcom/yxcorp/gateway/pay/nativepay/e;)V

    .line 22085697
    .line 22085698
    .line 22085699
    invoke-static {v0, p1, v1}, Lo0d/f;->b(ILandroid/content/Intent;Lo0d/f$a;)V

    .line 22085700
    .line 22085701
    .line 22085702
    goto :goto_1

    .line 22085703
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/e;->j:Luzc/b;

    .line 22085704
    .line 22085705
    if-eqz v1, :cond_2

    .line 22085706
    .line 22085707
    iget v2, p1, Luzc/a;->b:I

    .line 22085708
    .line 22085709
    iget-object v3, p1, Luzc/a;->d:Landroid/content/Intent;

    .line 22085710
    .line 22085711
    invoke-interface {v1, v0, v2, v3}, Luzc/b;->c(IILandroid/content/Intent;)Z

    .line 22085712
    .line 22085713
    .line 22085714
    move-result v0

    .line 22085715
    if-nez v0, :cond_4

    .line 22085716
    .line 22085717
    :cond_2
    iget-object v0, p1, Luzc/a;->d:Landroid/content/Intent;

    .line 22085718
    .line 22085719
    if-eqz v0, :cond_3

    .line 22085720
    .line 22085721
    const-string v1, "pay_error_message"

    .line 22085722
    .line 22085723
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object v0

    .line 22085727
    goto :goto_0

    .line 22085728
    :cond_3
    const-string v0, "\u672a\u77e5\u7684errorMsg"

    .line 22085729
    .line 22085730
    :goto_0
    iget p1, p1, Luzc/a;->b:I

    .line 22085731
    .line 22085732
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/nativepay/e;->onPayFinish(ILjava/lang/String;)V

    .line 22085733
    .line 22085734
    .line 22085735
    :cond_4
    :goto_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object p1

    .line 22085739
    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 22085740
    .line 22085741
    .line 22085742
    return-void
.end method

.method public onPayFinish(ILjava/lang/String;)V
    .locals 12

    .line 34537472
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/e;

    .line 34537473
    .line 34537474
    const-string v1, "6"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537484
    .line 34537485
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string v1, "onPayFinish, resultCode="

    .line 34537489
    .line 34537490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537494
    .line 34537495
    .line 34537496
    const-string v1, ", msg="

    .line 34537497
    .line 34537498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537499
    .line 34537500
    .line 34537501
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v0

    .line 34537508
    const-string v1, "InAppPay"

    .line 34537509
    .line 34537510
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537511
    .line 34537512
    .line 34537513
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/e;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 34537514
    .line 34537515
    invoke-static {p1}, Le0d/d;->b(I)Ljava/lang/String;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v2

    .line 34537519
    const-string v3, "PROVIDER_RETURN_PAYMENT_RESULT"

    .line 34537520
    .line 34537521
    const-string v4, "PRE_CASHIER_SDK_NATIVE_STEP2"

    .line 34537522
    .line 34537523
    invoke-static {v3, v0, v2, v4}, Le0d/d;->c(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 34537524
    .line 34537525
    .line 34537526
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/nativepay/e;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 34537527
    .line 34537528
    invoke-static {p1}, Le0d/d;->b(I)Ljava/lang/String;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object v9

    .line 34537532
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object v11

    .line 34537536
    const-string v6, "cashier_type"

    .line 34537537
    .line 34537538
    const-string v7, "PRE_CASHIER_SDK_NATIVE_STEP2"

    .line 34537539
    .line 34537540
    const-string v8, "result_name"

    .line 34537541
    .line 34537542
    const-string v10, "result_code"

    .line 34537543
    .line 34537544
    invoke-static/range {v5 .. v11}, Le0d/q;->f(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object v0

    .line 34537548
    const-string v2, "thirdSdkReturnResult"

    .line 34537549
    .line 34537550
    invoke-static {v2, v0}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 34537551
    .line 34537552
    .line 34537553
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object v0

    .line 34537557
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->u()V

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/e;->g(ILjava/lang/String;)V

    .line 34537561
    .line 34537562
    .line 34537563
    const/4 v0, 0x1

    .line 34537564
    if-eq p1, v0, :cond_1

    .line 34537565
    .line 34537566
    if-eqz p1, :cond_1

    .line 34537567
    .line 34537568
    const/4 v2, 0x3

    .line 34537569
    if-eq p1, v2, :cond_1

    .line 34537570
    .line 34537571
    goto :goto_0

    .line 34537572
    :cond_1
    const/4 v0, 0x0

    .line 34537573
    :goto_0
    if-eqz v0, :cond_3

    .line 34537574
    .line 34537575
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537576
    .line 34537577
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537578
    .line 34537579
    .line 34537580
    const-string v0, "onPayFinish return error. provider="

    .line 34537581
    .line 34537582
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537583
    .line 34537584
    .line 34537585
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/e;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 34537586
    .line 34537587
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 34537588
    .line 34537589
    .line 34537590
    move-result-object v0

    .line 34537591
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537592
    .line 34537593
    .line 34537594
    const-string v0, ", errorMsg="

    .line 34537595
    .line 34537596
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537597
    .line 34537598
    .line 34537599
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537600
    .line 34537601
    .line 34537602
    move-result v0

    .line 34537603
    if-eqz v0, :cond_2

    .line 34537604
    .line 34537605
    const-string v0, ""

    .line 34537606
    .line 34537607
    goto :goto_1

    .line 34537608
    :cond_2
    move-object v0, p2

    .line 34537609
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537610
    .line 34537611
    .line 34537612
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537613
    .line 34537614
    .line 34537615
    move-result-object p1

    .line 34537616
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/e;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 34537617
    .line 34537618
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 34537619
    .line 34537620
    .line 34537621
    move-result-object v0

    .line 34537622
    invoke-virtual {p0, v0, p2}, Lcom/yxcorp/gateway/pay/nativepay/e;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 34537623
    .line 34537624
    .line 34537625
    move-result-object p2

    .line 34537626
    invoke-static {v1, p1, p2}, Le0d/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 34537627
    .line 34537628
    .line 34537629
    :cond_3
    return-void
.end method
