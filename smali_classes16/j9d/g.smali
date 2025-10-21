.class public final synthetic Lj9d/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9d/g;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Lj9d/g;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Integer;

    .line 22675459
    .line 22675460
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v1

    .line 22675464
    check-cast v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 22675465
    .line 22675466
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22675467
    .line 22675468
    .line 22675469
    move-result v2

    .line 22675470
    invoke-virtual {v1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->A(I)V

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22675474
    .line 22675475
    .line 22675476
    move-result p1

    .line 22675477
    if-lez p1, :cond_0

    .line 22675478
    .line 22675479
    const/4 p1, 0x1

    .line 22675480
    goto :goto_0

    .line 22675481
    :cond_0
    const/4 p1, 0x0

    .line 22675482
    :goto_0
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->J:Z

    .line 22675483
    .line 22675484
    return-void
.end method
