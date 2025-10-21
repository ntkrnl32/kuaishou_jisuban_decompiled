.class public Lcom/yxcorp/gateway/pay/webview/yoda/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/PayCallback;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

.field public final synthetic b:Lcom/yxcorp/gateway/pay/webview/yoda/a$e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$e;Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/c;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$e;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/c;->a:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 7

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/c;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/c;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$e;

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/c;->a:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 16842766
    .line 16842767
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mCallback:Ljava/lang/String;

    .line 16842768
    .line 16842769
    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 16842770
    .line 16842771
    const/4 v2, 0x0

    .line 16842772
    iget-object v3, p1, Lcom/yxcorp/gateway/pay/webview/yoda/a$e;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 16842773
    .line 16842774
    iget-object v3, v3, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 16842775
    .line 16842776
    const v4, 0x7f1128ec

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v3

    .line 16842783
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16842787
    .line 16842788
    .line 16842789
    const-string p1, "PayYodaJsBridge"

    .line 16842790
    .line 16842791
    const-string v0, "startGatewayPayForOrderV2 canceled"

    .line 16842792
    .line 16842793
    invoke-static {p1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/c;->a:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 16842797
    .line 16842798
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mMerchantId:Ljava/lang/String;

    .line 16842799
    .line 16842800
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mOutTradeNo:Ljava/lang/String;

    .line 16842801
    .line 16842802
    iget-object v3, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProvider:Ljava/lang/String;

    .line 16842803
    .line 16842804
    iget-object v4, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mPayMethod:Ljava/lang/String;

    .line 16842805
    .line 16842806
    const/4 v6, 0x0

    .line 16842807
    const-string v0, "TRANSFER_PAYMENT_RESULT"

    .line 16842808
    .line 16842809
    const-string v5, "CANCEL"

    .line 16842810
    .line 16842811
    invoke-static/range {v0 .. v6}, Le0d/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842812
    .line 16842813
    .line 16842814
    return-void
.end method

.method public onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 7

    .line 17170432
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/c;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$e;

    .line 17170444
    .line 17170445
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/c;->a:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 17170446
    .line 17170447
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mCallback:Ljava/lang/String;

    .line 17170448
    .line 17170449
    new-instance v2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 17170450
    .line 17170451
    const/4 v3, -0x1

    .line 17170452
    iget-object v4, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$e;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 17170453
    .line 17170454
    iget-object v4, v4, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 17170455
    .line 17170456
    const v5, 0x7f1128ed

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v4

    .line 17170463
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170467
    .line 17170468
    .line 17170469
    const/4 v0, 0x0

    .line 17170470
    sget-object v1, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 17170471
    .line 17170472
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    const-string v1, "PayYodaJsBridge"

    .line 17170477
    .line 17170478
    const-string v2, "startGatewayPayForOrderV2 failed"

    .line 17170479
    .line 17170480
    const-string v3, "PayResult"

    .line 17170481
    .line 17170482
    invoke-static {v1, v2, v0, v3, p1}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170483
    .line 17170484
    .line 17170485
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/c;->a:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 17170486
    .line 17170487
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mMerchantId:Ljava/lang/String;

    .line 17170488
    .line 17170489
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mOutTradeNo:Ljava/lang/String;

    .line 17170490
    .line 17170491
    iget-object v3, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProvider:Ljava/lang/String;

    .line 17170492
    .line 17170493
    iget-object v4, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mPayMethod:Ljava/lang/String;

    .line 17170494
    .line 17170495
    const/4 v6, 0x0

    .line 17170496
    const-string v0, "TRANSFER_PAYMENT_RESULT"

    .line 17170497
    .line 17170498
    const-string v5, "FAIL"

    .line 17170499
    .line 17170500
    invoke-static/range {v0 .. v6}, Le0d/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170501
    .line 17170502
    .line 17170503
    return-void
.end method

.method public onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 7

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/c;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$e;

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/c;->a:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 16842766
    .line 16842767
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mCallback:Ljava/lang/String;

    .line 16842768
    .line 16842769
    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 16842770
    .line 16842771
    const/4 v2, 0x1

    .line 16842772
    const-string v3, ""

    .line 16842773
    .line 16842774
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16842778
    .line 16842779
    .line 16842780
    const-string p1, "PayYodaJsBridge"

    .line 16842781
    .line 16842782
    const-string v0, "startGatewayPayForOrderV2 success"

    .line 16842783
    .line 16842784
    invoke-static {p1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842785
    .line 16842786
    .line 16842787
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/c;->a:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 16842788
    .line 16842789
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mMerchantId:Ljava/lang/String;

    .line 16842790
    .line 16842791
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mOutTradeNo:Ljava/lang/String;

    .line 16842792
    .line 16842793
    iget-object v3, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProvider:Ljava/lang/String;

    .line 16842794
    .line 16842795
    iget-object v4, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mPayMethod:Ljava/lang/String;

    .line 16842796
    .line 16842797
    const/4 v6, 0x0

    .line 16842798
    const-string v0, "TRANSFER_PAYMENT_RESULT"

    .line 16842799
    .line 16842800
    const-string v5, "SUCCESS"

    .line 16842801
    .line 16842802
    invoke-static/range {v0 .. v6}, Le0d/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842803
    .line 16842804
    .line 16842805
    return-void
.end method

.method public onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 7

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/c;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/c;->b:Lcom/yxcorp/gateway/pay/webview/yoda/a$e;

    .line 22085644
    .line 22085645
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/c;->a:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 22085646
    .line 22085647
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mCallback:Ljava/lang/String;

    .line 22085648
    .line 22085649
    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22085650
    .line 22085651
    const/16 v2, 0x19c

    .line 22085652
    .line 22085653
    const-string v3, ""

    .line 22085654
    .line 22085655
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 22085656
    .line 22085657
    .line 22085658
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085659
    .line 22085660
    .line 22085661
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085662
    .line 22085663
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085664
    .line 22085665
    .line 22085666
    const-string v0, "startGatewayPayForOrderV2 finished with unknown status. merchantId="

    .line 22085667
    .line 22085668
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085669
    .line 22085670
    .line 22085671
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/c;->a:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 22085672
    .line 22085673
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mMerchantId:Ljava/lang/String;

    .line 22085674
    .line 22085675
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085676
    .line 22085677
    .line 22085678
    const-string v0, ", outOrderId="

    .line 22085679
    .line 22085680
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085681
    .line 22085682
    .line 22085683
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/c;->a:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 22085684
    .line 22085685
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mOutTradeNo:Ljava/lang/String;

    .line 22085686
    .line 22085687
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085688
    .line 22085689
    .line 22085690
    const-string v0, ", provider="

    .line 22085691
    .line 22085692
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085693
    .line 22085694
    .line 22085695
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/c;->a:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 22085696
    .line 22085697
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProvider:Ljava/lang/String;

    .line 22085698
    .line 22085699
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085700
    .line 22085701
    .line 22085702
    const-string v0, ", payMethod="

    .line 22085703
    .line 22085704
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085705
    .line 22085706
    .line 22085707
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/c;->a:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 22085708
    .line 22085709
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mPayMethod:Ljava/lang/String;

    .line 22085710
    .line 22085711
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object p1

    .line 22085718
    const-string v0, "PayYodaJsBridge"

    .line 22085719
    .line 22085720
    invoke-static {v0, p1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085721
    .line 22085722
    .line 22085723
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/c;->a:Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;

    .line 22085724
    .line 22085725
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mMerchantId:Ljava/lang/String;

    .line 22085726
    .line 22085727
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mOutTradeNo:Ljava/lang/String;

    .line 22085728
    .line 22085729
    iget-object v3, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProvider:Ljava/lang/String;

    .line 22085730
    .line 22085731
    iget-object v4, p1, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mPayMethod:Ljava/lang/String;

    .line 22085732
    .line 22085733
    const/4 v6, 0x0

    .line 22085734
    const-string v0, "TRANSFER_PAYMENT_RESULT"

    .line 22085735
    .line 22085736
    const-string v5, "UNKNOWN_STATUS"

    .line 22085737
    .line 22085738
    invoke-static/range {v0 .. v6}, Le0d/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085739
    .line 22085740
    .line 22085741
    return-void
.end method
