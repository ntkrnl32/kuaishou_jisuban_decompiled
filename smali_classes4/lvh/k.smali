.class public Llvh/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Llvh/k;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput-boolean v0, p0, Llvh/k;->g:Z

    .line 17170448
    .line 17170449
    iput-object p1, p0, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170450
    .line 17170451
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;ZZ)V
    .locals 5

    .line 84803584
    const-class v0, Llvh/k;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    const/4 v2, 0x0

    .line 84803594
    if-eqz v1, :cond_0

    .line 84803595
    .line 84803596
    const/4 v1, 0x5

    .line 84803597
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803598
    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v3, 0x1

    .line 84803602
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v4

    .line 84803606
    aput-object v4, v1, v3

    .line 84803607
    .line 84803608
    const/4 v3, 0x2

    .line 84803609
    aput-object p3, v1, v3

    .line 84803610
    .line 84803611
    const/4 v3, 0x3

    .line 84803612
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object v4

    .line 84803616
    aput-object v4, v1, v3

    .line 84803617
    .line 84803618
    const/4 v3, 0x4

    .line 84803619
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803620
    .line 84803621
    .line 84803622
    move-result-object v4

    .line 84803623
    aput-object v4, v1, v3

    .line 84803624
    .line 84803625
    const-string v3, "2"

    .line 84803626
    .line 84803627
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803628
    .line 84803629
    .line 84803630
    move-result v0

    .line 84803631
    if-eqz v0, :cond_0

    .line 84803632
    .line 84803633
    return-void

    .line 84803634
    :cond_0
    iput-boolean v2, p0, Llvh/k;->g:Z

    .line 84803635
    .line 84803636
    iput-object p1, p0, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84803637
    .line 84803638
    iput-boolean p2, p0, Llvh/k;->b:Z

    .line 84803639
    .line 84803640
    iput-object p3, p0, Llvh/k;->d:Ljava/lang/String;

    .line 84803641
    .line 84803642
    iput-boolean p4, p0, Llvh/k;->e:Z

    .line 84803643
    .line 84803644
    iput-boolean p5, p0, Llvh/k;->c:Z

    .line 84803645
    .line 84803646
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Llvh/k;

    .line 50528260
    .line 50528261
    const-string v1, "3"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    const/4 v0, 0x0

    .line 50528275
    iput-boolean v0, p0, Llvh/k;->g:Z

    .line 50528276
    .line 50528277
    iput-object p1, p0, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50528278
    .line 50528279
    iput-boolean p2, p0, Llvh/k;->f:Z

    .line 50528280
    .line 50528281
    iput-boolean p3, p0, Llvh/k;->e:Z

    .line 50528282
    .line 50528283
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZZZ)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Llvh/k;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v2

    .line 68288527
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v3

    .line 68288531
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v4

    .line 68288535
    const-class v6, Llvh/k;

    .line 68288536
    .line 68288537
    const-string v7, "4"

    .line 68288538
    .line 68288539
    move-object v1, p1

    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    const/4 v0, 0x0

    .line 68288549
    iput-boolean v0, p0, Llvh/k;->g:Z

    .line 68288550
    .line 68288551
    iput-object p1, p0, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288552
    .line 68288553
    iput-boolean p2, p0, Llvh/k;->f:Z

    .line 68288554
    .line 68288555
    iput-boolean p3, p0, Llvh/k;->e:Z

    .line 68288556
    .line 68288557
    iput-boolean p4, p0, Llvh/k;->g:Z

    .line 68288558
    .line 68288559
    return-void
.end method
