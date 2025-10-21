.class public final synthetic Lz7d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7d/d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    .line 22675456
    iget-object v0, p0, Lz7d/d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Boolean;

    .line 22675459
    .line 22675460
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->X:Lax7/n;

    .line 22675461
    .line 22675462
    iget-boolean p1, p1, Lax7/n;->i:Z

    .line 22675463
    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->M:Lwx7/u;

    .line 22675467
    .line 22675468
    invoke-virtual {p1}, Lwx7/u;->x()F

    .line 22675469
    .line 22675470
    .line 22675471
    move-result p1

    .line 22675472
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Je(F)V

    .line 22675473
    .line 22675474
    .line 22675475
    :cond_0
    return-void
.end method
