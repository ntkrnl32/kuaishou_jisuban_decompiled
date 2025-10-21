.class public final Lcom/yxcorp/gifshow/detail/common/danmaku/content/b;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/b;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Ly98/a;

    .line 17956865
    .line 17956866
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/b;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/b;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 17956878
    .line 17956879
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->o0:Z

    .line 17956880
    .line 17956881
    if-nez v1, :cond_1

    .line 17956882
    .line 17956883
    goto :goto_0

    .line 17956884
    :cond_1
    const/4 v1, 0x1

    .line 17956885
    new-instance v2, Leie/j;

    .line 17956886
    .line 17956887
    invoke-direct {v2, v0, p1}, Leie/j;-><init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;Ly98/a;)V

    .line 17956888
    .line 17956889
    .line 17956890
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->O0(ZLqfk/a;)Z

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v0

    .line 17956894
    if-eqz v0, :cond_2

    .line 17956895
    .line 17956896
    goto :goto_0

    .line 17956897
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/b;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 17956898
    .line 17956899
    const-string v1, "it"

    .line 17956900
    .line 17956901
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956902
    .line 17956903
    .line 17956904
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->i1(Ly98/a;)V

    .line 17956905
    .line 17956906
    .line 17956907
    :goto_0
    return-void
.end method
