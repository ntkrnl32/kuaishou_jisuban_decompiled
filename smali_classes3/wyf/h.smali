.class public Lwyf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lic8/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public At0(Ljava/lang/String;ZLandroid/view/View;)Z
    .locals 6

    .line 51445760
    const-class v0, Lwyf/h;

    .line 51445761
    .line 51445762
    const-string v1, "4"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    invoke-static {p1, p2, p3}, Lazf/w;->i(Ljava/lang/String;ZLandroid/view/View;)Z

    .line 51445784
    .line 51445785
    .line 51445786
    move-result p1

    .line 51445787
    return p1
.end method

.method public varargs PD0(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZILcom/yxcorp/gifshow/reddot/model/RedDotExtParams;Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;[I)V
    .locals 4
    .param p2    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 187498496
    const-class v0, Lwyf/h;

    .line 187498497
    .line 187498498
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187498499
    .line 187498500
    .line 187498501
    move-result v1

    .line 187498502
    if-eqz v1, :cond_0

    .line 187498503
    .line 187498504
    const/16 v1, 0xb

    .line 187498505
    .line 187498506
    new-array v1, v1, [Ljava/lang/Object;

    .line 187498507
    .line 187498508
    const/4 v2, 0x0

    .line 187498509
    aput-object p1, v1, v2

    .line 187498510
    .line 187498511
    const/4 v2, 0x1

    .line 187498512
    aput-object p2, v1, v2

    .line 187498513
    .line 187498514
    const/4 v2, 0x2

    .line 187498515
    aput-object p3, v1, v2

    .line 187498516
    .line 187498517
    const/4 v2, 0x3

    .line 187498518
    aput-object p4, v1, v2

    .line 187498519
    .line 187498520
    const/4 v2, 0x4

    .line 187498521
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187498522
    .line 187498523
    .line 187498524
    move-result-object v3

    .line 187498525
    aput-object v3, v1, v2

    .line 187498526
    .line 187498527
    const/4 v2, 0x5

    .line 187498528
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187498529
    .line 187498530
    .line 187498531
    move-result-object v3

    .line 187498532
    aput-object v3, v1, v2

    .line 187498533
    .line 187498534
    const/4 v2, 0x6

    .line 187498535
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187498536
    .line 187498537
    .line 187498538
    move-result-object v3

    .line 187498539
    aput-object v3, v1, v2

    .line 187498540
    .line 187498541
    const/4 v2, 0x7

    .line 187498542
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187498543
    .line 187498544
    .line 187498545
    move-result-object v3

    .line 187498546
    aput-object v3, v1, v2

    .line 187498547
    .line 187498548
    const/16 v2, 0x8

    .line 187498549
    .line 187498550
    aput-object p9, v1, v2

    .line 187498551
    .line 187498552
    const/16 v2, 0x9

    .line 187498553
    .line 187498554
    aput-object p10, v1, v2

    .line 187498555
    .line 187498556
    const/16 v2, 0xa

    .line 187498557
    .line 187498558
    aput-object p11, v1, v2

    .line 187498559
    .line 187498560
    const-string v2, "3"

    .line 187498561
    .line 187498562
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187498563
    .line 187498564
    .line 187498565
    move-result v0

    .line 187498566
    if-eqz v0, :cond_0

    .line 187498567
    .line 187498568
    return-void

    .line 187498569
    :cond_0
    invoke-static/range {p1 .. p11}, Lazf/w;->s(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZILcom/yxcorp/gifshow/reddot/model/RedDotExtParams;Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;[I)V

    .line 187498570
    .line 187498571
    .line 187498572
    return-void
.end method

.method public Rk0()Ly4k/t$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly4k/t$b<",
            "Lm47/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lwyf/h;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ly4k/t$b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lfzf/b2$a;

    .line 16
    .line 17
    invoke-direct {v0}, Lfzf/b2$a;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public aE(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lwyf/h;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    invoke-static {p1}, Lazf/y;->a(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public sa0(ILjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lwyf/h;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {}, Lazf/h;->b()Lazf/h;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-virtual {v0, p1, p2}, Lazf/h;->c(ILjava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method

.method public vF(Landroid/app/Activity;)Z
    .locals 0

    .line 17170432
    instance-of p1, p1, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity;

    .line 17170433
    .line 17170434
    return p1
.end method
