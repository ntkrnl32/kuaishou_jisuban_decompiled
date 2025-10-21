.class public final synthetic Lj9d/c;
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

    iput-object p1, p0, Lj9d/c;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22675456
    iget-object v0, p0, Lj9d/c;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 22675457
    .line 22675458
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22675459
    .line 22675460
    const/4 p1, 0x0

    .line 22675461
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->N0(Z)V

    .line 22675462
    .line 22675463
    .line 22675464
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->S0()V

    .line 22675465
    .line 22675466
    .line 22675467
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object p1

    .line 22675471
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 22675472
    .line 22675473
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675474
    .line 22675475
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 22675476
    .line 22675477
    .line 22675478
    move-result v0

    .line 22675479
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->w(Z)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method
