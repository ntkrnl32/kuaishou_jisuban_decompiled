.class public Lcom/huawei/hms/common/internal/HmsClient$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/common/internal/HmsClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/common/internal/AnyClient$CallBack;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/hms/common/internal/HmsClient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hms/common/internal/HmsClient;Lcom/huawei/hms/common/internal/AnyClient$CallBack;)V
    .locals 0

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    iput-object p2, p0, Lcom/huawei/hms/common/internal/HmsClient$a;->a:Lcom/huawei/hms/common/internal/AnyClient$CallBack;

    .line 33685508
    .line 33685509
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 33685510
    .line 33685511
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iput-object p2, p0, Lcom/huawei/hms/common/internal/HmsClient$a;->b:Ljava/lang/ref/WeakReference;

    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/common/internal/HmsClient$a;->b:Ljava/lang/ref/WeakReference;

    .line 22020097
    .line 22020098
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    check-cast v0, Lcom/huawei/hms/common/internal/HmsClient;

    .line 22020103
    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    invoke-virtual {v0, p1}, Lcom/huawei/hms/common/internal/HmsClient;->updateSessionId(Ljava/lang/String;)V

    .line 22020107
    .line 22020108
    .line 22020109
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Lcom/huawei/hms/common/internal/HmsClient$a;->a:Lcom/huawei/hms/common/internal/AnyClient$CallBack;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    new-instance v0, Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 33685510
    .line 33685511
    invoke-direct {v0}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>()V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {v0, p1}, Lcom/huawei/hms/common/internal/ResponseHeader;->fromJson(Ljava/lang/String;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result p1

    .line 33685518
    if-eqz p1, :cond_1

    .line 33685519
    .line 33685520
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v1, "receive msg "

    .line 33685526
    .line 33685527
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    const-string v1, "HmsClient"

    .line 33685538
    .line 33685539
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ResponseHeader;->getSessionId()Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/internal/HmsClient$a;->a(Ljava/lang/String;)V

    .line 33685547
    .line 33685548
    .line 33685549
    iget-object p1, p0, Lcom/huawei/hms/common/internal/HmsClient$a;->a:Lcom/huawei/hms/common/internal/AnyClient$CallBack;

    .line 33685550
    .line 33685551
    invoke-interface {p1, v0, p2}, Lcom/huawei/hms/common/internal/AnyClient$CallBack;->onCallback(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;)V

    .line 33685552
    .line 33685553
    .line 33685554
    goto :goto_0

    .line 33685555
    :cond_1
    iget-object p1, p0, Lcom/huawei/hms/common/internal/HmsClient$a;->a:Lcom/huawei/hms/common/internal/AnyClient$CallBack;

    .line 33685556
    .line 33685557
    new-instance p2, Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 33685558
    .line 33685559
    const/4 v0, 0x1

    .line 33685560
    const v1, 0x3611c818

    .line 33685561
    .line 33685562
    .line 33685563
    const-string v2, "response header json error"

    .line 33685564
    .line 33685565
    invoke-direct {p2, v0, v1, v2}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>(IILjava/lang/String;)V

    .line 33685566
    .line 33685567
    .line 33685568
    new-instance v0, Lorg/json/JSONObject;

    .line 33685569
    .line 33685570
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33685571
    .line 33685572
    .line 33685573
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33685574
    .line 33685575
    .line 33685576
    move-result-object v0

    .line 33685577
    invoke-interface {p1, p2, v0}, Lcom/huawei/hms/common/internal/AnyClient$CallBack;->onCallback(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;)V

    .line 33685578
    .line 33685579
    .line 33685580
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 2

    .line 51511296
    iget-object v0, p0, Lcom/huawei/hms/common/internal/HmsClient$a;->a:Lcom/huawei/hms/common/internal/AnyClient$CallBack;

    .line 51511297
    .line 51511298
    if-nez v0, :cond_0

    .line 51511299
    .line 51511300
    return-void

    .line 51511301
    :cond_0
    new-instance v0, Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 51511302
    .line 51511303
    invoke-direct {v0}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>()V

    .line 51511304
    .line 51511305
    .line 51511306
    invoke-virtual {v0, p1}, Lcom/huawei/hms/common/internal/ResponseHeader;->fromJson(Ljava/lang/String;)Z

    .line 51511307
    .line 51511308
    .line 51511309
    move-result p1

    .line 51511310
    if-eqz p1, :cond_1

    .line 51511311
    .line 51511312
    invoke-virtual {v0, p3}, Lcom/huawei/hms/common/internal/ResponseHeader;->setParcelable(Landroid/os/Parcelable;)V

    .line 51511313
    .line 51511314
    .line 51511315
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51511316
    .line 51511317
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511318
    .line 51511319
    .line 51511320
    const-string p3, "receive msg "

    .line 51511321
    .line 51511322
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511323
    .line 51511324
    .line 51511325
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511326
    .line 51511327
    .line 51511328
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511329
    .line 51511330
    .line 51511331
    move-result-object p1

    .line 51511332
    const-string p3, "HmsClient"

    .line 51511333
    .line 51511334
    invoke-static {p3, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511335
    .line 51511336
    .line 51511337
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ResponseHeader;->getSessionId()Ljava/lang/String;

    .line 51511338
    .line 51511339
    .line 51511340
    move-result-object p1

    .line 51511341
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/internal/HmsClient$a;->a(Ljava/lang/String;)V

    .line 51511342
    .line 51511343
    .line 51511344
    iget-object p1, p0, Lcom/huawei/hms/common/internal/HmsClient$a;->a:Lcom/huawei/hms/common/internal/AnyClient$CallBack;

    .line 51511345
    .line 51511346
    invoke-interface {p1, v0, p2}, Lcom/huawei/hms/common/internal/AnyClient$CallBack;->onCallback(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;)V

    .line 51511347
    .line 51511348
    .line 51511349
    goto :goto_0

    .line 51511350
    :cond_1
    iget-object p1, p0, Lcom/huawei/hms/common/internal/HmsClient$a;->a:Lcom/huawei/hms/common/internal/AnyClient$CallBack;

    .line 51511351
    .line 51511352
    new-instance p2, Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 51511353
    .line 51511354
    const/4 p3, 0x1

    .line 51511355
    const v0, 0x3611c818

    .line 51511356
    .line 51511357
    .line 51511358
    const-string v1, "response header json error"

    .line 51511359
    .line 51511360
    invoke-direct {p2, p3, v0, v1}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>(IILjava/lang/String;)V

    .line 51511361
    .line 51511362
    .line 51511363
    new-instance p3, Lorg/json/JSONObject;

    .line 51511364
    .line 51511365
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 51511366
    .line 51511367
    .line 51511368
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-object p3

    .line 51511372
    invoke-interface {p1, p2, p3}, Lcom/huawei/hms/common/internal/AnyClient$CallBack;->onCallback(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;)V

    .line 51511373
    .line 51511374
    .line 51511375
    :goto_0
    return-void
.end method

.method public onComplete(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 0

    .line 50987008
    if-nez p3, :cond_0

    .line 50987009
    .line 50987010
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/common/internal/HmsClient$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    goto :goto_0

    .line 50987014
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/common/internal/HmsClient$a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50987015
    .line 50987016
    .line 50987017
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 4

    .line 17301504
    iget-object v0, p0, Lcom/huawei/hms/common/internal/HmsClient$a;->a:Lcom/huawei/hms/common/internal/AnyClient$CallBack;

    .line 17301505
    .line 17301506
    if-nez v0, :cond_0

    .line 17301507
    .line 17301508
    return-void

    .line 17301509
    :cond_0
    new-instance v0, Lcom/huawei/hms/common/internal/ResponseWrap;

    .line 17301510
    .line 17301511
    new-instance v1, Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301512
    .line 17301513
    invoke-direct {v1}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>()V

    .line 17301514
    .line 17301515
    .line 17301516
    invoke-direct {v0, v1}, Lcom/huawei/hms/common/internal/ResponseWrap;-><init>(Lcom/huawei/hms/common/internal/ResponseHeader;)V

    .line 17301517
    .line 17301518
    .line 17301519
    invoke-virtual {v0, p1}, Lcom/huawei/hms/common/internal/ResponseWrap;->fromJson(Ljava/lang/String;)Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p1

    .line 17301523
    if-eqz p1, :cond_1

    .line 17301524
    .line 17301525
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17301526
    .line 17301527
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301528
    .line 17301529
    .line 17301530
    const-string v1, "receive msg "

    .line 17301531
    .line 17301532
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301533
    .line 17301534
    .line 17301535
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301536
    .line 17301537
    .line 17301538
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object p1

    .line 17301542
    const-string v1, "HmsClient"

    .line 17301543
    .line 17301544
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301545
    .line 17301546
    .line 17301547
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ResponseWrap;->getResponseHeader()Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object p1

    .line 17301551
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/ResponseHeader;->getSessionId()Ljava/lang/String;

    .line 17301552
    .line 17301553
    .line 17301554
    move-result-object v1

    .line 17301555
    invoke-virtual {p0, v1}, Lcom/huawei/hms/common/internal/HmsClient$a;->a(Ljava/lang/String;)V

    .line 17301556
    .line 17301557
    .line 17301558
    iget-object v1, p0, Lcom/huawei/hms/common/internal/HmsClient$a;->a:Lcom/huawei/hms/common/internal/AnyClient$CallBack;

    .line 17301559
    .line 17301560
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ResponseWrap;->getBody()Ljava/lang/String;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v0

    .line 17301564
    invoke-interface {v1, p1, v0}, Lcom/huawei/hms/common/internal/AnyClient$CallBack;->onCallback(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;)V

    .line 17301565
    .line 17301566
    .line 17301567
    goto :goto_0

    .line 17301568
    :cond_1
    iget-object p1, p0, Lcom/huawei/hms/common/internal/HmsClient$a;->a:Lcom/huawei/hms/common/internal/AnyClient$CallBack;

    .line 17301569
    .line 17301570
    new-instance v0, Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301571
    .line 17301572
    const/4 v1, 0x1

    .line 17301573
    const v2, 0x3611c818

    .line 17301574
    .line 17301575
    .line 17301576
    const-string v3, "response header json error"

    .line 17301577
    .line 17301578
    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>(IILjava/lang/String;)V

    .line 17301579
    .line 17301580
    .line 17301581
    new-instance v1, Lorg/json/JSONObject;

    .line 17301582
    .line 17301583
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17301584
    .line 17301585
    .line 17301586
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17301587
    .line 17301588
    .line 17301589
    move-result-object v1

    .line 17301590
    invoke-interface {p1, v0, v1}, Lcom/huawei/hms/common/internal/AnyClient$CallBack;->onCallback(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;)V

    .line 17301591
    .line 17301592
    .line 17301593
    :goto_0
    return-void
.end method
