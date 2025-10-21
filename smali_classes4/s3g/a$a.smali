.class public final Ls3g/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3g/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxkd/m<",
        "Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ls3g/a;


# direct methods
.method public constructor <init>(Ls3g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls3g/a$a;->a:Ls3g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lxkd/l;->d(Lxkd/m;)V

    return-void
.end method

.method public synthetic b(IIILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lxkd/l;->g(Lxkd/m;IIILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ls3g/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 p1, 0x1

    .line 17170444
    new-array p1, p1, [Landroid/view/View;

    .line 17170445
    .line 17170446
    iget-object v0, p0, Ls3g/a$a;->a:Ls3g/a;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Ls3g/a;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const/4 v1, 0x0

    .line 17170453
    aput-object v0, p1, v1

    .line 17170454
    .line 17170455
    invoke-static {v1, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public d(IIILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 8

    .line 102170624
    move-object v3, p4

    .line 102170625
    check-cast v3, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 102170626
    .line 102170627
    const-class p4, Ls3g/a$a;

    .line 102170628
    .line 102170629
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170630
    .line 102170631
    .line 102170632
    move-result v0

    .line 102170633
    if-eqz v0, :cond_0

    .line 102170634
    .line 102170635
    const/4 v0, 0x6

    .line 102170636
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170637
    .line 102170638
    const/4 v1, 0x0

    .line 102170639
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object v2

    .line 102170643
    aput-object v2, v0, v1

    .line 102170644
    .line 102170645
    const/4 v1, 0x1

    .line 102170646
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170647
    .line 102170648
    .line 102170649
    move-result-object v2

    .line 102170650
    aput-object v2, v0, v1

    .line 102170651
    .line 102170652
    const/4 v1, 0x2

    .line 102170653
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170654
    .line 102170655
    .line 102170656
    move-result-object p3

    .line 102170657
    aput-object p3, v0, v1

    .line 102170658
    .line 102170659
    const/4 p3, 0x3

    .line 102170660
    aput-object v3, v0, p3

    .line 102170661
    .line 102170662
    const/4 p3, 0x4

    .line 102170663
    aput-object p5, v0, p3

    .line 102170664
    .line 102170665
    const/4 p3, 0x5

    .line 102170666
    aput-object p6, v0, p3

    .line 102170667
    .line 102170668
    const-string p3, "2"

    .line 102170669
    .line 102170670
    invoke-static {v0, p0, p4, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170671
    .line 102170672
    .line 102170673
    move-result p3

    .line 102170674
    if-eqz p3, :cond_0

    .line 102170675
    .line 102170676
    goto :goto_0

    .line 102170677
    :cond_0
    const-string p3, "playView"

    .line 102170678
    .line 102170679
    invoke-static {v3, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170680
    .line 102170681
    .line 102170682
    sget-object v0, Lykd/x;->a:Lykd/x$a;

    .line 102170683
    .line 102170684
    const/4 v6, 0x0

    .line 102170685
    const/4 v7, 0x0

    .line 102170686
    move v1, p1

    .line 102170687
    move v2, p2

    .line 102170688
    move-object v4, p5

    .line 102170689
    move-object v5, p6

    .line 102170690
    invoke-virtual/range {v0 .. v7}, Lykd/x$a;->f(IILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 102170691
    .line 102170692
    .line 102170693
    :goto_0
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Ls3g/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    invoke-static {p0, p1}, Lxkd/l;->b(Lxkd/m;Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const/4 p1, 0x4

    .line 17170447
    const/4 v0, 0x1

    .line 17170448
    new-array v0, v0, [Landroid/view/View;

    .line 17170449
    .line 17170450
    const/4 v1, 0x0

    .line 17170451
    iget-object v2, p0, Ls3g/a$a;->a:Ls3g/a;

    .line 17170452
    .line 17170453
    invoke-virtual {v2}, Ls3g/a;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v2

    .line 17170457
    aput-object v2, v0, v1

    .line 17170458
    .line 17170459
    invoke-static {p1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method

.method public f(ILandroid/view/View;)Z
    .locals 2

    .line 33685504
    const-class v0, Ls3g/a$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, p2, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;->HORIZONTAL_CARD_CHECKER:Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

    .line 33685524
    .line 33685525
    iget-object p2, p0, Ls3g/a$a;->a:Ls3g/a;

    .line 33685526
    .line 33685527
    invoke-virtual {p2}, Ls3g/a;->Me()Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p2

    .line 33685531
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;->checkPlay(Landroid/view/View;)Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p1

    .line 33685535
    return p1
.end method

.method public synthetic g()Z
    .locals 1

    invoke-static {p0}, Lxkd/l;->a(Lxkd/m;)Z

    move-result v0

    return v0
.end method

.method public isMute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
