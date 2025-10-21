.class public Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;
.source "kSourceFile"

# interfaces
.implements Lyzc/b;


# static fields
.field public static final synthetic c:I

.field public static sFrontCashierStart:J


# instance fields
.field public mBankCardPay:Lcom/yxcorp/gateway/pay/nativepay/c;

.field public mBizSource:Ljava/lang/String;

.field public mExtra:Ljava/lang/String;

.field public mH5Downgrade:Z

.field public mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

.field public mMerchantId:Ljava/lang/String;

.field public mOutOrderNo:Ljava/lang/String;

.field public mPay:Luzc/b;

.field public mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public mPayExtra:Ljava/lang/String;

.field public volatile mPayFinished:Z

.field public mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

.field public mPayParamsStr:Ljava/lang/String;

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

.method private synthetic lambda$confirmPaySuccess$3(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22020096
    const/4 p1, 0x1

    .line 22020097
    const-string v0, "\u652f\u4ed8\u6210\u529f"

    .line 22020098
    .line 22020099
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResultAndFinish(ILjava/lang/String;)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method

.method private synthetic lambda$confirmPaySuccess$4(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22020096
    const/4 p1, 0x1

    .line 22020097
    const-string v0, "\u652f\u4ed8\u6210\u529f"

    .line 22020098
    .line 22020099
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResultAndFinish(ILjava/lang/String;)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method

.method public static synthetic lambda$queryPayResult$0(Lzzc/d;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38076416
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 38076417
    .line 38076418
    const-string v1, "SUCCESS"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-nez v0, :cond_1

    .line 38076425
    .line 38076426
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 38076427
    .line 38076428
    const-string v0, "CONFIRM_SUCCESS"

    .line 38076429
    .line 38076430
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38076431
    .line 38076432
    .line 38076433
    move-result p1

    .line 38076434
    if-nez p1, :cond_1

    .line 38076435
    .line 38076436
    iget p0, p0, Lzzc/d;->d:I

    .line 38076437
    .line 38076438
    if-eqz p0, :cond_0

    .line 38076439
    .line 38076440
    goto :goto_0

    .line 38076441
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 38076442
    .line 38076443
    const-string p1, "\u672a\u77e5\u9519\u8bef!"

    .line 38076444
    .line 38076445
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 38076446
    .line 38076447
    .line 38076448
    throw p0

    .line 38076449
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$queryPayResult$1(Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22085632
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 22085633
    .line 22085634
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->a()V

    .line 22085635
    .line 22085636
    .line 22085637
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 22085638
    .line 22085639
    const-string v1, "SUCCESS"

    .line 22085640
    .line 22085641
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085642
    .line 22085643
    .line 22085644
    move-result v0

    .line 22085645
    if-nez v0, :cond_2

    .line 22085646
    .line 22085647
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 22085648
    .line 22085649
    const-string v1, "CONFIRM_SUCCESS"

    .line 22085650
    .line 22085651
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085652
    .line 22085653
    .line 22085654
    move-result v0

    .line 22085655
    if-eqz v0, :cond_0

    .line 22085656
    .line 22085657
    goto :goto_1

    .line 22085658
    :cond_0
    const v0, 0x7f120626

    .line 22085659
    .line 22085660
    .line 22085661
    const v1, 0x7f1128f1

    .line 22085662
    .line 22085663
    .line 22085664
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 22085665
    .line 22085666
    .line 22085667
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085668
    .line 22085669
    if-eqz v0, :cond_1

    .line 22085670
    .line 22085671
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 22085672
    .line 22085673
    goto :goto_0

    .line 22085674
    :cond_1
    const-string v0, ""

    .line 22085675
    .line 22085676
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085677
    .line 22085678
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085679
    .line 22085680
    .line 22085681
    const-string v2, "oneStepPay query result unknown, provider="

    .line 22085682
    .line 22085683
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085684
    .line 22085685
    .line 22085686
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085687
    .line 22085688
    .line 22085689
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v1

    .line 22085693
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085694
    .line 22085695
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085696
    .line 22085697
    .line 22085698
    const-string v3, "order_state="

    .line 22085699
    .line 22085700
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085701
    .line 22085702
    .line 22085703
    iget-object v3, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 22085704
    .line 22085705
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085706
    .line 22085707
    .line 22085708
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v2

    .line 22085712
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v0

    .line 22085716
    const-string v2, "FrontCashierOneStepActivity"

    .line 22085717
    .line 22085718
    invoke-static {v2, v1, v0}, Le0d/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 22085719
    .line 22085720
    .line 22085721
    const/4 v0, 0x2

    .line 22085722
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 22085723
    .line 22085724
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResultAndFinish(ILjava/lang/String;)V

    .line 22085725
    .line 22085726
    .line 22085727
    goto :goto_2

    .line 22085728
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 22085729
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085730
    .line 22085731
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085732
    .line 22085733
    .line 22085734
    const-string v2, "\u8fde\u7eed\u4e24\u6b21\u652f\u4ed8\u7ed3\u679c\u67e5\u8be2\u672a\u6210\u529f:"

    .line 22085735
    .line 22085736
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085737
    .line 22085738
    .line 22085739
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 22085740
    .line 22085741
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085742
    .line 22085743
    .line 22085744
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085745
    .line 22085746
    .line 22085747
    move-result-object p1

    .line 22085748
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResultAndFinish(ILjava/lang/String;)V

    .line 22085749
    .line 22085750
    .line 22085751
    :goto_2
    return-void
.end method

.method private synthetic lambda$queryPayResult$2(Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22085632
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 22085633
    .line 22085634
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->a()V

    .line 22085635
    .line 22085636
    .line 22085637
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object v0

    .line 22085641
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085642
    .line 22085643
    .line 22085644
    move-result v0

    .line 22085645
    if-nez v0, :cond_0

    .line 22085646
    .line 22085647
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object v0

    .line 22085651
    goto :goto_0

    .line 22085652
    :cond_0
    const v0, 0x7f1128f2

    .line 22085653
    .line 22085654
    .line 22085655
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v0

    .line 22085659
    :goto_0
    const v1, 0x7f120626

    .line 22085660
    .line 22085661
    .line 22085662
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 22085663
    .line 22085664
    .line 22085665
    const/4 v0, 0x2

    .line 22085666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085667
    .line 22085668
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085669
    .line 22085670
    .line 22085671
    const-string v2, "\u652f\u4ed8\u7ed3\u679c\u67e5\u8be2\u5931\u8d25:"

    .line 22085672
    .line 22085673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085674
    .line 22085675
    .line 22085676
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v2

    .line 22085680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v1

    .line 22085687
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResultAndFinish(ILjava/lang/String;)V

    .line 22085688
    .line 22085689
    .line 22085690
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085691
    .line 22085692
    if-eqz v0, :cond_1

    .line 22085693
    .line 22085694
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 22085695
    .line 22085696
    goto :goto_1

    .line 22085697
    :cond_1
    const-string v0, ""

    .line 22085698
    .line 22085699
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085700
    .line 22085701
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085702
    .line 22085703
    .line 22085704
    const-string v2, "oneStepPay query result error, provider="

    .line 22085705
    .line 22085706
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v1

    .line 22085716
    const/4 v2, 0x0

    .line 22085717
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v0

    .line 22085721
    const-string v2, "FrontCashierOneStepActivity"

    .line 22085722
    .line 22085723
    invoke-static {v2, v1, p1, v0}, Le0d/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 22085724
    .line 22085725
    .line 22085726
    return-void
.end method

.method public static startCashierActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 171311104
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 171311105
    .line 171311106
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171311107
    .line 171311108
    .line 171311109
    move-result v1

    .line 171311110
    if-eqz v1, :cond_0

    .line 171311111
    .line 171311112
    const/16 v1, 0xa

    .line 171311113
    .line 171311114
    new-array v1, v1, [Ljava/lang/Object;

    .line 171311115
    .line 171311116
    const/4 v2, 0x0

    .line 171311117
    aput-object p0, v1, v2

    .line 171311118
    .line 171311119
    const/4 v2, 0x1

    .line 171311120
    aput-object p1, v1, v2

    .line 171311121
    .line 171311122
    const/4 v2, 0x2

    .line 171311123
    aput-object p2, v1, v2

    .line 171311124
    .line 171311125
    const/4 v2, 0x3

    .line 171311126
    aput-object p3, v1, v2

    .line 171311127
    .line 171311128
    const/4 v2, 0x4

    .line 171311129
    aput-object p4, v1, v2

    .line 171311130
    .line 171311131
    const/4 v2, 0x5

    .line 171311132
    aput-object p5, v1, v2

    .line 171311133
    .line 171311134
    const/4 v2, 0x6

    .line 171311135
    aput-object p6, v1, v2

    .line 171311136
    .line 171311137
    const/4 v2, 0x7

    .line 171311138
    aput-object p7, v1, v2

    .line 171311139
    .line 171311140
    const/16 v2, 0x8

    .line 171311141
    .line 171311142
    aput-object p8, v1, v2

    .line 171311143
    .line 171311144
    const/16 v2, 0x9

    .line 171311145
    .line 171311146
    aput-object p9, v1, v2

    .line 171311147
    .line 171311148
    const/4 v2, 0x0

    .line 171311149
    const-string v3, "1"

    .line 171311150
    .line 171311151
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171311152
    .line 171311153
    .line 171311154
    move-result v1

    .line 171311155
    if-eqz v1, :cond_0

    .line 171311156
    .line 171311157
    return-void

    .line 171311158
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 171311159
    .line 171311160
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 171311161
    .line 171311162
    .line 171311163
    const-string v0, "merchantId"

    .line 171311164
    .line 171311165
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171311166
    .line 171311167
    .line 171311168
    const-string p1, "outOrderNo"

    .line 171311169
    .line 171311170
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171311171
    .line 171311172
    .line 171311173
    const-string p1, "params"

    .line 171311174
    .line 171311175
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171311176
    .line 171311177
    .line 171311178
    const-string p1, "payExtra"

    .line 171311179
    .line 171311180
    invoke-virtual {v1, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171311181
    .line 171311182
    .line 171311183
    const-string p1, "extra"

    .line 171311184
    .line 171311185
    invoke-virtual {v1, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171311186
    .line 171311187
    .line 171311188
    const-string p1, "token"

    .line 171311189
    .line 171311190
    invoke-virtual {v1, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171311191
    .line 171311192
    .line 171311193
    const-string p1, "bizSource"

    .line 171311194
    .line 171311195
    invoke-virtual {v1, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171311196
    .line 171311197
    .line 171311198
    const-string p1, "result_receiver"

    .line 171311199
    .line 171311200
    invoke-virtual {v1, p1, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 171311201
    .line 171311202
    .line 171311203
    invoke-static {v1, p9}, La0d/b;->b(Landroid/content/Intent;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 171311204
    .line 171311205
    .line 171311206
    instance-of p1, p0, Landroid/app/Activity;

    .line 171311207
    .line 171311208
    if-nez p1, :cond_1

    .line 171311209
    .line 171311210
    const/high16 p1, 0x10000000

    .line 171311211
    .line 171311212
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 171311213
    .line 171311214
    .line 171311215
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 171311216
    .line 171311217
    .line 171311218
    move-result-wide p1

    .line 171311219
    sput-wide p1, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->sFrontCashierStart:J

    .line 171311220
    .line 171311221
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 171311222
    .line 171311223
    .line 171311224
    return-void
.end method

.method public static synthetic t3(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->lambda$confirmPaySuccess$4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->lambda$queryPayResult$1(Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V

    return-void
.end method

.method public static synthetic w3(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->lambda$queryPayResult$2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic x3(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->lambda$confirmPaySuccess$3(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final confirmPaySuccess()V
    .locals 7

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    .line 262156
    .line 262157
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 262160
    .line 262161
    const/4 v6, 0x0

    .line 262162
    const-string v1, "KUAISHOUPAY_TRADE_CONFIRM"

    .line 262163
    .line 262164
    const-string v4, "SUCCESS"

    .line 262165
    .line 262166
    invoke-static/range {v1 .. v6}, Le0d/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const-string v0, "FrontCashierOneStepActivity"

    .line 262170
    .line 262171
    const-string v1, "confirmPaySuccess"

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    .line 262177
    .line 262178
    invoke-static {v0}, Lm0d/d;->b(Ljava/lang/String;)Lm0d/a;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    .line 262183
    .line 262184
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    .line 262185
    .line 262186
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 262187
    .line 262188
    iget-object v3, v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 262189
    .line 262190
    invoke-interface {v0, v1, v2, v3}, Lm0d/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    new-instance v1, Lzzc/a;

    .line 262195
    .line 262196
    invoke-direct {v1}, Lzzc/a;-><init>()V

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    new-instance v1, Lvzc/p;

    .line 262204
    .line 262205
    invoke-direct {v1, p0}, Lvzc/p;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;)V

    .line 262206
    .line 262207
    .line 262208
    new-instance v2, Lvzc/q;

    .line 262209
    .line 262210
    invoke-direct {v2, p0}, Lvzc/q;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;)V

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262214
    .line 262215
    .line 262216
    return-void
.end method

.method public finish()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 262145
    .line 262146
    const-string v1, "21"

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

.method public final getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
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
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 34340865
    .line 34340866
    const-string v1, "13"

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
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    .line 34340890
    .line 34340891
    const-string v1, "outOrderNo"

    .line 34340892
    .line 34340893
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340894
    .line 34340895
    .line 34340896
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    .line 34340897
    .line 34340898
    const-string v1, "merchantId"

    .line 34340899
    .line 34340900
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340901
    .line 34340902
    .line 34340903
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParamsStr:Ljava/lang/String;

    .line 34340904
    .line 34340905
    const-string v1, "payResult"

    .line 34340906
    .line 34340907
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340908
    .line 34340909
    .line 34340910
    const-string p1, "errorMsg"

    .line 34340911
    .line 34340912
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340913
    .line 34340914
    .line 34340915
    return-object v0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "APP_GENERAL"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    .line 262165
    .line 262166
    const-string v2, "merchant_id"

    .line 262167
    .line 262168
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    .line 262172
    .line 262173
    const-string v2, "order_id"

    .line 262174
    .line 262175
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    const-string v1, "cashier_type"

    .line 262179
    .line 262180
    const-string v2, "PRE_CASHIER_SDK_NATIVE"

    .line 262181
    .line 262182
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    const-string v1, "25"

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

    invoke-static {p0, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final handleH5PayFinish(ILjava/lang/String;)V
    .locals 5

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 34340865
    .line 34340866
    const-string v1, "16"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const/4 v0, 0x1

    .line 34340876
    if-eq p1, v0, :cond_2

    .line 34340877
    .line 34340878
    const/4 v1, 0x3

    .line 34340879
    if-eq p1, v1, :cond_2

    .line 34340880
    .line 34340881
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 34340882
    .line 34340883
    if-eqz v1, :cond_1

    .line 34340884
    .line 34340885
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 34340886
    .line 34340887
    goto :goto_0

    .line 34340888
    :cond_1
    const-string v1, ""

    .line 34340889
    .line 34340890
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34340891
    .line 34340892
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340893
    .line 34340894
    .line 34340895
    const-string v3, "oneStepPay fail, downgrade to h5, provider="

    .line 34340896
    .line 34340897
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v2

    .line 34340907
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34340908
    .line 34340909
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340910
    .line 34340911
    .line 34340912
    const-string v4, "errorCode="

    .line 34340913
    .line 34340914
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340915
    .line 34340916
    .line 34340917
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340918
    .line 34340919
    .line 34340920
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340921
    .line 34340922
    .line 34340923
    move-result-object v3

    .line 34340924
    invoke-virtual {p0, v1, v3}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-object v1

    .line 34340928
    const-string v3, "FrontCashierOneStepActivity"

    .line 34340929
    .line 34340930
    invoke-static {v3, v2, v1}, Le0d/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 34340931
    .line 34340932
    .line 34340933
    :cond_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResult(IZLjava/lang/String;)V

    .line 34340934
    .line 34340935
    .line 34340936
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->finish()V

    .line 34340937
    .line 34340938
    .line 34340939
    return-void
.end method

.method public final handlePayFinish(ILjava/lang/String;)V
    .locals 2

    .line 39518208
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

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
    if-eqz p1, :cond_5

    .line 39518220
    .line 39518221
    const/4 v0, 0x1

    .line 39518222
    if-eq p1, v0, :cond_4

    .line 39518223
    .line 39518224
    const/4 v0, 0x3

    .line 39518225
    const v1, 0x7f120624

    .line 39518226
    .line 39518227
    .line 39518228
    if-eq p1, v0, :cond_2

    .line 39518229
    .line 39518230
    const v0, 0x7f1128ed

    .line 39518231
    .line 39518232
    .line 39518233
    invoke-static {v1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 39518234
    .line 39518235
    .line 39518236
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResultAndFinish(ILjava/lang/String;)V

    .line 39518237
    .line 39518238
    .line 39518239
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39518240
    .line 39518241
    if-eqz p1, :cond_1

    .line 39518242
    .line 39518243
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 39518244
    .line 39518245
    goto :goto_0

    .line 39518246
    :cond_1
    const-string p1, ""

    .line 39518247
    .line 39518248
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518249
    .line 39518250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518251
    .line 39518252
    .line 39518253
    const-string v1, "oneStepPay third sdk return error. provider="

    .line 39518254
    .line 39518255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518256
    .line 39518257
    .line 39518258
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518259
    .line 39518260
    .line 39518261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518262
    .line 39518263
    .line 39518264
    move-result-object v0

    .line 39518265
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 39518266
    .line 39518267
    .line 39518268
    move-result-object p1

    .line 39518269
    const-string p2, "FrontCashierOneStepActivity"

    .line 39518270
    .line 39518271
    invoke-static {p2, v0, p1}, Le0d/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 39518272
    .line 39518273
    .line 39518274
    goto :goto_1

    .line 39518275
    :cond_2
    invoke-static {}, Lo0d/h;->a()Z

    .line 39518276
    .line 39518277
    .line 39518278
    move-result v0

    .line 39518279
    if-nez v0, :cond_3

    .line 39518280
    .line 39518281
    const v0, 0x7f1128ec

    .line 39518282
    .line 39518283
    .line 39518284
    invoke-static {v1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 39518285
    .line 39518286
    .line 39518287
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResultAndFinish(ILjava/lang/String;)V

    .line 39518288
    .line 39518289
    .line 39518290
    goto :goto_1

    .line 39518291
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->confirmPaySuccess()V

    .line 39518292
    .line 39518293
    .line 39518294
    goto :goto_1

    .line 39518295
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->queryPayResult()V

    .line 39518296
    .line 39518297
    .line 39518298
    :goto_1
    return-void
.end method

.method public final initParams()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    const-string v1, "merchantId"

    .line 589840
    .line 589841
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v0

    .line 589845
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    .line 589846
    .line 589847
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    const-string v1, "outOrderNo"

    .line 589852
    .line 589853
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    .line 589858
    .line 589859
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v0

    .line 589863
    const-string v1, "payExtra"

    .line 589864
    .line 589865
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v0

    .line 589869
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayExtra:Ljava/lang/String;

    .line 589870
    .line 589871
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v0

    .line 589875
    const-string v1, "extra"

    .line 589876
    .line 589877
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v0

    .line 589881
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mExtra:Ljava/lang/String;

    .line 589882
    .line 589883
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v0

    .line 589887
    const-string v1, "token"

    .line 589888
    .line 589889
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v0

    .line 589893
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mToken:Ljava/lang/String;

    .line 589894
    .line 589895
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v0

    .line 589899
    const-string v1, "bizSource"

    .line 589900
    .line 589901
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v0

    .line 589905
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mBizSource:Ljava/lang/String;

    .line 589906
    .line 589907
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v0

    .line 589911
    const-string v1, "result_receiver"

    .line 589912
    .line 589913
    invoke-static {v0, v1}, Ly4k/m0;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v0

    .line 589917
    check-cast v0, Landroid/os/ResultReceiver;

    .line 589918
    .line 589919
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mReceiver:Landroid/os/ResultReceiver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589920
    .line 589921
    goto :goto_0

    .line 589922
    :catch_0
    move-exception v0

    .line 589923
    const-string v1, "FrontCashierOneStepActivity"

    .line 589924
    .line 589925
    const-string v2, "oneStepPay initParams error"

    .line 589926
    .line 589927
    invoke-static {v1, v2, v0}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589928
    .line 589929
    .line 589930
    const/16 v1, 0x12c

    .line 589931
    .line 589932
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589933
    .line 589934
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589935
    .line 589936
    .line 589937
    const-string v3, "\u53c2\u6570\u89e3\u6790\u5f02\u5e38:"

    .line 589938
    .line 589939
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589940
    .line 589941
    .line 589942
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v0

    .line 589946
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589947
    .line 589948
    .line 589949
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v0

    .line 589953
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResultAndFinish(ILjava/lang/String;)V

    .line 589954
    .line 589955
    .line 589956
    :goto_0
    return-void
.end method

.method public final initView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    const v0, 0x7f0914ec

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 262165
    .line 262166
    return-void
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final logStartThirdPayDuration()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    :try_start_0
    sget-object v0, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->getPageParams()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-class v2, Lcom/google/gson/JsonObject;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :catch_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 262171
    .line 262172
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262176
    .line 262177
    .line 262178
    move-result-wide v1

    .line 262179
    sget-wide v3, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->sFrontCashierStart:J

    .line 262180
    .line 262181
    sub-long/2addr v1, v3

    .line 262182
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    const-string v2, "duration"

    .line 262187
    .line 262188
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 262189
    .line 262190
    .line 262191
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 262192
    .line 262193
    if-eqz v1, :cond_1

    .line 262194
    .line 262195
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    .line 262196
    .line 262197
    goto :goto_1

    .line 262198
    :cond_1
    const-string v1, ""

    .line 262199
    .line 262200
    :goto_1
    const-string v2, "payment_method"

    .line 262201
    .line 262202
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    const-string v1, "KUAISHOUPAY_PAYMENT_DURATION"

    .line 262210
    .line 262211
    const-string v2, "UNKNOWN_STATUS"

    .line 262212
    .line 262213
    invoke-static {v1, v2, v0}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    return-void
.end method

.method public needUploadPV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 50987009
    .line 50987010
    const-string v1, "10"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 50987024
    .line 50987025
    .line 50987026
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987027
    .line 50987028
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987029
    .line 50987030
    .line 50987031
    const-string v1, "onActivityResult, requestCode="

    .line 50987032
    .line 50987033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987034
    .line 50987035
    .line 50987036
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987037
    .line 50987038
    .line 50987039
    const-string v1, ", resultCode="

    .line 50987040
    .line 50987041
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987042
    .line 50987043
    .line 50987044
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987045
    .line 50987046
    .line 50987047
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987048
    .line 50987049
    .line 50987050
    move-result-object v0

    .line 50987051
    const-string v1, "FrontCashierOneStepActivity"

    .line 50987052
    .line 50987053
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987054
    .line 50987055
    .line 50987056
    const/16 v0, 0x65

    .line 50987057
    .line 50987058
    if-ne p1, v0, :cond_1

    .line 50987059
    .line 50987060
    const/4 p1, 0x0

    .line 50987061
    const-string p2, "H5\u9ed8\u8ba4\u56de\u8c03\u672a\u77e5"

    .line 50987062
    .line 50987063
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->onPayFinish(ILjava/lang/String;)V

    .line 50987064
    .line 50987065
    .line 50987066
    goto :goto_1

    .line 50987067
    :cond_1
    const/16 v0, 0x64

    .line 50987068
    .line 50987069
    if-ne p1, v0, :cond_2

    .line 50987070
    .line 50987071
    new-instance p1, Lvzc/n;

    .line 50987072
    .line 50987073
    invoke-direct {p1, p0}, Lvzc/n;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;)V

    .line 50987074
    .line 50987075
    .line 50987076
    invoke-static {p2, p3, p1}, Lo0d/f;->b(ILandroid/content/Intent;Lo0d/f$a;)V

    .line 50987077
    .line 50987078
    .line 50987079
    goto :goto_1

    .line 50987080
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPay:Luzc/b;

    .line 50987081
    .line 50987082
    if-eqz v0, :cond_3

    .line 50987083
    .line 50987084
    invoke-interface {v0, p1, p2, p3}, Luzc/b;->c(IILandroid/content/Intent;)Z

    .line 50987085
    .line 50987086
    .line 50987087
    move-result p1

    .line 50987088
    if-nez p1, :cond_5

    .line 50987089
    .line 50987090
    :cond_3
    if-eqz p3, :cond_4

    .line 50987091
    .line 50987092
    const-string p1, "pay_error_message"

    .line 50987093
    .line 50987094
    invoke-static {p3, p1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 50987095
    .line 50987096
    .line 50987097
    move-result-object p1

    .line 50987098
    goto :goto_0

    .line 50987099
    :cond_4
    const-string p1, "\u672a\u77e5\u7684errorMsg"

    .line 50987100
    .line 50987101
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->onPayFinish(ILjava/lang/String;)V

    .line 50987102
    .line 50987103
    .line 50987104
    :cond_5
    :goto_1
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    const-string v0, "FrontCashierOneStepActivity"

    .line 262159
    .line 262160
    const-string v1, "onBackPressed"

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
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResultAndFinish(ILjava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v0

    .line 22085655
    const-string v1, "params"

    .line 22085656
    .line 22085657
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v0

    .line 22085661
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParamsStr:Ljava/lang/String;

    .line 22085662
    .line 22085663
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v0

    .line 22085667
    if-nez v0, :cond_1

    .line 22085668
    .line 22085669
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParamsStr:Ljava/lang/String;

    .line 22085670
    .line 22085671
    invoke-static {v0}, Lo0d/g;->b(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v0

    .line 22085675
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085676
    .line 22085677
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->initParams()V

    .line 22085678
    .line 22085679
    .line 22085680
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v0

    .line 22085684
    invoke-static {v0}, La0d/b;->a(Landroid/content/Intent;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v0

    .line 22085688
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22085689
    .line 22085690
    sget-object v1, Lf0d/g;->f:Lf0d/g;

    .line 22085691
    .line 22085692
    const-string v2, "FrontCashierOneStepActivity"

    .line 22085693
    .line 22085694
    const-string v3, "onCreate"

    .line 22085695
    .line 22085696
    invoke-static {v2, v3, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v0

    .line 22085700
    invoke-virtual {v1, v0}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 22085701
    .line 22085702
    .line 22085703
    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22085704
    .line 22085705
    .line 22085706
    const p1, 0x7f0c084d

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-static {p0}, Lo0d/e0;->d(Landroid/content/Context;)Z

    .line 22085713
    .line 22085714
    .line 22085715
    move-result p1

    .line 22085716
    if-nez p1, :cond_2

    .line 22085717
    .line 22085718
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22085719
    .line 22085720
    const/16 v0, 0x1d

    .line 22085721
    .line 22085722
    if-ge p1, v0, :cond_2

    .line 22085723
    .line 22085724
    invoke-static {p0}, Lo0d/e0;->a(Landroid/app/Activity;)V

    .line 22085725
    .line 22085726
    .line 22085727
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->initView()V

    .line 22085728
    .line 22085729
    .line 22085730
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->startFrontCashierPay()V

    .line 22085731
    .line 22085732
    .line 22085733
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayFinished:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "FrontCashierOneStepActivity"

    .line 262160
    .line 262161
    const-string v1, "oneStepPay destroy with unknown status"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mH5Downgrade:Z

    .line 262168
    .line 262169
    const-string v2, "\u5bb9\u5668\u88ab\u9500\u6bc1\u4f46\u4ecd\u672a\u6536\u5230\u4efb\u4f55\u652f\u4ed8\u7ed3\u679c\u56de\u8c03"

    .line 262170
    .line 262171
    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResult(IZLjava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mBankCardPay:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 262175
    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/nativepay/c;->c()V

    .line 262179
    .line 262180
    .line 262181
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onDestroy()V

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 34340865
    .line 34340866
    const-string v1, "20"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const/4 v0, 0x4

    .line 34340884
    if-ne p1, v0, :cond_1

    .line 34340885
    .line 34340886
    const-string v0, "FrontCashierOneStepActivity"

    .line 34340887
    .line 34340888
    const-string v1, "onKeyDown: back pressed"

    .line 34340889
    .line 34340890
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340891
    .line 34340892
    .line 34340893
    const/4 v0, 0x3

    .line 34340894
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mH5Downgrade:Z

    .line 34340895
    .line 34340896
    const-string v2, "KeyDown\u8fd4\u56de\u53d6\u6d88"

    .line 34340897
    .line 34340898
    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResult(IZLjava/lang/String;)V

    .line 34340899
    .line 34340900
    .line 34340901
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34340902
    .line 34340903
    .line 34340904
    move-result p1

    .line 34340905
    return p1
.end method

.method public onPayFinish(ILjava/lang/String;)V
    .locals 8

    .line 39518208
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 39518209
    .line 39518210
    const-string v1, "11"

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
    const-string v1, "onPayFinish, resultCode="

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
    const-string v1, "FrontCashierOneStepActivity"

    .line 39518237
    .line 39518238
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518239
    .line 39518240
    .line 39518241
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    .line 39518242
    .line 39518243
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    .line 39518244
    .line 39518245
    invoke-static {p1}, Le0d/d;->b(I)Ljava/lang/String;

    .line 39518246
    .line 39518247
    .line 39518248
    move-result-object v5

    .line 39518249
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39518250
    .line 39518251
    const-string v2, "PROVIDER_RETURN_PAYMENT_RESULT"

    .line 39518252
    .line 39518253
    const-string v7, "PRE_CASHIER_SDK_NATIVE"

    .line 39518254
    .line 39518255
    invoke-static/range {v2 .. v7}, Le0d/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    .line 39518256
    .line 39518257
    .line 39518258
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39518259
    .line 39518260
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    .line 39518261
    .line 39518262
    const-string v2, "PRE_CASHIER_SDK_NATIVE"

    .line 39518263
    .line 39518264
    invoke-static {v0, v1, v2}, Le0d/q;->a(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 39518265
    .line 39518266
    .line 39518267
    move-result-object v0

    .line 39518268
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518269
    .line 39518270
    .line 39518271
    move-result-object v1

    .line 39518272
    const-string v2, "result_code"

    .line 39518273
    .line 39518274
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518275
    .line 39518276
    .line 39518277
    invoke-static {p1}, Le0d/d;->b(I)Ljava/lang/String;

    .line 39518278
    .line 39518279
    .line 39518280
    move-result-object v1

    .line 39518281
    const-string v2, "result_name"

    .line 39518282
    .line 39518283
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518284
    .line 39518285
    .line 39518286
    const-string v1, "thirdSdkReturnResult"

    .line 39518287
    .line 39518288
    invoke-static {v1, v0}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 39518289
    .line 39518290
    .line 39518291
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->handlePayFinish(ILjava/lang/String;)V

    .line 39518292
    .line 39518293
    .line 39518294
    return-void
.end method

.method public final queryPayResult()V
    .locals 9

    .line 524288
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    const-string v0, "FrontCashierOneStepActivity"

    .line 524300
    .line 524301
    const-string v1, "queryPayResult"

    .line 524302
    .line 524303
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 524307
    .line 524308
    const v1, 0x7f1128f0

    .line 524309
    .line 524310
    .line 524311
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->setLoadingText(Ljava/lang/CharSequence;)V

    .line 524316
    .line 524317
    .line 524318
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mLoadingView:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 524319
    .line 524320
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->b()V

    .line 524321
    .line 524322
    .line 524323
    new-instance v0, Lzzc/d;

    .line 524324
    .line 524325
    const/4 v1, 0x1

    .line 524326
    const/16 v2, 0x3e8

    .line 524327
    .line 524328
    invoke-direct {v0, v1, v2}, Lzzc/d;-><init>(II)V

    .line 524329
    .line 524330
    .line 524331
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    .line 524332
    .line 524333
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    .line 524334
    .line 524335
    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 524336
    .line 524337
    const/4 v8, 0x0

    .line 524338
    const-string v3, "KUAISHOUPAY_TRADE_QUERY"

    .line 524339
    .line 524340
    const-string v6, "UNKNOWN_STATUS"

    .line 524341
    .line 524342
    invoke-static/range {v3 .. v8}, Le0d/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    .line 524343
    .line 524344
    .line 524345
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    .line 524346
    .line 524347
    invoke-static {v1}, Lm0d/d;->b(Ljava/lang/String;)Lm0d/a;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v1

    .line 524351
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    .line 524352
    .line 524353
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    .line 524354
    .line 524355
    invoke-interface {v1, v2, v3}, Lm0d/a;->n(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v1

    .line 524359
    new-instance v2, Lzzc/a;

    .line 524360
    .line 524361
    invoke-direct {v2}, Lzzc/a;-><init>()V

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v1

    .line 524368
    new-instance v2, Lvzc/s;

    .line 524369
    .line 524370
    invoke-direct {v2, v0}, Lvzc/s;-><init>(Lzzc/d;)V

    .line 524371
    .line 524372
    .line 524373
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v1

    .line 524377
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v0

    .line 524381
    new-instance v1, Lvzc/o;

    .line 524382
    .line 524383
    invoke-direct {v1, p0}, Lvzc/o;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;)V

    .line 524384
    .line 524385
    .line 524386
    new-instance v2, Lvzc/r;

    .line 524387
    .line 524388
    invoke-direct {v2, p0}, Lvzc/r;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;)V

    .line 524389
    .line 524390
    .line 524391
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524392
    .line 524393
    .line 524394
    return-void
.end method

.method public final returnResult(IZLjava/lang/String;)V
    .locals 7

    .line 51445760
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v1

    .line 51445772
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v2

    .line 51445776
    const-class v5, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 51445777
    .line 51445778
    const-string v6, "18"

    .line 51445779
    .line 51445780
    move-object v3, p3

    .line 51445781
    move-object v4, p0

    .line 51445782
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result v0

    .line 51445786
    if-eqz v0, :cond_0

    .line 51445787
    .line 51445788
    return-void

    .line 51445789
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445790
    .line 51445791
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445792
    .line 51445793
    .line 51445794
    const-string v1, "handleResult, resultCode="

    .line 51445795
    .line 51445796
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445797
    .line 51445798
    .line 51445799
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445800
    .line 51445801
    .line 51445802
    const-string v1, ", hasHandled="

    .line 51445803
    .line 51445804
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445805
    .line 51445806
    .line 51445807
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayFinished:Z

    .line 51445808
    .line 51445809
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445810
    .line 51445811
    .line 51445812
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object v0

    .line 51445816
    const-string v1, "FrontCashierOneStepActivity"

    .line 51445817
    .line 51445818
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445819
    .line 51445820
    .line 51445821
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayFinished:Z

    .line 51445822
    .line 51445823
    if-eqz v0, :cond_1

    .line 51445824
    .line 51445825
    return-void

    .line 51445826
    :cond_1
    const/4 v0, 0x1

    .line 51445827
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayFinished:Z

    .line 51445828
    .line 51445829
    sget-object v2, Lf0d/g;->f:Lf0d/g;

    .line 51445830
    .line 51445831
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 51445832
    .line 51445833
    const-string v4, "returnResult"

    .line 51445834
    .line 51445835
    invoke-static {v1, v4, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445836
    .line 51445837
    .line 51445838
    move-result-object v1

    .line 51445839
    invoke-virtual {v1, p1, p3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445840
    .line 51445841
    .line 51445842
    move-result-object v1

    .line 51445843
    invoke-virtual {v2, v1}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 51445844
    .line 51445845
    .line 51445846
    if-eqz p2, :cond_2

    .line 51445847
    .line 51445848
    const-string p2, "NATIVE_THEN_COMMON_CASHIER"

    .line 51445849
    .line 51445850
    goto :goto_0

    .line 51445851
    :cond_2
    const-string p2, "PRE_CASHIER_SDK_NATIVE"

    .line 51445852
    .line 51445853
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    .line 51445854
    .line 51445855
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    .line 51445856
    .line 51445857
    invoke-static {p1}, Le0d/d;->b(I)Ljava/lang/String;

    .line 51445858
    .line 51445859
    .line 51445860
    move-result-object v4

    .line 51445861
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 51445862
    .line 51445863
    const-string v1, "KUAISHOUPAY_PAYMENT_RESULT"

    .line 51445864
    .line 51445865
    move-object v6, p2

    .line 51445866
    invoke-static/range {v1 .. v6}, Le0d/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    .line 51445867
    .line 51445868
    .line 51445869
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 51445870
    .line 51445871
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    .line 51445872
    .line 51445873
    invoke-static {v1, v2, p2}, Le0d/q;->a(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 51445874
    .line 51445875
    .line 51445876
    move-result-object p2

    .line 51445877
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445878
    .line 51445879
    .line 51445880
    move-result-object v1

    .line 51445881
    const-string v2, "result_code"

    .line 51445882
    .line 51445883
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445884
    .line 51445885
    .line 51445886
    invoke-static {p1}, Le0d/d;->b(I)Ljava/lang/String;

    .line 51445887
    .line 51445888
    .line 51445889
    move-result-object v1

    .line 51445890
    const-string v2, "result_name"

    .line 51445891
    .line 51445892
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445893
    .line 51445894
    .line 51445895
    const-string v1, "returnResultToBusiness"

    .line 51445896
    .line 51445897
    invoke-static {v1, p2}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 51445898
    .line 51445899
    .line 51445900
    new-instance p2, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 51445901
    .line 51445902
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445903
    .line 51445904
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445905
    .line 51445906
    .line 51445907
    const-string v2, ""

    .line 51445908
    .line 51445909
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445910
    .line 51445911
    .line 51445912
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445913
    .line 51445914
    .line 51445915
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445916
    .line 51445917
    .line 51445918
    move-result-object v1

    .line 51445919
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    .line 51445920
    .line 51445921
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    .line 51445922
    .line 51445923
    invoke-direct {p2, v1, v3, v4, v2}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445924
    .line 51445925
    .line 51445926
    iput-object p3, p2, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    .line 51445927
    .line 51445928
    iget-object p3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mReceiver:Landroid/os/ResultReceiver;

    .line 51445929
    .line 51445930
    if-eqz p3, :cond_3

    .line 51445931
    .line 51445932
    new-instance p3, Landroid/os/Bundle;

    .line 51445933
    .line 51445934
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 51445935
    .line 51445936
    .line 51445937
    const-string v1, "order_pay_result"

    .line 51445938
    .line 51445939
    invoke-static {p3, v1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 51445940
    .line 51445941
    .line 51445942
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mReceiver:Landroid/os/ResultReceiver;

    .line 51445943
    .line 51445944
    invoke-virtual {p2, p1, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 51445945
    .line 51445946
    .line 51445947
    :cond_3
    if-ne p1, v0, :cond_5

    .line 51445948
    .line 51445949
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445950
    .line 51445951
    .line 51445952
    move-result-object p1

    .line 51445953
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 51445954
    .line 51445955
    .line 51445956
    move-result-object p1

    .line 51445957
    if-eqz p1, :cond_4

    .line 51445958
    .line 51445959
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445960
    .line 51445961
    .line 51445962
    move-result-object p1

    .line 51445963
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 51445964
    .line 51445965
    .line 51445966
    move-result-object p1

    .line 51445967
    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableReportPaySuccessLog()Z

    .line 51445968
    .line 51445969
    .line 51445970
    move-result p1

    .line 51445971
    if-eqz p1, :cond_4

    .line 51445972
    .line 51445973
    goto :goto_1

    .line 51445974
    :cond_4
    const/4 v0, 0x0

    .line 51445975
    :cond_5
    :goto_1
    invoke-static {}, Le0d/b;->d()Le0d/b;

    .line 51445976
    .line 51445977
    .line 51445978
    move-result-object p1

    .line 51445979
    invoke-virtual {p1, v0}, Le0d/b;->c(Z)V

    .line 51445980
    .line 51445981
    .line 51445982
    return-void
.end method

.method public final returnResultAndFinish(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 33751041
    .line 33751042
    const-string v1, "17"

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
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResult(IZLjava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->finish()V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method

.method public final startFrontCashierPay()V
    .locals 12

    .line 589824
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589836
    .line 589837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589838
    .line 589839
    .line 589840
    const-string v1, "startFrontCashierPay, needToH5="

    .line 589841
    .line 589842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589843
    .line 589844
    .line 589845
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589846
    .line 589847
    const-string v2, "param is null"

    .line 589848
    .line 589849
    if-eqz v1, :cond_1

    .line 589850
    .line 589851
    iget-boolean v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mNeedToH5:Z

    .line 589852
    .line 589853
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v1

    .line 589857
    goto :goto_0

    .line 589858
    :cond_1
    move-object v1, v2

    .line 589859
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589860
    .line 589861
    .line 589862
    const-string v1, ", payCode="

    .line 589863
    .line 589864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589865
    .line 589866
    .line 589867
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589868
    .line 589869
    if-eqz v1, :cond_2

    .line 589870
    .line 589871
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    .line 589872
    .line 589873
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589874
    .line 589875
    .line 589876
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v0

    .line 589880
    const-string v1, "FrontCashierOneStepActivity"

    .line 589881
    .line 589882
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 589883
    .line 589884
    .line 589885
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589886
    .line 589887
    if-eqz v0, :cond_7

    .line 589888
    .line 589889
    iget-boolean v1, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mNeedToH5:Z

    .line 589890
    .line 589891
    if-eqz v1, :cond_3

    .line 589892
    .line 589893
    goto :goto_1

    .line 589894
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    .line 589895
    .line 589896
    const-string v1, "SUCCESS"

    .line 589897
    .line 589898
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589899
    .line 589900
    .line 589901
    move-result v0

    .line 589902
    if-eqz v0, :cond_5

    .line 589903
    .line 589904
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 589905
    .line 589906
    if-eqz v0, :cond_4

    .line 589907
    .line 589908
    const-string v1, "THIRD_APP"

    .line 589909
    .line 589910
    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 589911
    .line 589912
    .line 589913
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->startThirdPay()V

    .line 589914
    .line 589915
    .line 589916
    goto :goto_2

    .line 589917
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589918
    .line 589919
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    .line 589920
    .line 589921
    invoke-static {v0}, Lcom/yxcorp/gateway/pay/nativepay/c;->a(Ljava/lang/String;)Z

    .line 589922
    .line 589923
    .line 589924
    move-result v0

    .line 589925
    if-eqz v0, :cond_6

    .line 589926
    .line 589927
    new-instance v0, Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 589928
    .line 589929
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    .line 589930
    .line 589931
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    .line 589932
    .line 589933
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589934
    .line 589935
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayExtra:Ljava/lang/String;

    .line 589936
    .line 589937
    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mExtra:Ljava/lang/String;

    .line 589938
    .line 589939
    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mBizSource:Ljava/lang/String;

    .line 589940
    .line 589941
    iget-object v9, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mToken:Ljava/lang/String;

    .line 589942
    .line 589943
    iget-object v10, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 589944
    .line 589945
    new-instance v11, Lvzc/m;

    .line 589946
    .line 589947
    invoke-direct {v11, p0}, Lvzc/m;-><init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;)V

    .line 589948
    .line 589949
    .line 589950
    move-object v1, v0

    .line 589951
    move-object v2, p0

    .line 589952
    invoke-direct/range {v1 .. v11}, Lcom/yxcorp/gateway/pay/nativepay/c;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/nativepay/c$d;)V

    .line 589953
    .line 589954
    .line 589955
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mBankCardPay:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 589956
    .line 589957
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589958
    .line 589959
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    .line 589960
    .line 589961
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayMsg:Ljava/lang/String;

    .line 589962
    .line 589963
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gateway/pay/nativepay/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 589964
    .line 589965
    .line 589966
    goto :goto_2

    .line 589967
    :cond_6
    const v0, 0x7f120626

    .line 589968
    .line 589969
    .line 589970
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589971
    .line 589972
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayMsg:Ljava/lang/String;

    .line 589973
    .line 589974
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 589975
    .line 589976
    .line 589977
    const/4 v0, 0x2

    .line 589978
    const-string v1, "\u672a\u77e5\u65e0\u6cd5\u5904\u7406\u7684\u652f\u4ed8\u65b9\u5f0f"

    .line 589979
    .line 589980
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->returnResultAndFinish(ILjava/lang/String;)V

    .line 589981
    .line 589982
    .line 589983
    goto :goto_2

    .line 589984
    :cond_7
    :goto_1
    const/4 v0, 0x1

    .line 589985
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mH5Downgrade:Z

    .line 589986
    .line 589987
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 589988
    .line 589989
    if-eqz v0, :cond_8

    .line 589990
    .line 589991
    const-string v1, "H5"

    .line 589992
    .line 589993
    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 589994
    .line 589995
    .line 589996
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->startH5OrderCashier()V

    .line 589997
    .line 589998
    .line 589999
    :goto_2
    return-void
.end method

.method public final startH5OrderCashier()V
    .locals 10

    .line 524288
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    const-string v0, "FrontCashierOneStepActivity"

    .line 524300
    .line 524301
    const-string v1, "startH5OrderCashier start"

    .line 524302
    .line 524303
    invoke-static {v0, v1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    .line 524307
    .line 524308
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v1

    .line 524312
    if-nez v1, :cond_2

    .line 524313
    .line 524314
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    .line 524315
    .line 524316
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524317
    .line 524318
    .line 524319
    move-result v1

    .line 524320
    if-eqz v1, :cond_1

    .line 524321
    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 524324
    .line 524325
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    .line 524326
    .line 524327
    const-string v2, "PRE_CASHIER_SDK_NATIVE"

    .line 524328
    .line 524329
    invoke-static {v0, v1, v2}, Le0d/q;->a(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    const-string v1, "startFrontCashierToH5"

    .line 524334
    .line 524335
    invoke-static {v1, v0}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 524336
    .line 524337
    .line 524338
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    .line 524339
    .line 524340
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    .line 524341
    .line 524342
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParamsStr:Ljava/lang/String;

    .line 524343
    .line 524344
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mExtra:Ljava/lang/String;

    .line 524345
    .line 524346
    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mBizSource:Ljava/lang/String;

    .line 524347
    .line 524348
    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mToken:Ljava/lang/String;

    .line 524349
    .line 524350
    const-string v9, "NATIVE_THEN_COMMON_CASHIER"

    .line 524351
    .line 524352
    move-object v2, p0

    .line 524353
    invoke-static/range {v2 .. v9}, Lo0d/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v0

    .line 524357
    const/16 v1, 0x64

    .line 524358
    .line 524359
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 524360
    .line 524361
    .line 524362
    return-void

    .line 524363
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 524364
    .line 524365
    if-eqz v1, :cond_3

    .line 524366
    .line 524367
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 524368
    .line 524369
    goto :goto_1

    .line 524370
    :cond_3
    const-string v1, ""

    .line 524371
    .line 524372
    :goto_1
    const/4 v2, 0x0

    .line 524373
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v1

    .line 524377
    const-string v2, "startH5OrderCashier failed, merchantId or orderId is null"

    .line 524378
    .line 524379
    invoke-static {v0, v2, v1}, Le0d/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 524380
    .line 524381
    .line 524382
    const/16 v0, 0x1e

    .line 524383
    .line 524384
    const-string v1, "\u7f3a\u5c11outOrderNo\u6216merchantId"

    .line 524385
    .line 524386
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->handleH5PayFinish(ILjava/lang/String;)V

    .line 524387
    .line 524388
    .line 524389
    return-void
.end method

.method public final startH5Pay(Ljava/lang/String;)V
    .locals 8

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 22085633
    .line 22085634
    const-string v1, "7"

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
    const-string v1, "startH5Pay, provider ="

    .line 22085649
    .line 22085650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    const-string v1, "FrontCashierOneStepActivity"

    .line 22085661
    .line 22085662
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085663
    .line 22085664
    .line 22085665
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085666
    .line 22085667
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProviderConfig:Ljava/lang/String;

    .line 22085668
    .line 22085669
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v0

    .line 22085673
    if-eqz v0, :cond_1

    .line 22085674
    .line 22085675
    const-string p1, "startH5Pay failed, providerConfig is null!"

    .line 22085676
    .line 22085677
    invoke-static {v1, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085678
    .line 22085679
    .line 22085680
    const/16 p1, 0x1e

    .line 22085681
    .line 22085682
    const/4 v0, 0x0

    .line 22085683
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->handlePayFinish(ILjava/lang/String;)V

    .line 22085684
    .line 22085685
    .line 22085686
    return-void

    .line 22085687
    :cond_1
    new-instance v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    .line 22085688
    .line 22085689
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;-><init>()V

    .line 22085690
    .line 22085691
    .line 22085692
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085693
    .line 22085694
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mReferer:Ljava/lang/String;

    .line 22085695
    .line 22085696
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mReferer:Ljava/lang/String;

    .line 22085697
    .line 22085698
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProviderConfig:Ljava/lang/String;

    .line 22085699
    .line 22085700
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    .line 22085701
    .line 22085702
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mOutTradeNo:Ljava/lang/String;

    .line 22085703
    .line 22085704
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mOutTradeNo:Ljava/lang/String;

    .line 22085705
    .line 22085706
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    .line 22085707
    .line 22085708
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mMerchantId:Ljava/lang/String;

    .line 22085709
    .line 22085710
    const/16 v1, 0x65

    .line 22085711
    .line 22085712
    invoke-static {p0, p1, v0, v1}, Lcom/yxcorp/gateway/pay/h5pay/a;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;I)V

    .line 22085713
    .line 22085714
    .line 22085715
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    .line 22085716
    .line 22085717
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    .line 22085718
    .line 22085719
    const/4 v5, 0x0

    .line 22085720
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085721
    .line 22085722
    const-string v2, "PROVIDER_H5_START"

    .line 22085723
    .line 22085724
    const-string v7, "PRE_CASHIER_SDK_NATIVE"

    .line 22085725
    .line 22085726
    invoke-static/range {v2 .. v7}, Le0d/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    .line 22085727
    .line 22085728
    .line 22085729
    return-void
.end method

.method public final startNativePayInApp(Ljava/lang/String;)V
    .locals 10

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 22085633
    .line 22085634
    const-string v1, "8"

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
    const-string v1, "startNativePayInApp start, provider="

    .line 22085649
    .line 22085650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    const-string v1, "FrontCashierOneStepActivity"

    .line 22085661
    .line 22085662
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085663
    .line 22085664
    .line 22085665
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085666
    .line 22085667
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProviderConfig:Ljava/lang/String;

    .line 22085668
    .line 22085669
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v2

    .line 22085673
    const/4 v3, 0x0

    .line 22085674
    if-eqz v2, :cond_1

    .line 22085675
    .line 22085676
    const-string p1, "startNativePayInApp failed, mProviderConfig is null!"

    .line 22085677
    .line 22085678
    invoke-static {v1, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085679
    .line 22085680
    .line 22085681
    const/16 p1, 0x1e

    .line 22085682
    .line 22085683
    invoke-virtual {p0, p1, v3}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->handlePayFinish(ILjava/lang/String;)V

    .line 22085684
    .line 22085685
    .line 22085686
    return-void

    .line 22085687
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22085688
    .line 22085689
    invoke-static {p0, p1, v2}, Li0d/e;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Luzc/b;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v2

    .line 22085693
    iput-object v2, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPay:Luzc/b;

    .line 22085694
    .line 22085695
    if-eqz v2, :cond_3

    .line 22085696
    .line 22085697
    invoke-interface {v2}, Luzc/b;->b()Z

    .line 22085698
    .line 22085699
    .line 22085700
    move-result v2

    .line 22085701
    if-nez v2, :cond_2

    .line 22085702
    .line 22085703
    goto :goto_0

    .line 22085704
    :cond_2
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    .line 22085705
    .line 22085706
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mOutOrderNo:Ljava/lang/String;

    .line 22085707
    .line 22085708
    const/4 v7, 0x0

    .line 22085709
    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085710
    .line 22085711
    const-string v4, "PROVIDER_SDK_START"

    .line 22085712
    .line 22085713
    const-string v9, "PRE_CASHIER_SDK_NATIVE"

    .line 22085714
    .line 22085715
    invoke-static/range {v4 .. v9}, Le0d/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    .line 22085716
    .line 22085717
    .line 22085718
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085719
    .line 22085720
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mMerchantId:Ljava/lang/String;

    .line 22085721
    .line 22085722
    const-string v2, "PRE_CASHIER_SDK_NATIVE"

    .line 22085723
    .line 22085724
    invoke-static {p1, v1, v2}, Le0d/q;->a(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object p1

    .line 22085728
    const-string v1, "startPullUpThirdSdk"

    .line 22085729
    .line 22085730
    invoke-static {v1, p1}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 22085731
    .line 22085732
    .line 22085733
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPay:Luzc/b;

    .line 22085734
    .line 22085735
    invoke-interface {p1, v0, p0}, Luzc/b;->a(Ljava/lang/String;Lyzc/b;)V

    .line 22085736
    .line 22085737
    .line 22085738
    return-void

    .line 22085739
    :cond_3
    :goto_0
    const/4 v0, 0x2

    .line 22085740
    const-string v2, "provider not available"

    .line 22085741
    .line 22085742
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->handlePayFinish(ILjava/lang/String;)V

    .line 22085743
    .line 22085744
    .line 22085745
    const-string v0, "startNativePayInApp failed, provider not available"

    .line 22085746
    .line 22085747
    const-string v2, "provider"

    .line 22085748
    .line 22085749
    invoke-static {v1, v0, v3, v2, p1}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085750
    .line 22085751
    .line 22085752
    return-void
.end method

.method public final startThirdPay()V
    .locals 10

    .line 589824
    const-class v0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589836
    .line 589837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589838
    .line 589839
    .line 589840
    const-string v1, "startThirdPay, provider="

    .line 589841
    .line 589842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589843
    .line 589844
    .line 589845
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589846
    .line 589847
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 589848
    .line 589849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589850
    .line 589851
    .line 589852
    const-string v1, ", paymentMethod="

    .line 589853
    .line 589854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589855
    .line 589856
    .line 589857
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589858
    .line 589859
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    .line 589860
    .line 589861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v0

    .line 589868
    const-string v1, "FrontCashierOneStepActivity"

    .line 589869
    .line 589870
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 589871
    .line 589872
    .line 589873
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->logStartThirdPayDuration()V

    .line 589874
    .line 589875
    .line 589876
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589877
    .line 589878
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 589879
    .line 589880
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589881
    .line 589882
    .line 589883
    move-result v0

    .line 589884
    if-nez v0, :cond_1

    .line 589885
    .line 589886
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589887
    .line 589888
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 589889
    .line 589890
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v0

    .line 589894
    goto :goto_0

    .line 589895
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589896
    .line 589897
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 589898
    .line 589899
    :goto_0
    move-object v8, v0

    .line 589900
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589901
    .line 589902
    invoke-static {v0}, Lo0d/r;->a(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Z

    .line 589903
    .line 589904
    .line 589905
    move-result v0

    .line 589906
    if-eqz v0, :cond_2

    .line 589907
    .line 589908
    invoke-virtual {p0, v8}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->startH5Pay(Ljava/lang/String;)V

    .line 589909
    .line 589910
    .line 589911
    goto :goto_1

    .line 589912
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589913
    .line 589914
    invoke-static {v0}, Lo0d/r;->d(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Z

    .line 589915
    .line 589916
    .line 589917
    move-result v0

    .line 589918
    if-eqz v0, :cond_3

    .line 589919
    .line 589920
    invoke-virtual {p0, v8}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->startNativePayInApp(Ljava/lang/String;)V

    .line 589921
    .line 589922
    .line 589923
    goto :goto_1

    .line 589924
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589925
    .line 589926
    invoke-static {v0}, Lo0d/r;->g(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Z

    .line 589927
    .line 589928
    .line 589929
    move-result v0

    .line 589930
    const/4 v9, 0x0

    .line 589931
    if-eqz v0, :cond_4

    .line 589932
    .line 589933
    const/4 v0, 0x1

    .line 589934
    invoke-virtual {p0, v0, v9}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->handlePayFinish(ILjava/lang/String;)V

    .line 589935
    .line 589936
    .line 589937
    goto :goto_1

    .line 589938
    :cond_4
    const/4 v4, 0x0

    .line 589939
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589940
    .line 589941
    iget-object v6, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    .line 589942
    .line 589943
    const-string v2, "FrontCashierOneStepActivity"

    .line 589944
    .line 589945
    const-string v3, "oneStepPay failed, invalid pay method"

    .line 589946
    .line 589947
    const-string v5, "paymentMethod"

    .line 589948
    .line 589949
    const-string v7, "provider"

    .line 589950
    .line 589951
    invoke-static/range {v2 .. v8}, Le0d/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 589952
    .line 589953
    .line 589954
    const-string v0, "startThirdPay failed, invalid pay method"

    .line 589955
    .line 589956
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 589957
    .line 589958
    .line 589959
    const/16 v0, 0x1e

    .line 589960
    .line 589961
    invoke-virtual {p0, v0, v9}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->handlePayFinish(ILjava/lang/String;)V

    .line 589962
    .line 589963
    .line 589964
    :goto_1
    return-void
.end method
