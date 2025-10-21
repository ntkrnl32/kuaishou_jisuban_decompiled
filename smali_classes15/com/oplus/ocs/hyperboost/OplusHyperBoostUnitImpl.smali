.class public Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$a;
    }
.end annotation


# instance fields
.field public mAuthCheckFlag:Z

.field public mBindListener:Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$a;

.field public mCallBacks:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/ocs/hyperboost/HyperBoostCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mHyperBoostServiceBinder:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

.field public mIHyperBoostNotifier:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostNotifier;

.field public mServiceConnection:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mContext:Landroid/content/Context;

    .line 327685
    .line 327686
    iput-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mHyperBoostServiceBinder:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 327687
    .line 327688
    iput-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mBindListener:Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$a;

    .line 327689
    .line 327690
    const/4 v0, 0x0

    .line 327691
    iput-boolean v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mAuthCheckFlag:Z

    .line 327692
    .line 327693
    new-instance v0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$1;

    .line 327694
    .line 327695
    invoke-direct {v0, p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$1;-><init>(Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;)V

    .line 327696
    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 327699
    .line 327700
    new-instance v0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$2;

    .line 327701
    .line 327702
    invoke-direct {v0, p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$2;-><init>(Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;)V

    .line 327703
    .line 327704
    .line 327705
    iput-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mIHyperBoostNotifier:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostNotifier;

    .line 327706
    .line 327707
    return-void
.end method


# virtual methods
.method public appActionBind(IZ)Z
    .locals 2

    .line 40501248
    invoke-virtual {p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->checkPermisson()Z

    .line 40501249
    .line 40501250
    .line 40501251
    move-result v0

    .line 40501252
    if-eqz v0, :cond_0

    .line 40501253
    .line 40501254
    const/16 v0, 0x10

    .line 40501255
    .line 40501256
    const/4 v1, -0x1

    .line 40501257
    invoke-virtual {p0, v0, p2, p1, v1}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->bindCoreSignal(IZII)Z

    .line 40501258
    .line 40501259
    .line 40501260
    move-result p1

    .line 40501261
    return p1

    .line 40501262
    :cond_0
    const/4 p1, 0x0

    .line 40501263
    return p1
.end method

.method public appActionBurst(II)Z
    .locals 2

    .line 40501248
    invoke-virtual {p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->checkPermisson()Z

    .line 40501249
    .line 40501250
    .line 40501251
    move-result v0

    .line 40501252
    if-eqz v0, :cond_0

    .line 40501253
    .line 40501254
    const/16 v0, 0x8

    .line 40501255
    .line 40501256
    const/4 v1, -0x1

    .line 40501257
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->generalSignal(IIII)Z

    .line 40501258
    .line 40501259
    .line 40501260
    move-result p1

    .line 40501261
    return p1

    .line 40501262
    :cond_0
    const/4 p1, 0x0

    .line 40501263
    return p1
.end method

.method public appActionDdr(II)Z
    .locals 2

    .line 40501248
    invoke-virtual {p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->checkPermisson()Z

    .line 40501249
    .line 40501250
    .line 40501251
    move-result v0

    .line 40501252
    if-eqz v0, :cond_0

    .line 40501253
    .line 40501254
    const/16 v0, 0xe

    .line 40501255
    .line 40501256
    const/4 v1, -0x1

    .line 40501257
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->generalSignal(IIII)Z

    .line 40501258
    .line 40501259
    .line 40501260
    move-result p1

    .line 40501261
    return p1

    .line 40501262
    :cond_0
    const/4 p1, 0x0

    .line 40501263
    return p1
.end method

.method public appActionEnd()Z
    .locals 2

    .line 196608
    invoke-virtual {p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->checkPermisson()Z

    .line 196609
    .line 196610
    .line 196611
    move-result v0

    .line 196612
    if-eqz v0, :cond_0

    .line 196613
    .line 196614
    const/16 v0, 0xa

    .line 196615
    .line 196616
    const/4 v1, -0x1

    .line 196617
    invoke-virtual {p0, v0, v1, v1, v1}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->generalSignal(IIII)Z

    .line 196618
    .line 196619
    .line 196620
    move-result v0

    .line 196621
    return v0

    .line 196622
    :cond_0
    const/4 v0, 0x0

    .line 196623
    return v0
.end method

.method public appActionGpu(II)Z
    .locals 2

    .line 40501248
    invoke-virtual {p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->checkPermisson()Z

    .line 40501249
    .line 40501250
    .line 40501251
    move-result v0

    .line 40501252
    if-eqz v0, :cond_0

    .line 40501253
    .line 40501254
    const/16 v0, 0xf

    .line 40501255
    .line 40501256
    const/4 v1, -0x1

    .line 40501257
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->generalSignal(IIII)Z

    .line 40501258
    .line 40501259
    .line 40501260
    move-result p1

    .line 40501261
    return p1

    .line 40501262
    :cond_0
    const/4 p1, 0x0

    .line 40501263
    return p1
.end method

.method public appActionLoading(II)Z
    .locals 2

    .line 40501248
    invoke-virtual {p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->checkPermisson()Z

    .line 40501249
    .line 40501250
    .line 40501251
    move-result v0

    .line 40501252
    if-eqz v0, :cond_0

    .line 40501253
    .line 40501254
    const/16 v0, 0x9

    .line 40501255
    .line 40501256
    const/4 v1, -0x1

    .line 40501257
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->generalSignal(IIII)Z

    .line 40501258
    .line 40501259
    .line 40501260
    move-result p1

    .line 40501261
    return p1

    .line 40501262
    :cond_0
    const/4 p1, 0x0

    .line 40501263
    return p1
.end method

.method public appActionVibrate(I)Z
    .locals 3

    .line 17170432
    invoke-virtual {p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->checkPermisson()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    const/4 v1, 0x0

    .line 17170437
    if-eqz v0, :cond_1

    .line 17170438
    .line 17170439
    :try_start_0
    sget v0, Lhjd/b;->a:I

    .line 17170440
    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    const-string/jumbo v0, "vibrate sceneValue:"

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v2

    .line 17170450
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mHyperBoostServiceBinder:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 17170454
    .line 17170455
    invoke-interface {v0, p1}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->vibrate(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170456
    .line 17170457
    .line 17170458
    const/4 p1, 0x1

    .line 17170459
    return p1

    .line 17170460
    :catch_0
    move-exception p1

    .line 17170461
    sget v0, Lhjd/b;->a:I

    .line 17170462
    .line 17170463
    if-eqz v0, :cond_1

    .line 17170464
    .line 17170465
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    const-string/jumbo v0, "vibrate error:"

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    return v1
.end method

.method public appBootCompleted()Z
    .locals 2

    .line 196608
    invoke-virtual {p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->checkPermisson()Z

    .line 196609
    .line 196610
    .line 196611
    move-result v0

    .line 196612
    if-eqz v0, :cond_0

    .line 196613
    .line 196614
    const/4 v0, 0x7

    .line 196615
    const/4 v1, -0x1

    .line 196616
    invoke-virtual {p0, v0, v1, v1, v1}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->generalSignal(IIII)Z

    .line 196617
    .line 196618
    .line 196619
    move-result v0

    .line 196620
    return v0

    .line 196621
    :cond_0
    const/4 v0, 0x0

    .line 196622
    return v0
.end method

.method public final bindCoreSignal(IZII)Z
    .locals 4

    .line 68550656
    iget-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mHyperBoostServiceBinder:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 68550657
    .line 68550658
    const/4 v1, 0x0

    .line 68550659
    if-nez v0, :cond_0

    .line 68550660
    .line 68550661
    return v1

    .line 68550662
    :cond_0
    const-string/jumbo v0, "}"

    .line 68550663
    .line 68550664
    .line 68550665
    const-string v2, ",\"extra\":"

    .line 68550666
    .line 68550667
    const-string/jumbo v3, "{\"actionType\":"

    .line 68550668
    .line 68550669
    .line 68550670
    if-eqz p2, :cond_1

    .line 68550671
    .line 68550672
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68550673
    .line 68550674
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68550675
    .line 68550676
    .line 68550677
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550678
    .line 68550679
    .line 68550680
    const-string v3, ",\"hb_bind_tid\":"

    .line 68550681
    .line 68550682
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550683
    .line 68550684
    .line 68550685
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550686
    .line 68550687
    .line 68550688
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550689
    .line 68550690
    .line 68550691
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550692
    .line 68550693
    .line 68550694
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550695
    .line 68550696
    .line 68550697
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550698
    .line 68550699
    .line 68550700
    move-result-object p2

    .line 68550701
    goto :goto_0

    .line 68550702
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68550703
    .line 68550704
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68550705
    .line 68550706
    .line 68550707
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550708
    .line 68550709
    .line 68550710
    const-string v3, ",\"hb_unbind_tid\":"

    .line 68550711
    .line 68550712
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550713
    .line 68550714
    .line 68550715
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550716
    .line 68550717
    .line 68550718
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550719
    .line 68550720
    .line 68550721
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550722
    .line 68550723
    .line 68550724
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550725
    .line 68550726
    .line 68550727
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550728
    .line 68550729
    .line 68550730
    move-result-object p2

    .line 68550731
    :goto_0
    iget-object p3, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mHyperBoostServiceBinder:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 68550732
    .line 68550733
    invoke-interface {p3, p2}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->generalSignal(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550734
    .line 68550735
    .line 68550736
    const/4 p1, 0x1

    .line 68550737
    return p1

    .line 68550738
    :catch_0
    move-exception p2

    .line 68550739
    sget p3, Lhjd/b;->a:I

    .line 68550740
    .line 68550741
    if-eqz p3, :cond_2

    .line 68550742
    .line 68550743
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68550744
    .line 68550745
    const-string p4, "actionType:"

    .line 68550746
    .line 68550747
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68550748
    .line 68550749
    .line 68550750
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550751
    .line 68550752
    .line 68550753
    const-string p1, " signalInfo error:"

    .line 68550754
    .line 68550755
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550756
    .line 68550757
    .line 68550758
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550759
    .line 68550760
    .line 68550761
    :cond_2
    return v1
.end method

.method public final checkPermisson()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mAuthCheckFlag:Z

    .line 1
    .line 2
    return v0
.end method

.method public gameActionBind(IZ)Z
    .locals 2

    .line 40501248
    invoke-virtual {p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->checkPermisson()Z

    .line 40501249
    .line 40501250
    .line 40501251
    move-result v0

    .line 40501252
    if-eqz v0, :cond_0

    .line 40501253
    .line 40501254
    const/16 v0, 0xd

    .line 40501255
    .line 40501256
    const/4 v1, -0x1

    .line 40501257
    invoke-virtual {p0, v0, p2, p1, v1}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->bindCoreSignal(IZII)Z

    .line 40501258
    .line 40501259
    .line 40501260
    move-result p1

    .line 40501261
    return p1

    .line 40501262
    :cond_0
    const/4 p1, 0x0

    .line 40501263
    return p1
.end method

.method public gameActionBurst(II)Z
    .locals 2

    .line 40501248
    invoke-virtual {p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->checkPermisson()Z

    .line 40501249
    .line 40501250
    .line 40501251
    move-result v0

    .line 40501252
    if-eqz v0, :cond_0

    .line 40501253
    .line 40501254
    const/4 v0, 0x1

    .line 40501255
    const/4 v1, -0x1

    .line 40501256
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->generalSignal(IIII)Z

    .line 40501257
    .line 40501258
    .line 40501259
    move-result p1

    .line 40501260
    return p1

    .line 40501261
    :cond_0
    const/4 p1, 0x0

    .line 40501262
    return p1
.end method

.method public gameActionDdr(II)Z
    .locals 2

    .line 40501248
    invoke-virtual {p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->checkPermisson()Z

    .line 40501249
    .line 40501250
    .line 40501251
    move-result v0

    .line 40501252
    if-eqz v0, :cond_0

    .line 40501253
    .line 40501254
    const/16 v0, 0xb

    .line 40501255
    .line 40501256
    const/4 v1, -0x1

    .line 40501257
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->generalSignal(IIII)Z

    .line 40501258
    .line 40501259
    .line 40501260
    move-result p1

    .line 40501261
    return p1

    .line 40501262
    :cond_0
    const/4 p1, 0x0

    .line 40501263
    return p1
.end method

.method public gameActionEnd()Z
    .locals 2

    .line 196608
    invoke-virtual {p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->checkPermisson()Z

    .line 196609
    .line 196610
    .line 196611
    move-result v0

    .line 196612
    if-eqz v0, :cond_0

    .line 196613
    .line 196614
    const/4 v0, 0x3

    .line 196615
    const/4 v1, -0x1

    .line 196616
    invoke-virtual {p0, v0, v1, v1, v1}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->generalSignal(IIII)Z

    .line 196617
    .line 196618
    .line 196619
    move-result v0

    .line 196620
    return v0

    .line 196621
    :cond_0
    const/4 v0, 0x0

    .line 196622
    return v0
.end method

.method public gameActionGpu(II)Z
    .locals 2

    .line 40501248
    invoke-virtual {p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->checkPermisson()Z

    .line 40501249
    .line 40501250
    .line 40501251
    move-result v0

    .line 40501252
    if-eqz v0, :cond_0

    .line 40501253
    .line 40501254
    const/16 v0, 0xc

    .line 40501255
    .line 40501256
    const/4 v1, -0x1

    .line 40501257
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->generalSignal(IIII)Z

    .line 40501258
    .line 40501259
    .line 40501260
    move-result p1

    .line 40501261
    return p1

    .line 40501262
    :cond_0
    const/4 p1, 0x0

    .line 40501263
    return p1
.end method

.method public gameActionLoading(II)Z
    .locals 2

    .line 40501248
    invoke-virtual {p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->checkPermisson()Z

    .line 40501249
    .line 40501250
    .line 40501251
    move-result v0

    .line 40501252
    if-eqz v0, :cond_0

    .line 40501253
    .line 40501254
    const/4 v0, 0x2

    .line 40501255
    const/4 v1, -0x1

    .line 40501256
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->generalSignal(IIII)Z

    .line 40501257
    .line 40501258
    .line 40501259
    move-result p1

    .line 40501260
    return p1

    .line 40501261
    :cond_0
    const/4 p1, 0x0

    .line 40501262
    return p1
.end method

.method public gameActionVibrate(I)Z
    .locals 3

    .line 17170432
    invoke-virtual {p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->checkPermisson()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    const/4 v1, 0x0

    .line 17170437
    if-eqz v0, :cond_1

    .line 17170438
    .line 17170439
    :try_start_0
    sget v0, Lhjd/b;->a:I

    .line 17170440
    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    const-string/jumbo v0, "vibrate sceneValue:"

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v2

    .line 17170450
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mHyperBoostServiceBinder:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 17170454
    .line 17170455
    invoke-interface {v0, p1}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->vibrate(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170456
    .line 17170457
    .line 17170458
    const/4 p1, 0x1

    .line 17170459
    return p1

    .line 17170460
    :catch_0
    move-exception p1

    .line 17170461
    sget v0, Lhjd/b;->a:I

    .line 17170462
    .line 17170463
    if-eqz v0, :cond_1

    .line 17170464
    .line 17170465
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    const-string/jumbo v0, "vibrate error:"

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    return v1
.end method

.method public gameBootCompleted()Z
    .locals 2

    .line 196608
    invoke-virtual {p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->checkPermisson()Z

    .line 196609
    .line 196610
    .line 196611
    move-result v0

    .line 196612
    if-eqz v0, :cond_0

    .line 196613
    .line 196614
    const/4 v0, 0x6

    .line 196615
    const/4 v1, -0x1

    .line 196616
    invoke-virtual {p0, v0, v1, v1, v1}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->generalSignal(IIII)Z

    .line 196617
    .line 196618
    .line 196619
    move-result v0

    .line 196620
    return v0

    .line 196621
    :cond_0
    const/4 v0, 0x0

    .line 196622
    return v0
.end method

.method public gameSceneEnd()Z
    .locals 2

    .line 196608
    invoke-virtual {p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->checkPermisson()Z

    .line 196609
    .line 196610
    .line 196611
    move-result v0

    .line 196612
    if-eqz v0, :cond_0

    .line 196613
    .line 196614
    const/4 v0, 0x5

    .line 196615
    const/4 v1, -0x1

    .line 196616
    invoke-virtual {p0, v0, v1, v1, v1}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->generalSignal(IIII)Z

    .line 196617
    .line 196618
    .line 196619
    move-result v0

    .line 196620
    return v0

    .line 196621
    :cond_0
    const/4 v0, 0x0

    .line 196622
    return v0
.end method

.method public gameSceneStart()Z
    .locals 2

    .line 196608
    invoke-virtual {p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->checkPermisson()Z

    .line 196609
    .line 196610
    .line 196611
    move-result v0

    .line 196612
    if-eqz v0, :cond_0

    .line 196613
    .line 196614
    const/4 v0, 0x4

    .line 196615
    const/4 v1, -0x1

    .line 196616
    invoke-virtual {p0, v0, v1, v1, v1}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->generalSignal(IIII)Z

    .line 196617
    .line 196618
    .line 196619
    move-result v0

    .line 196620
    return v0

    .line 196621
    :cond_0
    const/4 v0, 0x0

    .line 196622
    return v0
.end method

.method public final generalSignal(IIII)Z
    .locals 3

    .line 68288512
    iget-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mHyperBoostServiceBinder:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 68288513
    .line 68288514
    const/4 v1, 0x0

    .line 68288515
    if-nez v0, :cond_0

    .line 68288516
    .line 68288517
    return v1

    .line 68288518
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288519
    .line 68288520
    const-string/jumbo v2, "{\"actionType\":"

    .line 68288521
    .line 68288522
    .line 68288523
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68288524
    .line 68288525
    .line 68288526
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288527
    .line 68288528
    .line 68288529
    const-string v2, ",\"actionTime\":"

    .line 68288530
    .line 68288531
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288532
    .line 68288533
    .line 68288534
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288535
    .line 68288536
    .line 68288537
    const-string p2, ",\"actionlevel\":"

    .line 68288538
    .line 68288539
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288540
    .line 68288541
    .line 68288542
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288543
    .line 68288544
    .line 68288545
    const-string p2, ",\"extra\":"

    .line 68288546
    .line 68288547
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288548
    .line 68288549
    .line 68288550
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288551
    .line 68288552
    .line 68288553
    const-string/jumbo p2, "}"

    .line 68288554
    .line 68288555
    .line 68288556
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object p2

    .line 68288563
    iget-object p3, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mHyperBoostServiceBinder:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 68288564
    .line 68288565
    invoke-interface {p3, p2}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->generalSignal(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288566
    .line 68288567
    .line 68288568
    const/4 p1, 0x1

    .line 68288569
    return p1

    .line 68288570
    :catch_0
    move-exception p2

    .line 68288571
    sget p3, Lhjd/b;->a:I

    .line 68288572
    .line 68288573
    if-eqz p3, :cond_1

    .line 68288574
    .line 68288575
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68288576
    .line 68288577
    const-string p4, "actionType:"

    .line 68288578
    .line 68288579
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68288580
    .line 68288581
    .line 68288582
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288583
    .line 68288584
    .line 68288585
    const-string p1, " signalInfo error:"

    .line 68288586
    .line 68288587
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288588
    .line 68288589
    .line 68288590
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288591
    .line 68288592
    .line 68288593
    :cond_1
    return v1
.end method

.method public getVersion()Ljava/lang/String;
    .locals 3

    .line 720896
    iget-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mHyperBoostServiceBinder:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    if-eqz v0, :cond_1

    .line 720900
    .line 720901
    invoke-virtual {p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->checkPermisson()Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0

    .line 720905
    if-nez v0, :cond_0

    .line 720906
    .line 720907
    goto :goto_0

    .line 720908
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720909
    .line 720910
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720911
    .line 720912
    .line 720913
    iget-object v2, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mHyperBoostServiceBinder:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 720914
    .line 720915
    invoke-interface {v2}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->getVersion()Ljava/lang/String;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v2

    .line 720919
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    const-string v2, ":2.1"

    .line 720923
    .line 720924
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720931
    return-object v0

    .line 720932
    :catch_0
    move-exception v0

    .line 720933
    sget v2, Lhjd/b;->a:I

    .line 720934
    .line 720935
    if-eqz v2, :cond_1

    .line 720936
    .line 720937
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    const-string v2, "HyperBoost SdkVersion error:"

    .line 720942
    .line 720943
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    :cond_1
    :goto_0
    return-object v1
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi",
            "NewApi"
        }
    .end annotation

    .line 25034752
    iput-object p1, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mContext:Landroid/content/Context;

    .line 25034753
    .line 25034754
    new-instance p1, Landroid/content/Intent;

    .line 25034755
    .line 25034756
    const-string v0, "com.oplus.cosa.gamemanagersdk.IOplusHyperBoostService"

    .line 25034757
    .line 25034758
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25034759
    .line 25034760
    .line 25034761
    const-string v0, "com.oplus.cosa"

    .line 25034762
    .line 25034763
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 25034764
    .line 25034765
    .line 25034766
    iget-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mContext:Landroid/content/Context;

    .line 25034767
    .line 25034768
    if-eqz v0, :cond_0

    .line 25034769
    .line 25034770
    iget-object v1, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 25034771
    .line 25034772
    const/4 v2, 0x1

    .line 25034773
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 25034774
    .line 25034775
    .line 25034776
    move-result p1

    .line 25034777
    sget v0, Lhjd/b;->a:I

    .line 25034778
    .line 25034779
    if-eqz v0, :cond_0

    .line 25034780
    .line 25034781
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 25034782
    .line 25034783
    .line 25034784
    move-result-object p1

    .line 25034785
    const-string v0, "bindService. ret-> "

    .line 25034786
    .line 25034787
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25034788
    .line 25034789
    .line 25034790
    :cond_0
    return-void
.end method

.method public registerClient()Z
    .locals 3

    .line 327680
    iget-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mHyperBoostServiceBinder:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 327681
    .line 327682
    if-eqz v0, :cond_1

    .line 327683
    .line 327684
    invoke-virtual {p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->checkPermisson()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_1

    .line 327689
    .line 327690
    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mHyperBoostServiceBinder:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 327691
    .line 327692
    iget-object v1, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mIHyperBoostNotifier:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostNotifier;

    .line 327693
    .line 327694
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v1

    .line 327698
    invoke-interface {v0, v1}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->registerClient(Landroid/os/IBinder;)Z

    .line 327699
    .line 327700
    .line 327701
    move-result v0

    .line 327702
    sget v1, Lhjd/b;->a:I

    .line 327703
    .line 327704
    if-eqz v1, :cond_0

    .line 327705
    .line 327706
    const-string v1, "registerClient. register: "

    .line 327707
    .line 327708
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v2

    .line 327712
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327713
    .line 327714
    .line 327715
    :cond_0
    if-eqz v0, :cond_1

    .line 327716
    .line 327717
    const/4 v0, 0x1

    .line 327718
    return v0

    .line 327719
    :catch_0
    move-exception v0

    .line 327720
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 327721
    .line 327722
    .line 327723
    :cond_1
    const/4 v0, 0x0

    .line 327724
    return v0
.end method

.method public registerNotifier(Lcom/oplus/ocs/hyperboost/HyperBoostCallback;)Z
    .locals 1

    .line 25034752
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 25034753
    .line 25034754
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25034755
    .line 25034756
    .line 25034757
    iput-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mCallBacks:Ljava/lang/ref/WeakReference;

    .line 25034758
    .line 25034759
    iget-object p1, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mHyperBoostServiceBinder:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 25034760
    .line 25034761
    if-eqz p1, :cond_1

    .line 25034762
    .line 25034763
    invoke-virtual {p0}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->checkPermisson()Z

    .line 25034764
    .line 25034765
    .line 25034766
    move-result p1

    .line 25034767
    if-nez p1, :cond_0

    .line 25034768
    .line 25034769
    goto :goto_1

    .line 25034770
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mHyperBoostServiceBinder:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 25034771
    .line 25034772
    invoke-interface {p1}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->registerNotifier()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25034773
    .line 25034774
    .line 25034775
    goto :goto_0

    .line 25034776
    :catch_0
    move-exception p1

    .line 25034777
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 25034778
    .line 25034779
    .line 25034780
    :goto_0
    const/4 p1, 0x1

    .line 25034781
    return p1

    .line 25034782
    :cond_1
    :goto_1
    const/4 p1, 0x0

    .line 25034783
    return p1
.end method

.method public setAuthResult(Lcom/oplus/ocs/base/common/AuthResult;)V
    .locals 2

    .line 24117248
    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    .line 24117249
    .line 24117250
    .line 24117251
    move-result v0

    .line 24117252
    const/16 v1, 0x3e9

    .line 24117253
    .line 24117254
    if-ne v0, v1, :cond_0

    .line 24117255
    .line 24117256
    const/4 v0, 0x1

    .line 24117257
    goto :goto_0

    .line 24117258
    :cond_0
    const/4 v0, 0x0

    .line 24117259
    :goto_0
    iput-boolean v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mAuthCheckFlag:Z

    .line 24117260
    .line 24117261
    if-nez v0, :cond_1

    .line 24117262
    .line 24117263
    sget v0, Lhjd/b;->a:I

    .line 24117264
    .line 24117265
    if-eqz v0, :cond_1

    .line 24117266
    .line 24117267
    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    .line 24117268
    .line 24117269
    .line 24117270
    :cond_1
    return-void
.end method

.method public updateGameInfo(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    iget-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mHyperBoostServiceBinder:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    if-nez v0, :cond_0

    .line 17170436
    .line 17170437
    return v1

    .line 17170438
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170439
    .line 17170440
    const-string/jumbo v2, "{\"actionType\":9999,\"actionInfo\":\""

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170447
    .line 17170448
    .line 17170449
    const-string p1, "\"}"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    iget-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mHyperBoostServiceBinder:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 17170459
    .line 17170460
    invoke-interface {v0, p1}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->generalSignal(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170461
    .line 17170462
    .line 17170463
    const/4 p1, 0x1

    .line 17170464
    return p1

    .line 17170465
    :catch_0
    move-exception p1

    .line 17170466
    sget v0, Lhjd/b;->a:I

    .line 17170467
    .line 17170468
    if-eqz v0, :cond_1

    .line 17170469
    .line 17170470
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    const-string v0, "actionType:9999 signalInfo error:"

    .line 17170475
    .line 17170476
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_1
    return v1
.end method
