.class public final synthetic Lgme/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgme/e;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lgme/e;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 17367041
    .line 17367042
    check-cast p1, Lhv7/x;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    iget-boolean v1, p1, Lhv7/x;->b:Z

    .line 17367048
    .line 17367049
    if-nez v1, :cond_0

    .line 17367050
    .line 17367051
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v1

    .line 17367055
    check-cast v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 17367056
    .line 17367057
    const/4 v2, 0x0

    .line 17367058
    invoke-virtual {v1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->u(Z)V

    .line 17367059
    .line 17367060
    .line 17367061
    :cond_0
    iget-object v1, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17367062
    .line 17367063
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17367064
    .line 17367065
    if-eq v1, v2, :cond_1

    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 17367069
    .line 17367070
    if-nez p1, :cond_2

    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->o1()V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_2
    :goto_0
    return-void
.end method
