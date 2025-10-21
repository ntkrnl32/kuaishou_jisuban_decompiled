.class public final synthetic Lwoe/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/w0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    iget-object v0, p0, Lwoe/w0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 786433
    .line 786434
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->a0:Z

    .line 786435
    .line 786436
    if-eqz v1, :cond_0

    .line 786437
    .line 786438
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->w:Landroid/view/View;

    .line 786439
    .line 786440
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 786441
    .line 786442
    .line 786443
    move-result v1

    .line 786444
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Q:Lax7/n;

    .line 786445
    .line 786446
    iget v2, v2, Lax7/n;->a:I

    .line 786447
    .line 786448
    if-eq v1, v2, :cond_0

    .line 786449
    .line 786450
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->if()V

    .line 786451
    .line 786452
    .line 786453
    iget v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->U:F

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Le(F)V

    .line 786456
    .line 786457
    .line 786458
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->df()V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->cf()V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method
