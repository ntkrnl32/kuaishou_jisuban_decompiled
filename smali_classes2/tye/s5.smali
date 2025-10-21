.class public final synthetic Ltye/s5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/s5;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17956864
    iget-object v0, p0, Ltye/s5;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 17956865
    .line 17956866
    check-cast p1, Ljava/lang/String;

    .line 17956867
    .line 17956868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 17956872
    .line 17956873
    const-string v2, "19"

    .line 17956874
    .line 17956875
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956876
    .line 17956877
    .line 17956878
    move-result v1

    .line 17956879
    if-eqz v1, :cond_0

    .line 17956880
    .line 17956881
    goto :goto_0

    .line 17956882
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956883
    .line 17956884
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956885
    .line 17956886
    const/4 v3, 0x1

    .line 17956887
    invoke-static {v1, v2, v3, p1}, Lzpe/h;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 17956888
    .line 17956889
    .line 17956890
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->B:Liv7/a;

    .line 17956891
    .line 17956892
    new-instance v1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 17956893
    .line 17956894
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956895
    .line 17956896
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 17956897
    .line 17956898
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17956899
    .line 17956900
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 17956901
    .line 17956902
    .line 17956903
    invoke-virtual {p1, v1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 17956904
    .line 17956905
    .line 17956906
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->We()V

    .line 17956907
    .line 17956908
    .line 17956909
    :goto_0
    return-void
.end method
