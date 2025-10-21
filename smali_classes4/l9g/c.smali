.class public Ll9g/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ll9g/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

.field public final c:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

.field public final d:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

.field public final e:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ll9g/c;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-object v0, p0, Ll9g/c;->b:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 655376
    .line 655377
    iput-object v0, p0, Ll9g/c;->c:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 655378
    .line 655379
    iput-object v0, p0, Ll9g/c;->d:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 655380
    .line 655381
    iput-object v0, p0, Ll9g/c;->e:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 655382
    .line 655383
    iput-object v0, p0, Ll9g/c;->a:Ljava/util/LinkedHashSet;

    .line 655384
    .line 655385
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;)V
    .locals 7

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Ll9g/c;

    .line 68288516
    .line 68288517
    const-string v6, "2"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    iput-object p1, p0, Ll9g/c;->b:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 68288532
    .line 68288533
    iput-object p2, p0, Ll9g/c;->c:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 68288534
    .line 68288535
    iput-object p3, p0, Ll9g/c;->d:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 68288536
    .line 68288537
    iput-object p4, p0, Ll9g/c;->e:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 68288538
    .line 68288539
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;Ljava/util/LinkedHashSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;",
            "Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;",
            "Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;",
            "Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;",
            "Ljava/util/LinkedHashSet<",
            "Ll9g/c;",
            ">;)V"
        }
    .end annotation

    .line 84803584
    const-class v0, Ll9g/c;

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
    if-eqz v1, :cond_0

    .line 84803594
    .line 84803595
    const/4 v1, 0x5

    .line 84803596
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v2, 0x0

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x1

    .line 84803602
    aput-object p2, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x2

    .line 84803605
    aput-object p3, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x3

    .line 84803608
    aput-object p4, v1, v2

    .line 84803609
    .line 84803610
    const/4 v2, 0x4

    .line 84803611
    aput-object p5, v1, v2

    .line 84803612
    .line 84803613
    const-string v2, "3"

    .line 84803614
    .line 84803615
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803616
    .line 84803617
    .line 84803618
    move-result v0

    .line 84803619
    if-eqz v0, :cond_0

    .line 84803620
    .line 84803621
    return-void

    .line 84803622
    :cond_0
    iput-object p1, p0, Ll9g/c;->b:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 84803623
    .line 84803624
    iput-object p2, p0, Ll9g/c;->c:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 84803625
    .line 84803626
    iput-object p3, p0, Ll9g/c;->d:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 84803627
    .line 84803628
    iput-object p4, p0, Ll9g/c;->e:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 84803629
    .line 84803630
    iput-object p5, p0, Ll9g/c;->a:Ljava/util/LinkedHashSet;

    .line 84803631
    .line 84803632
    return-void
.end method

.method public static a(Ll9g/c;Ll9g/c;)Z
    .locals 3

    .line 33685504
    const-class v0, Ll9g/c;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "9"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v2, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    if-nez p0, :cond_1

    .line 33685525
    .line 33685526
    move-object p0, v1

    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_1
    iget-object p0, p0, Ll9g/c;->b:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 33685529
    .line 33685530
    :goto_0
    if-nez p1, :cond_2

    .line 33685531
    .line 33685532
    goto :goto_1

    .line 33685533
    :cond_2
    iget-object v1, p1, Ll9g/c;->b:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 33685534
    .line 33685535
    :goto_1
    invoke-static {p0, v1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p0

    .line 33685539
    return p0
.end method


# virtual methods
.method public final b()Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;
    .locals 2

    .line 655360
    const-class v0, Ll9g/c;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ll9g/c;->c:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const/4 v0, 0x0

    .line 655380
    goto :goto_0

    .line 655381
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;->clone()Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    :goto_0
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;
    .locals 2

    .line 655360
    const-class v0, Ll9g/c;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ll9g/c;->b:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const/4 v0, 0x0

    .line 655380
    goto :goto_0

    .line 655381
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;->clone()Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    :goto_0
    return-object v0
.end method

.method public final d()Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;
    .locals 2

    .line 655360
    const-class v0, Ll9g/c;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ll9g/c;->e:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const/4 v0, 0x0

    .line 655380
    goto :goto_0

    .line 655381
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;->clone()Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    :goto_0
    return-object v0
.end method

.method public final e()Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;
    .locals 2

    .line 655360
    const-class v0, Ll9g/c;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ll9g/c;->d:Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const/4 v0, 0x0

    .line 655380
    goto :goto_0

    .line 655381
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;->clone()Lcom/yxcorp/gifshow/listcomponent/dynamic/service/PresenterSets;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    :goto_0
    return-object v0
.end method
