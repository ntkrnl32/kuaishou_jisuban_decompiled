.class public final synthetic Lgme/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgme/v;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    iput-boolean p2, p0, Lgme/v;->c:Z

    iput-boolean p3, p0, Lgme/v;->d:Z

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 51445760
    iget-object p1, p0, Lgme/v;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 51445761
    .line 51445762
    iget-boolean p2, p0, Lgme/v;->c:Z

    .line 51445763
    .line 51445764
    iget-boolean p3, p0, Lgme/v;->d:Z

    .line 51445765
    .line 51445766
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445767
    .line 51445768
    .line 51445769
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51445770
    .line 51445771
    .line 51445772
    move-result-object v0

    .line 51445773
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51445774
    .line 51445775
    .line 51445776
    move-result v0

    .line 51445777
    if-eqz v0, :cond_0

    .line 51445778
    .line 51445779
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->t1(ZZ)V

    .line 51445780
    .line 51445781
    .line 51445782
    :cond_0
    return-void
.end method
