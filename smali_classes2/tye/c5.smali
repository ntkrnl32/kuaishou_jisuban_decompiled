.class public final synthetic Ltye/c5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/c5;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Ltye/c5;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 17235969
    .line 17235970
    check-cast p1, Lhv7/x;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object v1, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17235976
    .line 17235977
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SIDEBAR_PRESS_CONTROL_SPEED:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17235978
    .line 17235979
    if-eq v1, v2, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 17235983
    .line 17235984
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lww7/k;->w(Z)V

    .line 17235987
    .line 17235988
    .line 17235989
    :goto_0
    return-void
.end method
