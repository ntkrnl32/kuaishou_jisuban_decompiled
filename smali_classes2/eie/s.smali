.class public final Leie/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;)V
    .locals 0

    iput-object p1, p0, Leie/s;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$b;

    .line 17235969
    .line 17235970
    const-class v0, Leie/s;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v0, p0, Leie/s;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 17235982
    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    invoke-static {}, Lz98/k1;->A()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v2

    .line 17235988
    invoke-virtual {v0, v1, p1, v2}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->v1(ZLcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$b;Z)V

    .line 17235989
    .line 17235990
    .line 17235991
    :goto_0
    return-void
.end method
