.class public final Lxzc/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxzc/a;->a(Lh0d/v0;Landroid/app/Activity;Ljava/util/Map;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/yxcorp/gateway/pay/api/BiometricListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lh0d/v0;

.field public final synthetic c:Lcom/yxcorp/gateway/pay/api/BiometricListener;

.field public final synthetic d:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lh0d/v0;Lcom/yxcorp/gateway/pay/api/BiometricListener;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lxzc/a$a;->a:Ljava/util/Map;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lxzc/a$a;->b:Lh0d/v0;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lxzc/a$a;->c:Lcom/yxcorp/gateway/pay/api/BiometricListener;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lxzc/a$a;->d:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 39518208
    const-class v0, Lxzc/a$a;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v1, "startDegradableVerify bio verify success. type="

    .line 39518225
    .line 39518226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518227
    .line 39518228
    .line 39518229
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518230
    .line 39518231
    .line 39518232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518233
    .line 39518234
    .line 39518235
    move-result-object v0

    .line 39518236
    const-string v1, "Biometric"

    .line 39518237
    .line 39518238
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518239
    .line 39518240
    .line 39518241
    new-instance v0, Ljava/util/HashMap;

    .line 39518242
    .line 39518243
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39518244
    .line 39518245
    .line 39518246
    const-string v1, "result"

    .line 39518247
    .line 39518248
    const-string v2, "SUCCESS"

    .line 39518249
    .line 39518250
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518251
    .line 39518252
    .line 39518253
    const-string v1, "payBiometricVerifyResult"

    .line 39518254
    .line 39518255
    invoke-static {v1, v0}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 39518256
    .line 39518257
    .line 39518258
    new-instance v0, Ljava/util/HashMap;

    .line 39518259
    .line 39518260
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39518261
    .line 39518262
    .line 39518263
    iget-object v1, p0, Lxzc/a$a;->a:Ljava/util/Map;

    .line 39518264
    .line 39518265
    if-eqz v1, :cond_1

    .line 39518266
    .line 39518267
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 39518268
    .line 39518269
    .line 39518270
    :cond_1
    iget-object v1, p0, Lxzc/a$a;->b:Lh0d/v0;

    .line 39518271
    .line 39518272
    invoke-virtual {v1}, Lh0d/v0;->a()Ljava/lang/String;

    .line 39518273
    .line 39518274
    .line 39518275
    move-result-object v1

    .line 39518276
    const-string v3, "merchantId"

    .line 39518277
    .line 39518278
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518279
    .line 39518280
    .line 39518281
    const-string v1, "verifyType"

    .line 39518282
    .line 39518283
    const-string v3, "BIOLOGY"

    .line 39518284
    .line 39518285
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518286
    .line 39518287
    .line 39518288
    const-string v1, "verifyResult"

    .line 39518289
    .line 39518290
    const-string v3, "success"

    .line 39518291
    .line 39518292
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518293
    .line 39518294
    .line 39518295
    sget-object v1, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 39518296
    .line 39518297
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 39518298
    .line 39518299
    .line 39518300
    move-result-object v0

    .line 39518301
    const-string v1, "PAY_PASSWORD_VERIFY_RESULT"

    .line 39518302
    .line 39518303
    invoke-static {v1, v2, v0}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39518304
    .line 39518305
    .line 39518306
    iget-object v0, p0, Lxzc/a$a;->c:Lcom/yxcorp/gateway/pay/api/BiometricListener;

    .line 39518307
    .line 39518308
    const/4 v1, 0x1

    .line 39518309
    new-instance v8, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;

    .line 39518310
    .line 39518311
    const/4 v3, 0x0

    .line 39518312
    const/4 v7, 0x0

    .line 39518313
    const-string v5, "BIOLOGY"

    .line 39518314
    .line 39518315
    move-object v2, v8

    .line 39518316
    move-object v4, p2

    .line 39518317
    move-object v6, p1

    .line 39518318
    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39518319
    .line 39518320
    .line 39518321
    invoke-interface {v0, v1, v8}, Lcom/yxcorp/gateway/pay/api/BiometricListener;->onResult(ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V

    .line 39518322
    .line 39518323
    .line 39518324
    return-void
.end method

.method public onFailed(I)V
    .locals 14

    .line 22085632
    const-class v0, Lxzc/a$a;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const-string v1, "startDegradableVerify bio verify failed. errCode="

    .line 22085649
    .line 22085650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    const-string v1, "Biometric"

    .line 22085661
    .line 22085662
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085663
    .line 22085664
    .line 22085665
    const/16 v0, 0x4e25

    .line 22085666
    .line 22085667
    const/16 v1, 0x4e26

    .line 22085668
    .line 22085669
    const/4 v2, 0x1

    .line 22085670
    const/4 v3, 0x0

    .line 22085671
    if-eq p1, v1, :cond_1

    .line 22085672
    .line 22085673
    if-eq p1, v0, :cond_1

    .line 22085674
    .line 22085675
    const/16 v4, 0x2714

    .line 22085676
    .line 22085677
    if-eq p1, v4, :cond_1

    .line 22085678
    .line 22085679
    const/16 v4, 0x2710

    .line 22085680
    .line 22085681
    if-eq p1, v4, :cond_1

    .line 22085682
    .line 22085683
    iget-object v4, p0, Lxzc/a$a;->d:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085684
    .line 22085685
    iget-object v4, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayVerifyUrl:Ljava/lang/String;

    .line 22085686
    .line 22085687
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v4

    .line 22085691
    if-nez v4, :cond_1

    .line 22085692
    .line 22085693
    const/4 v7, 0x1

    .line 22085694
    goto :goto_0

    .line 22085695
    :cond_1
    const/4 v7, 0x0

    .line 22085696
    :goto_0
    new-instance v4, Ljava/util/HashMap;

    .line 22085697
    .line 22085698
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 22085699
    .line 22085700
    .line 22085701
    const-string v5, "result"

    .line 22085702
    .line 22085703
    const-string v6, "FAIL"

    .line 22085704
    .line 22085705
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085706
    .line 22085707
    .line 22085708
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v5

    .line 22085712
    const-string v8, "errorCode"

    .line 22085713
    .line 22085714
    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085715
    .line 22085716
    .line 22085717
    const-string v5, "payBiometricVerifyResult"

    .line 22085718
    .line 22085719
    invoke-static {v5, v4}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 22085720
    .line 22085721
    .line 22085722
    new-instance v4, Ljava/util/HashMap;

    .line 22085723
    .line 22085724
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 22085725
    .line 22085726
    .line 22085727
    iget-object v5, p0, Lxzc/a$a;->a:Ljava/util/Map;

    .line 22085728
    .line 22085729
    if-eqz v5, :cond_2

    .line 22085730
    .line 22085731
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 22085732
    .line 22085733
    .line 22085734
    :cond_2
    iget-object v5, p0, Lxzc/a$a;->b:Lh0d/v0;

    .line 22085735
    .line 22085736
    invoke-virtual {v5}, Lh0d/v0;->a()Ljava/lang/String;

    .line 22085737
    .line 22085738
    .line 22085739
    move-result-object v5

    .line 22085740
    const-string v8, "merchantId"

    .line 22085741
    .line 22085742
    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085743
    .line 22085744
    .line 22085745
    const-string v5, "verifyType"

    .line 22085746
    .line 22085747
    const-string v8, "BIOLOGY"

    .line 22085748
    .line 22085749
    invoke-virtual {v4, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085750
    .line 22085751
    .line 22085752
    const-string v5, "verifyResult"

    .line 22085753
    .line 22085754
    const-string v8, "fail"

    .line 22085755
    .line 22085756
    invoke-virtual {v4, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085757
    .line 22085758
    .line 22085759
    sget-object v5, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 22085760
    .line 22085761
    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085762
    .line 22085763
    .line 22085764
    move-result-object v4

    .line 22085765
    const-string v5, "PAY_PASSWORD_VERIFY_RESULT"

    .line 22085766
    .line 22085767
    invoke-static {v5, v6, v4}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085768
    .line 22085769
    .line 22085770
    iget-object v5, p0, Lxzc/a$a;->b:Lh0d/v0;

    .line 22085771
    .line 22085772
    iget-object v6, p0, Lxzc/a$a;->d:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085773
    .line 22085774
    if-ne p1, v0, :cond_3

    .line 22085775
    .line 22085776
    const/4 v8, 0x1

    .line 22085777
    goto :goto_1

    .line 22085778
    :cond_3
    const/4 v8, 0x0

    .line 22085779
    :goto_1
    iget-object v9, p0, Lxzc/a$a;->a:Ljava/util/Map;

    .line 22085780
    .line 22085781
    if-ne p1, v1, :cond_4

    .line 22085782
    .line 22085783
    const/4 v10, 0x1

    .line 22085784
    goto :goto_2

    .line 22085785
    :cond_4
    const/4 v10, 0x0

    .line 22085786
    :goto_2
    new-instance v11, Lxzc/a$a$a;

    .line 22085787
    .line 22085788
    invoke-direct {v11, p0, p1}, Lxzc/a$a$a;-><init>(Lxzc/a$a;I)V

    .line 22085789
    .line 22085790
    .line 22085791
    const/4 v12, 0x1

    .line 22085792
    move v13, p1

    .line 22085793
    invoke-virtual/range {v5 .. v13}, Lh0d/v0;->c(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;ZZLjava/util/Map;ZLh0d/w0;ZI)V

    .line 22085794
    .line 22085795
    .line 22085796
    return-void
.end method
