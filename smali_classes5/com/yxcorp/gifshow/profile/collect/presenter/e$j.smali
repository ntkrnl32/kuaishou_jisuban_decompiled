.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/e$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$j;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$j;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$j;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->C:Landroid/widget/FrameLayout;

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    const-string v2, "copywritingRightContainer"

    .line 786449
    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v0, v1

    .line 786456
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$j;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 786457
    .line 786458
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->C:Landroid/widget/FrameLayout;

    .line 786459
    .line 786460
    if-nez v3, :cond_2

    .line 786461
    .line 786462
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    move-object v3, v1

    .line 786466
    :cond_2
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v3

    .line 786470
    const/4 v4, -0x2

    .line 786471
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786472
    .line 786473
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$j;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 786477
    .line 786478
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->C:Landroid/widget/FrameLayout;

    .line 786479
    .line 786480
    if-nez v0, :cond_3

    .line 786481
    .line 786482
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_3
    move-object v1, v0

    .line 786487
    :goto_0
    const/4 v0, 0x0

    .line 786488
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786489
    .line 786490
    .line 786491
    return-void
.end method
