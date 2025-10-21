.class public Lvse/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvse/i;
.implements Lvse/o;


# instance fields
.field public a:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lvse/n;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lvse/n;->a:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)Z
    .locals 6

    .line 52035584
    const-class v4, Lvse/n;

    .line 52035585
    .line 52035586
    const-string v5, "7"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    invoke-virtual {p0, p1}, Lvse/n;->g(Ljava/lang/String;)Z

    .line 52035608
    .line 52035609
    .line 52035610
    move-result v0

    .line 52035611
    if-nez v0, :cond_1

    .line 52035612
    .line 52035613
    invoke-virtual {p0, p1}, Lvse/n;->c(Ljava/lang/String;)Z

    .line 52035614
    .line 52035615
    .line 52035616
    move-result v0

    .line 52035617
    if-nez v0, :cond_1

    .line 52035618
    .line 52035619
    invoke-virtual {p0, p1}, Lvse/n;->d(Ljava/lang/String;)Z

    .line 52035620
    .line 52035621
    .line 52035622
    move-result v0

    .line 52035623
    if-nez v0, :cond_1

    .line 52035624
    .line 52035625
    invoke-virtual {p0, p1}, Lvse/n;->b(Ljava/lang/String;)Z

    .line 52035626
    .line 52035627
    .line 52035628
    move-result p1

    .line 52035629
    if-nez p1, :cond_1

    .line 52035630
    .line 52035631
    invoke-virtual {p0, p3, p2}, Lvse/n;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 52035632
    .line 52035633
    .line 52035634
    move-result p1

    .line 52035635
    if-nez p1, :cond_1

    .line 52035636
    .line 52035637
    const/4 p1, 0x1

    .line 52035638
    goto :goto_0

    .line 52035639
    :cond_1
    const/4 p1, 0x0

    .line 52035640
    :goto_0
    return p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    .line 17301504
    const-class v0, Lvse/n;

    .line 17301505
    .line 17301506
    const-string v1, "5"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object p1

    .line 17301512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq p1, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast p1, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    invoke-virtual {p0}, Lvse/n;->h()Ljava/lang/String;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p1

    .line 17301527
    const-string v0, "complete"

    .line 17301528
    .line 17301529
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17301530
    .line 17301531
    .line 17301532
    move-result p1

    .line 17301533
    return p1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2

    .line 17301504
    const-class v0, Lvse/n;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object p1

    .line 17301512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq p1, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast p1, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    invoke-virtual {p0}, Lvse/n;->h()Ljava/lang/String;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p1

    .line 17301527
    const-string v0, "wait"

    .line 17301528
    .line 17301529
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17301530
    .line 17301531
    .line 17301532
    move-result p1

    .line 17301533
    return p1
.end method

.method public d(Ljava/lang/String;)Z
    .locals 2

    .line 17956864
    const-class v0, Lvse/n;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object p1

    .line 17956872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq p1, v0, :cond_0

    .line 17956875
    .line 17956876
    check-cast p1, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    invoke-virtual {p0}, Lvse/n;->h()Ljava/lang/String;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object p1

    .line 17956887
    const-string v0, "pause"

    .line 17956888
    .line 17956889
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17956890
    .line 17956891
    .line 17956892
    move-result v0

    .line 17956893
    if-nez v0, :cond_2

    .line 17956894
    .line 17956895
    const-string v0, "error"

    .line 17956896
    .line 17956897
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17956898
    .line 17956899
    .line 17956900
    move-result p1

    .line 17956901
    if-eqz p1, :cond_1

    .line 17956902
    .line 17956903
    goto :goto_0

    .line 17956904
    :cond_1
    const/4 p1, 0x0

    .line 17956905
    goto :goto_1

    .line 17956906
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17956907
    :goto_1
    return p1
.end method

.method public e()Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvse/n;->a:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 33816576
    const-class v0, Lvse/n;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-static {p1, p2}, Lvse/m;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p1

    .line 33816599
    return p1
.end method

.method public g(Ljava/lang/String;)Z
    .locals 2

    .line 17301504
    const-class v0, Lvse/n;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object p1

    .line 17301512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq p1, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast p1, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    invoke-virtual {p0}, Lvse/n;->h()Ljava/lang/String;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p1

    .line 17301527
    const-string v0, "progress"

    .line 17301528
    .line 17301529
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17301530
    .line 17301531
    .line 17301532
    move-result p1

    .line 17301533
    return p1
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lvse/n;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const v0, -0x76621741

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 786455
    .line 786456
    iget-object v1, p0, Lvse/n;->a:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 786457
    .line 786458
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->gameDownloadProgress(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/helper/e;->b:Lcom/yxcorp/gifshow/detail/plc/helper/e;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    const-string v1, ""

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    check-cast v0, Ljava/lang/String;

    .line 786479
    .line 786480
    return-object v0
.end method
