.class public final Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/IRpcService$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/kwai/foundation/network/IRpcService$Callback<",
        "Lcom/kwai/android/api/bean/PushRegisterData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $channel:Lcom/kwai/android/common/bean/Channel;

.field public final synthetic $ignoreRestrict:Z

.field public final synthetic $startRegTime:J

.field public final synthetic $token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/android/common/bean/Channel;JZLjava/lang/String;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 68091905
    .line 68091906
    iput-wide p2, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$startRegTime:J

    .line 68091907
    .line 68091908
    iput-boolean p4, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$ignoreRestrict:Z

    .line 68091909
    .line 68091910
    iput-object p5, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$token:Ljava/lang/String;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public synthetic onComplete(Z)V
    .locals 0

    invoke-static {p0, p1}, Li9/b;->a(Lcom/android/kwai/foundation/network/IRpcService$Callback;Z)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;Lcom/kwai/android/api/bean/PushRegisterData;)V
    .locals 6

    .line 33947648
    const-string p2, "e"

    .line 33947649
    .line 33947650
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->g()Ldk7/g;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    iget-object v1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 33947658
    .line 33947659
    iget-wide v2, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$startRegTime:J

    .line 33947660
    .line 33947661
    const/4 p2, 0x0

    .line 33947662
    new-array v5, p2, [Lkotlin/Pair;

    .line 33947663
    .line 33947664
    move-object v4, p1

    .line 33947665
    invoke-virtual/range {v0 .. v5}, Ldk7/g;->f(Lcom/kwai/android/common/bean/Channel;JLjava/lang/Throwable;[Lkotlin/Pair;)V

    .line 33947666
    .line 33947667
    .line 33947668
    sget-object p2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 33947669
    .line 33947670
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v1, "token upload fatal channel: "

    .line 33947676
    .line 33947677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    iget-object v1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 33947681
    .line 33947682
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    const-string v1, " token: "

    .line 33947690
    .line 33947691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    iget-object v1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$token:Ljava/lang/String;

    .line 33947695
    .line 33947696
    invoke-static {v1}, Lcom/kwai/android/common/ext/StringExtKt;->toUndercover(Ljava/lang/String;)Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v1

    .line 33947700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    const-string v1, " ignoreRestrict: "

    .line 33947704
    .line 33947705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947706
    .line 33947707
    .line 33947708
    iget-boolean v1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$ignoreRestrict:Z

    .line 33947709
    .line 33947710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    .line 33947713
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v0

    .line 33947717
    const-string v1, "KwaiPushSDK"

    .line 33947718
    .line 33947719
    invoke-virtual {p2, v1, v0, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947720
    .line 33947721
    .line 33947722
    sget-object p1, Lcom/kwai/android/register/TokenManager;->INSTANCE:Lcom/kwai/android/register/TokenManager;

    .line 33947723
    .line 33947724
    iget-object p2, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 33947725
    .line 33947726
    iget-object v0, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$token:Ljava/lang/String;

    .line 33947727
    .line 33947728
    invoke-virtual {p1, p2, v0}, Lcom/kwai/android/register/TokenManager;->removeSameToken(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;)V

    .line 33947729
    .line 33947730
    .line 33947731
    return-void
.end method

.method public bridge synthetic onFailure(Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p2, Lcom/kwai/android/api/bean/PushRegisterData;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->onFailure(Ljava/lang/Exception;Lcom/kwai/android/api/bean/PushRegisterData;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public onSuccess(Lcom/kwai/android/api/bean/PushRegisterData;)V
    .locals 4

    .line 16908288
    const-string v0, "data"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iget-wide v0, p1, Lcom/kwai/android/api/bean/PushRegisterData;->mPushRegisterInterval:J

    .line 16908294
    .line 16908295
    invoke-static {v0, v1}, Lcom/kwai/android/common/config/PushPreference;->setChannelTokenRegisterPeriod(J)V

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->g()Ldk7/g;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    iget-object v0, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 16908303
    .line 16908304
    iget-wide v1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$startRegTime:J

    .line 16908305
    .line 16908306
    iget-boolean v3, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$ignoreRestrict:Z

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0, v1, v2, v3}, Ldk7/g;->g(Lcom/kwai/android/common/bean/Channel;JZ)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 16908312
    .line 16908313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-wide v0

    .line 16908317
    invoke-static {p1, v0, v1}, Lcom/kwai/android/common/config/PushPreference;->setChannelTokenUpdateTime(Lcom/kwai/android/common/bean/Channel;J)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object p1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 16908321
    .line 16908322
    iget-object v0, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$token:Ljava/lang/String;

    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Lcom/kwai/android/common/config/PushPreference;->setChannelToken(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    sget-object p1, Lcom/kwai/android/register/TokenManager;->INSTANCE:Lcom/kwai/android/register/TokenManager;

    .line 16908328
    .line 16908329
    iget-object v0, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 16908330
    .line 16908331
    iget-object v1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$token:Ljava/lang/String;

    .line 16908332
    .line 16908333
    invoke-virtual {p1, v0, v1}, Lcom/kwai/android/register/TokenManager;->removeSameToken(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908337
    .line 16908338
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908341
    .line 16908342
    .line 16908343
    const-string v1, "token upload success channel: "

    .line 16908344
    .line 16908345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908346
    .line 16908347
    .line 16908348
    iget-object v1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 16908349
    .line 16908350
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v1

    .line 16908354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908355
    .line 16908356
    .line 16908357
    const-string v1, " token: "

    .line 16908358
    .line 16908359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908360
    .line 16908361
    .line 16908362
    iget-object v1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$token:Ljava/lang/String;

    .line 16908363
    .line 16908364
    invoke-static {v1}, Lcom/kwai/android/common/ext/StringExtKt;->toUndercover(Ljava/lang/String;)Ljava/lang/String;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v1

    .line 16908368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908369
    .line 16908370
    .line 16908371
    const-string v1, " ignoreRestrict: "

    .line 16908372
    .line 16908373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908374
    .line 16908375
    .line 16908376
    iget-boolean v1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$ignoreRestrict:Z

    .line 16908377
    .line 16908378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908379
    .line 16908380
    .line 16908381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v0

    .line 16908385
    const-string v1, "KwaiPushSDK"

    .line 16908386
    .line 16908387
    invoke-virtual {p1, v1, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908388
    .line 16908389
    .line 16908390
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Lcom/kwai/android/api/bean/PushRegisterData;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->onSuccess(Lcom/kwai/android/api/bean/PushRegisterData;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
