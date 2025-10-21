.class public final Lnlh/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;)V
    .locals 0

    iput-object p1, p0, Lnlh/h1;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17170432
    const-class v0, Lnlh/h1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    iget-object p1, p0, Lnlh/h1;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->t:Landroid/view/View;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    const v0, 0x7f092afd

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_1
    iget-object p1, p0, Lnlh/h1;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17170458
    .line 17170459
    iget-object v0, p1, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->p:Landroid/view/View;

    .line 17170460
    .line 17170461
    if-eqz v0, :cond_4

    .line 17170462
    .line 17170463
    sget-object v1, Lzlh/i;->a:Lzlh/i;

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->po()Lzlh/r;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    const-class v2, Lzlh/i;

    .line 17170473
    .line 17170474
    const-string v3, "9"

    .line 17170475
    .line 17170476
    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v2

    .line 17170480
    if-eqz v2, :cond_2

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    const-string v2, "containerView"

    .line 17170484
    .line 17170485
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    const-string v2, "positionChangedListener"

    .line 17170489
    .line 17170490
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17170494
    .line 17170495
    .line 17170496
    move-result v2

    .line 17170497
    sget v3, Lzlh/i;->b:I

    .line 17170498
    .line 17170499
    if-le v2, v3, :cond_3

    .line 17170500
    .line 17170501
    invoke-virtual {v1, v0, p1}, Lzlh/i;->k(Landroid/view/View;Lzlh/r;)V

    .line 17170502
    .line 17170503
    .line 17170504
    goto :goto_0

    .line 17170505
    :cond_3
    invoke-virtual {v1, v0, p1}, Lzlh/i;->l(Landroid/view/View;Lzlh/r;)V

    .line 17170506
    .line 17170507
    .line 17170508
    :cond_4
    :goto_0
    return-void
.end method
