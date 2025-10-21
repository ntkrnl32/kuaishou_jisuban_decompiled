.class public final synthetic Lgme/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgme/a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    iput-boolean p2, p0, Lgme/a;->c:Z

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lgme/a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 17367041
    .line 17367042
    iget-boolean v1, p0, Lgme/a;->c:Z

    .line 17367043
    .line 17367044
    check-cast p1, Lf6/f;

    .line 17367045
    .line 17367046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    if-eqz v1, :cond_0

    .line 17367050
    .line 17367051
    sget-object v2, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;->DISLIKE_TO_LIKE:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 17367052
    .line 17367053
    goto :goto_0

    .line 17367054
    :cond_0
    sget-object v2, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;->LIKE_TO_DISLIKE:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 17367055
    .line 17367056
    :goto_0
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->F:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 17367063
    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;->DISLIKE_TO_LIKE:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 17367067
    .line 17367068
    goto :goto_1

    .line 17367069
    :cond_1
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;->LIKE_TO_DISLIKE:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 17367070
    .line 17367071
    :goto_1
    invoke-virtual {v0, v1, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->x(Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;Lf6/f;)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method
