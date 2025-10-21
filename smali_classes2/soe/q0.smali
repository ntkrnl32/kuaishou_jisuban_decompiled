.class public final synthetic Lsoe/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsoe/s0;


# direct methods
.method public synthetic constructor <init>(Lsoe/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/q0;->b:Lsoe/s0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17956864
    iget-object v0, p0, Lsoe/q0;->b:Lsoe/s0;

    .line 17956865
    .line 17956866
    check-cast p1, Lhv7/x;

    .line 17956867
    .line 17956868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    iget-object v1, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17956872
    .line 17956873
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SLIDE_PLAYER_DUAL_ZOOM_1:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17956874
    .line 17956875
    if-eq v1, v2, :cond_2

    .line 17956876
    .line 17956877
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SLIDE_PLAYER_DUAL_ZOOM_2:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17956878
    .line 17956879
    if-eq v1, v2, :cond_2

    .line 17956880
    .line 17956881
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PROFILE_SLIDE_TO_RECOMMEND_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17956882
    .line 17956883
    if-ne v1, v2, :cond_0

    .line 17956884
    .line 17956885
    goto :goto_0

    .line 17956886
    :cond_0
    iget-object v1, v0, Lsoe/s0;->w:Lame/a;

    .line 17956887
    .line 17956888
    iget-boolean v2, p1, Lhv7/x;->b:Z

    .line 17956889
    .line 17956890
    const/4 v3, 0x1

    .line 17956891
    xor-int/2addr v2, v3

    .line 17956892
    invoke-virtual {v1, v2}, Lame/a;->f(Z)V

    .line 17956893
    .line 17956894
    .line 17956895
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 17956896
    .line 17956897
    const/4 v1, 0x2

    .line 17956898
    if-nez p1, :cond_1

    .line 17956899
    .line 17956900
    invoke-virtual {v0, v1, v3}, Lsoe/s0;->af(IZ)V

    .line 17956901
    .line 17956902
    .line 17956903
    goto :goto_0

    .line 17956904
    :cond_1
    iget-boolean p1, v0, Lsoe/s0;->t:Z

    .line 17956905
    .line 17956906
    if-nez p1, :cond_2

    .line 17956907
    .line 17956908
    const/4 p1, 0x0

    .line 17956909
    invoke-virtual {v0, v1, p1}, Lsoe/s0;->af(IZ)V

    .line 17956910
    .line 17956911
    .line 17956912
    :cond_2
    :goto_0
    return-void
.end method
