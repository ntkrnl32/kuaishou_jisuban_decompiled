.class public final synthetic Lwoe/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/m;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    iput p2, p0, Lwoe/m;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 786432
    iget-object v0, p0, Lwoe/m;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 786433
    .line 786434
    iget v1, p0, Lwoe/m;->c:F

    .line 786435
    .line 786436
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->x:Landroid/view/View;

    .line 786437
    .line 786438
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786443
    .line 786444
    sget v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->m0:I

    .line 786445
    .line 786446
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->w:Landroid/view/View;

    .line 786447
    .line 786448
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 786449
    .line 786450
    .line 786451
    move-result v4

    .line 786452
    int-to-double v4, v4

    .line 786453
    const-wide v6, 0x3fdae147ae147ae1L    # 0.42

    .line 786454
    .line 786455
    .line 786456
    .line 786457
    .line 786458
    mul-double v4, v4, v6

    .line 786459
    .line 786460
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->x:Landroid/view/View;

    .line 786461
    .line 786462
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    int-to-double v6, v0

    .line 786467
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 786468
    .line 786469
    mul-double v6, v6, v8

    .line 786470
    .line 786471
    sub-double/2addr v4, v6

    .line 786472
    int-to-double v6, v3

    .line 786473
    sub-double/2addr v4, v6

    .line 786474
    const/high16 v0, 0x3f800000    # 1.0f

    .line 786475
    .line 786476
    sub-float/2addr v0, v1

    .line 786477
    float-to-double v0, v0

    .line 786478
    mul-double v4, v4, v0

    .line 786479
    .line 786480
    double-to-int v0, v4

    .line 786481
    add-int/2addr v3, v0

    .line 786482
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786483
    .line 786484
    return-void
.end method
