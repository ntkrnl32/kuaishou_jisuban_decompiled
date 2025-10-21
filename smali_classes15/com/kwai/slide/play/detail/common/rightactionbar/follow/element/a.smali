.class public final synthetic Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->C:Landroid/widget/ImageView;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Landroid/widget/ImageView;->isShown()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    if-eqz p1, :cond_0

    .line 17170454
    .line 17170455
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->C:Landroid/widget/ImageView;

    .line 17170456
    .line 17170457
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->s0(Landroid/view/View;)V

    .line 17170458
    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_0
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->C:Landroid/widget/ImageView;

    .line 17170462
    .line 17170463
    new-instance v1, Lllb/j0;

    .line 17170464
    .line 17170465
    invoke-direct {v1, v0}, Lllb/j0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_1
    :goto_0
    return-void
.end method
