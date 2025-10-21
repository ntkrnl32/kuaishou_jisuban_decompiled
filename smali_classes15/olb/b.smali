.class public final synthetic Lolb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolb/b;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lolb/b;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17170433
    .line 17170434
    check-cast p1, Lkotlin/Pair;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    check-cast v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnchorViewEnum;

    .line 17170444
    .line 17170445
    sget-object v2, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnchorViewEnum;->ELEMENT_VIEW:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnchorViewEnum;

    .line 17170446
    .line 17170447
    if-ne v1, v2, :cond_0

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17170454
    .line 17170455
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->B:Landroid/view/ViewGroup;

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17170458
    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_0
    sget-object v2, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnchorViewEnum;->LIKE_ICON:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnchorViewEnum;

    .line 17170462
    .line 17170463
    if-ne v1, v2, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17170470
    .line 17170471
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->C:Landroid/view/View;

    .line 17170472
    .line 17170473
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_1
    :goto_0
    return-void
.end method
