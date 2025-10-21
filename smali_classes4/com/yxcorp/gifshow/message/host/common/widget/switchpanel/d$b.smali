.class public Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/Window;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lppg/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Lppg/g;

.field public f:Z

.field public g:Z

.field public h:Landroid/view/View;

.field public i:Lppg/o;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;IZ)V
    .locals 8
    .param p1    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v3

    .line 68288527
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v4

    .line 68288531
    const-class v6, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;

    .line 68288532
    .line 68288533
    const-string v7, "1"

    .line 68288534
    .line 68288535
    move-object v1, p1

    .line 68288536
    move-object v2, p2

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    const/4 v0, 0x0

    .line 68288546
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->f:Z

    .line 68288547
    .line 68288548
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->g:Z

    .line 68288549
    .line 68288550
    const/4 v0, 0x0

    .line 68288551
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->h:Landroid/view/View;

    .line 68288552
    .line 68288553
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->a:Landroid/view/Window;

    .line 68288554
    .line 68288555
    iput p3, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->c:I

    .line 68288556
    .line 68288557
    iput-object p2, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->b:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 68288558
    .line 68288559
    new-instance p1, Ljava/util/ArrayList;

    .line 68288560
    .line 68288561
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68288562
    .line 68288563
    .line 68288564
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->d:Ljava/util/List;

    .line 68288565
    .line 68288566
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->g:Z

    .line 68288567
    .line 68288568
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/Window;Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;IZLcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$a;)V
    .locals 0

    .line 84803584
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;-><init>(Landroid/view/Window;Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;IZ)V

    .line 84803585
    .line 84803586
    .line 84803587
    return-void
.end method


# virtual methods
.method public a(Lppg/a;)Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;
    .locals 2
    .param p1    # Lppg/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->d:Ljava/util/List;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    return-object p0
.end method

.method public b()Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->d:Ljava/util/List;

    .line 655376
    .line 655377
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    new-instance v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;

    .line 655384
    .line 655385
    const/4 v1, 0x0

    .line 655386
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d;-><init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$a;)V

    .line 655387
    .line 655388
    .line 655389
    return-object v0

    .line 655390
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 655391
    .line 655392
    const-string v1, "should add at least 1 panel"

    .line 655393
    .line 655394
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    throw v0
.end method

.method public c(Z)Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->f:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Landroid/view/View;)Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->h:Landroid/view/View;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Lppg/o;)Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->i:Lppg/o;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Lppg/g;)Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/d$b;->e:Lppg/g;

    .line 16777217
    .line 16777218
    return-object p0
.end method
