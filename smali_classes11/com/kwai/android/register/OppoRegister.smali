.class public final Lcom/kwai/android/register/OppoRegister;
.super Lcom/kwai/android/register/Register;
.source "kSourceFile"

# interfaces
.implements Lcom/heytap/msp/push/callback/ICallBackResultService;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public isOnRegisterCalled:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/kwai/android/register/Register;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public final getErrorMsg(I)Ljava/lang/String;
    .locals 3

    .line 16908288
    const/4 v0, -0x2

    .line 16908289
    if-eq p1, v0, :cond_4

    .line 16908290
    .line 16908291
    const/4 v0, -0x1

    .line 16908292
    if-eq p1, v0, :cond_3

    .line 16908293
    .line 16908294
    if-eqz p1, :cond_2

    .line 16908295
    .line 16908296
    const/16 v0, 0x28

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_1

    .line 16908299
    .line 16908300
    const/16 v0, 0x29

    .line 16908301
    .line 16908302
    if-eq p1, v0, :cond_0

    .line 16908303
    .line 16908304
    packed-switch p1, :pswitch_data_0

    .line 16908305
    .line 16908306
    .line 16908307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v2, "unknown("

    .line 16908313
    .line 16908314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    goto :goto_0

    .line 16908328
    :pswitch_0
    const-string p1, "IP Black List IP\u9ed1\u540d\u5355"

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :pswitch_1
    const-string p1, "Invalid encoding \u7f16\u7801\u9519\u8bef\uff0c\u4e00\u822c\u662f\u7528\u6237\u505ahttp\u8bf7\u6c42\u7684\u65f6\u5019\u6ca1\u6709\u7528UTF-8\u7f16\u7801\u8bf7\u6c42\u9020\u6210"

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :pswitch_2
    const-string p1, "Unsupported Version \u4e0d\u652f\u6301\u7684\u7248\u672c\u53f7\uff0c\u7528\u6237\u4f20\u5165\u7684\u7248\u672c\u53f7\u6ca1\u6709\u88ab\u63d0\u4f9b"

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :pswitch_3
    const-string p1, "Invalid Version \u975e\u6cd5\u7684\u7248\u672c\u53c2\u6570\uff0c\u7528\u6237\u4f20\u5165\u7684\u7248\u672c\u53f7\u683c\u5f0f\u9519\u8bef\uff0c\u5fc5\u9700\u4e3a\u6570\u5b57\u683c\u5f0f"

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :pswitch_4
    const-string p1, "Missing Version \u7f3a\u5c11\u7248\u672c\u53c2\u6570"

    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :pswitch_5
    const-string p1, "Missing Method \u7f3a\u5c11\u65b9\u6cd5\u540d\u53c2\u6570"

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :pswitch_6
    const-string p1, "Invalid Method \u4e0d\u5b58\u5728\u7684\u65b9\u6cd5\u540d"

    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :pswitch_7
    const-string p1, "Invalid Timestamp \u975e\u6cd5\u7684\u65f6\u95f4\u6233\u53c2\u6570"

    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :pswitch_8
    const-string p1, "Missing Timestamp \u7f3a\u5c11\u65f6\u95f4\u6233\u53c2\u6570"

    .line 16908353
    .line 16908354
    goto :goto_0

    .line 16908355
    :pswitch_9
    const-string p1, "Missing Signature \u7f3a\u5c11\u7b7e\u540d\u53c2\u6570"

    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :pswitch_a
    const-string p1, "Invalid Signature sign\u6821\u9a8c\u4e0d\u901a\u8fc7\uff0c\u65e0\u6548\u7b7e\u540d"

    .line 16908359
    .line 16908360
    goto :goto_0

    .line 16908361
    :pswitch_b
    const-string p1, "Missing App Key \u7f3a\u5c11AppKey\u53c2\u6570"

    .line 16908362
    .line 16908363
    goto :goto_0

    .line 16908364
    :pswitch_c
    const-string p1, "Invalid App Key \u65e0\u6548\u7684AppKey\u53c2\u6570"

    .line 16908365
    .line 16908366
    goto :goto_0

    .line 16908367
    :pswitch_d
    const-string p1, "App Call Limited \u5e94\u7528\u8c03\u7528\u6b21\u6570\u8d85\u9650\uff0c\u5305\u542b\u8c03\u7528\u9891\u7387\u8d85\u9650"

    .line 16908368
    .line 16908369
    goto :goto_0

    .line 16908370
    :pswitch_e
    const-string p1, "Http Action Not Allowed HTTP \u65b9\u6cd5\u4e0d\u6b63\u786e"

    .line 16908371
    .line 16908372
    goto :goto_0

    .line 16908373
    :pswitch_f
    const-string p1, "Insufficient ISV Permissions \u65e0\u6b64API\u8c03\u7528\u6743\u9650\uff0c\u5f00\u53d1\u8005\u6743\u9650\u4e0d\u8db3"

    .line 16908374
    .line 16908375
    goto :goto_0

    .line 16908376
    :cond_0
    const-string p1, "Invalid Arguments \u53c2\u6570\u9519\u8bef\uff0c\u4e00\u822c\u662f\u7528\u6237\u4f20\u5165\u53c2\u6570\u975e\u6cd5\u5f15\u8d77\u7684\uff0c\u8bf7\u4ed4\u7ec6\u68c0\u67e5\u5165\u53c2\u683c\u5f0f\u3001\u8303\u56f4\u662f\u5426\u4e00\u4e00\u5bf9\u5e94"

    .line 16908377
    .line 16908378
    goto :goto_0

    .line 16908379
    :cond_1
    const-string p1, "Missing Required Arguments \u7f3a\u5c11\u5fc5\u9009\u53c2\u6570 \uff0cAPI\u6587\u6863\u4e2d\u8bbe\u7f6e\u4e3a\u5fc5\u9009\u7684\u53c2\u6570\u662f\u5fc5\u4f20\u7684\uff0c\u8bf7\u4ed4\u7ec6\u6838\u5bf9\u6587\u6863"

    .line 16908380
    .line 16908381
    goto :goto_0

    .line 16908382
    :cond_2
    const-string p1, "\u6210\u529f\uff0c\u53ea\u8868\u660e\u63a5\u53e3\u8c03\u7528\u6210\u529f"

    .line 16908383
    .line 16908384
    goto :goto_0

    .line 16908385
    :cond_3
    const-string p1, "Service Currently Unavailable  \u670d\u52a1\u4e0d\u53ef\u7528\uff0c\u6b64\u65f6\u8bf7\u5f00\u53d1\u8005\u7a0d\u5019\u518d\u8bd5"

    .line 16908386
    .line 16908387
    goto :goto_0

    .line 16908388
    :cond_4
    const-string p1, "Unknown Error"

    .line 16908389
    .line 16908390
    :goto_0
    return-object p1

    .line 16908391
    nop

    .line 16908392
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGetNotificationStatus(II)V
    .locals 0

    return-void
.end method

.method public onGetPushStatus(II)V
    .locals 0

    return-void
.end method

.method public onRegister(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 69533696
    const/4 p3, 0x0

    .line 69533697
    const/4 p4, 0x1

    .line 69533698
    const/4 v0, 0x0

    .line 69533699
    if-nez p1, :cond_0

    .line 69533700
    .line 69533701
    iput-boolean p4, p0, Lcom/kwai/android/register/OppoRegister;->isOnRegisterCalled:Z

    .line 69533702
    .line 69533703
    sget-object p1, Lcom/kwai/android/common/bean/Channel;->OPPO:Lcom/kwai/android/common/bean/Channel;

    .line 69533704
    .line 69533705
    const/4 p4, 0x4

    .line 69533706
    invoke-static {p1, p2, p3, p4, v0}, Lcom/kwai/android/register/TokenManager;->uploadToken$default(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 69533707
    .line 69533708
    .line 69533709
    goto :goto_0

    .line 69533710
    :cond_0
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 69533711
    .line 69533712
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69533713
    .line 69533714
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533715
    .line 69533716
    .line 69533717
    const-string v3, "onRegister failed. "

    .line 69533718
    .line 69533719
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533720
    .line 69533721
    .line 69533722
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/OppoRegister;->getErrorMsg(I)Ljava/lang/String;

    .line 69533723
    .line 69533724
    .line 69533725
    move-result-object v3

    .line 69533726
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533727
    .line 69533728
    .line 69533729
    const-string v3, " , token ="

    .line 69533730
    .line 69533731
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533732
    .line 69533733
    .line 69533734
    invoke-static {p2}, Lcom/kwai/android/common/ext/StringExtKt;->toUndercover(Ljava/lang/String;)Ljava/lang/String;

    .line 69533735
    .line 69533736
    .line 69533737
    move-result-object p2

    .line 69533738
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533739
    .line 69533740
    .line 69533741
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533742
    .line 69533743
    .line 69533744
    move-result-object v3

    .line 69533745
    const/4 v4, 0x0

    .line 69533746
    const/4 v5, 0x4

    .line 69533747
    const/4 v6, 0x0

    .line 69533748
    const-string v2, "KwaiPushSDK"

    .line 69533749
    .line 69533750
    invoke-static/range {v1 .. v6}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69533751
    .line 69533752
    .line 69533753
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 69533754
    .line 69533755
    .line 69533756
    move-result-object p2

    .line 69533757
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69533758
    .line 69533759
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533760
    .line 69533761
    .line 69533762
    sget-object v2, Lcom/kwai/android/common/bean/Channel;->OPPO:Lcom/kwai/android/common/bean/Channel;

    .line 69533763
    .line 69533764
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69533765
    .line 69533766
    .line 69533767
    const-string v2, " onRegister failed. "

    .line 69533768
    .line 69533769
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533770
    .line 69533771
    .line 69533772
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/OppoRegister;->getErrorMsg(I)Ljava/lang/String;

    .line 69533773
    .line 69533774
    .line 69533775
    move-result-object v2

    .line 69533776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533777
    .line 69533778
    .line 69533779
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533780
    .line 69533781
    .line 69533782
    move-result-object v1

    .line 69533783
    new-array p4, p4, [Lkotlin/Pair;

    .line 69533784
    .line 69533785
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69533786
    .line 69533787
    .line 69533788
    move-result-object p1

    .line 69533789
    const-string v2, "responseCode"

    .line 69533790
    .line 69533791
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69533792
    .line 69533793
    .line 69533794
    move-result-object p1

    .line 69533795
    aput-object p1, p4, p3

    .line 69533796
    .line 69533797
    const-string p1, "tag_error_token"

    .line 69533798
    .line 69533799
    invoke-virtual {p2, p1, v1, v0, p4}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 69533800
    .line 69533801
    .line 69533802
    :goto_0
    return-void
.end method

.method public onSetPushTime(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onUnRegister(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public refreshToken(Z)V
    .locals 6

    .line 16908288
    iget-boolean v0, p0, Lcom/kwai/android/register/OppoRegister;->isOnRegisterCalled:Z

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    sget-object v0, Lcom/kwai/android/common/bean/Channel;->OPPO:Lcom/kwai/android/common/bean/Channel;

    .line 16908293
    .line 16908294
    invoke-static {}, Lcom/heytap/msp/push/HeytapPushManager;->getRegisterID()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    invoke-static {v0, v1, p1}, Lcom/kwai/android/register/TokenManager;->uploadToken(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;Z)V

    .line 16908299
    .line 16908300
    .line 16908301
    goto :goto_2

    .line 16908302
    :cond_0
    invoke-static {}, Lcom/heytap/msp/push/HeytapPushManager;->getRegisterID()Ljava/lang/String;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    const/4 v2, 0x1

    .line 16908308
    if-eqz v0, :cond_2

    .line 16908309
    .line 16908310
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    const/4 v0, 0x0

    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16908320
    :goto_1
    if-nez v0, :cond_3

    .line 16908321
    .line 16908322
    sget-object v0, Lcom/kwai/android/common/bean/Channel;->OPPO:Lcom/kwai/android/common/bean/Channel;

    .line 16908323
    .line 16908324
    invoke-static {}, Lcom/heytap/msp/push/HeytapPushManager;->getRegisterID()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    invoke-static {v0, v1, p1}, Lcom/kwai/android/register/TokenManager;->uploadToken(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;Z)V

    .line 16908329
    .line 16908330
    .line 16908331
    goto :goto_2

    .line 16908332
    :cond_3
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908333
    .line 16908334
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908337
    .line 16908338
    .line 16908339
    sget-object v3, Lcom/kwai/android/common/bean/Channel;->OPPO:Lcom/kwai/android/common/bean/Channel;

    .line 16908340
    .line 16908341
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    const-string v4, " refreshToken is not execute! token maybe is null or empty"

    .line 16908345
    .line 16908346
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v0

    .line 16908353
    const-string v5, "KwaiPushSDK"

    .line 16908354
    .line 16908355
    invoke-virtual {p1, v5, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object p1

    .line 16908362
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908363
    .line 16908364
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908368
    .line 16908369
    .line 16908370
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908371
    .line 16908372
    .line 16908373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v0

    .line 16908377
    const/4 v3, 0x2

    .line 16908378
    new-array v3, v3, [Lkotlin/Pair;

    .line 16908379
    .line 16908380
    iget-boolean v4, p0, Lcom/kwai/android/register/OppoRegister;->isOnRegisterCalled:Z

    .line 16908381
    .line 16908382
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v4

    .line 16908386
    const-string v5, "isOnRegisterCalled"

    .line 16908387
    .line 16908388
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v4

    .line 16908392
    aput-object v4, v3, v1

    .line 16908393
    .line 16908394
    invoke-static {}, Lcom/heytap/msp/push/HeytapPushManager;->getRegisterID()Ljava/lang/String;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v1

    .line 16908398
    const-string v4, "registerID"

    .line 16908399
    .line 16908400
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v1

    .line 16908404
    aput-object v1, v3, v2

    .line 16908405
    .line 16908406
    const-string v1, "tag_info_refresh_token"

    .line 16908407
    .line 16908408
    invoke-virtual {p1, v1, v0, v3}, Ldk7/f;->h(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 16908409
    .line 16908410
    .line 16908411
    :goto_2
    return-void
.end method

.method public register()Z
    .locals 4

    .line 0
    invoke-virtual {p0}, Lcom/kwai/android/register/Register;->getContext()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/heytap/msp/push/HeytapPushManager;->init(Landroid/content/Context;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/kwai/android/register/Register;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/kwai/android/register/Register;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0x80

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string v1, "context.packageManager.g\u2026r.GET_META_DATA).metaData"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/kwai/android/register/Register;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "PUSH_OPPO_APP_KEY"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "PUSH_OPPO_APP_SECRET"

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v2, v0, p0}, Lcom/heytap/msp/push/HeytapPushManager;->register(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/msp/push/callback/ICallBackResultService;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    return v0
.end method

.method public sdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "3.17.3"

    return-object v0
.end method
