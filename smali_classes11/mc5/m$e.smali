.class public final Lmc5/m$e;
.super Lglh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmc5/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmc5/m;


# direct methods
.method public constructor <init>(Lmc5/m;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lmc5/m$e;->a:Lmc5/m;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lglh/f;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V
    .locals 4

    .line 101908480
    const-class v0, Lmc5/m$e;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    aput-object p1, v1, v2

    .line 101908493
    .line 101908494
    const/4 v2, 0x1

    .line 101908495
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101908496
    .line 101908497
    .line 101908498
    move-result-object v3

    .line 101908499
    aput-object v3, v1, v2

    .line 101908500
    .line 101908501
    const/4 v2, 0x2

    .line 101908502
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object v3

    .line 101908506
    aput-object v3, v1, v2

    .line 101908507
    .line 101908508
    const/4 v2, 0x3

    .line 101908509
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908510
    .line 101908511
    .line 101908512
    move-result-object v3

    .line 101908513
    aput-object v3, v1, v2

    .line 101908514
    .line 101908515
    const/4 v2, 0x4

    .line 101908516
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908517
    .line 101908518
    .line 101908519
    move-result-object v3

    .line 101908520
    aput-object v3, v1, v2

    .line 101908521
    .line 101908522
    const/4 v2, 0x5

    .line 101908523
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908524
    .line 101908525
    .line 101908526
    move-result-object v3

    .line 101908527
    aput-object v3, v1, v2

    .line 101908528
    .line 101908529
    const-string v2, "1"

    .line 101908530
    .line 101908531
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908532
    .line 101908533
    .line 101908534
    move-result v0

    .line 101908535
    if-eqz v0, :cond_0

    .line 101908536
    .line 101908537
    return-void

    .line 101908538
    :cond_0
    const-string v0, "panel"

    .line 101908539
    .line 101908540
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908541
    .line 101908542
    .line 101908543
    invoke-super/range {p0 .. p6}, Lglh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V

    .line 101908544
    .line 101908545
    .line 101908546
    iget-object p1, p0, Lmc5/m$e;->a:Lmc5/m;

    .line 101908547
    .line 101908548
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 101908549
    .line 101908550
    .line 101908551
    move-result-object p2

    .line 101908552
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 101908553
    .line 101908554
    .line 101908555
    move-result p2

    .line 101908556
    invoke-virtual {p1, p2}, Lmc5/m;->Qe(I)V

    .line 101908557
    .line 101908558
    .line 101908559
    return-void
.end method
