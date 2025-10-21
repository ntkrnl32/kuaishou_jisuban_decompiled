.class public final Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout$b;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout$b;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 786449
    .line 786450
    const-string v2, "14"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->j:Landroid/widget/Scroller;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 786466
    .line 786467
    .line 786468
    move-result v3

    .line 786469
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 786470
    .line 786471
    .line 786472
    move-result v4

    .line 786473
    neg-int v4, v4

    .line 786474
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 786475
    .line 786476
    .line 786477
    move-result v5

    .line 786478
    neg-int v5, v5

    .line 786479
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->c()V

    .line 786486
    .line 786487
    .line 786488
    :goto_0
    return-void
.end method
