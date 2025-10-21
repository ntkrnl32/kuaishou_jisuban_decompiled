.class public final synthetic Lwn/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lwn/u;


# direct methods
.method public synthetic constructor <init>(Lwn/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn/t;->b:Lwn/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lwn/t;->b:Lwn/u;

    .line 16973825
    .line 16973826
    check-cast p1, Lhv7/x;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v1, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 16973832
    .line 16973833
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 16973834
    .line 16973835
    if-eq v1, v2, :cond_0

    .line 16973836
    .line 16973837
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_SPEED:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 16973838
    .line 16973839
    if-eq v1, v2, :cond_0

    .line 16973840
    .line 16973841
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_CONVENIENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 16973842
    .line 16973843
    if-eq v1, v2, :cond_0

    .line 16973844
    .line 16973845
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->ATLAS_TOUCH_PROGRESS:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 16973846
    .line 16973847
    if-eq v1, v2, :cond_0

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 16973851
    .line 16973852
    const/4 v1, 0x2

    .line 16973853
    const-class v2, Lwn/u;

    .line 16973854
    .line 16973855
    const-string v3, "7"

    .line 16973856
    .line 16973857
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    if-eqz v2, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const/4 v2, 0x0

    .line 16973865
    invoke-virtual {v0, p1, v1, v2}, Lwn/u;->Je(ZIZ)V

    .line 16973866
    .line 16973867
    .line 16973868
    :goto_0
    return-void
.end method
