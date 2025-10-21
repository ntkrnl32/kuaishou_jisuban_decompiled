.class public final Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$d;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(I)V
    .locals 0

    invoke-static {p0, p1}, Lm99/a;->a(Lcom/kwai/framework/player/multisource/e;I)V

    return-void
.end method

.method public b(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$d;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "playSource"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic c(I)V
    .locals 0

    invoke-static {p0, p1}, Lm99/a;->b(Lcom/kwai/framework/player/multisource/e;I)V

    return-void
.end method

.method public d(Lm99/b;)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$d;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "info"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$d;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 17956881
    .line 17956882
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956883
    .line 17956884
    const/4 v0, 0x0

    .line 17956885
    const/4 v1, 0x1

    .line 17956886
    if-eqz p1, :cond_1

    .line 17956887
    .line 17956888
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result p1

    .line 17956892
    if-ne p1, v1, :cond_1

    .line 17956893
    .line 17956894
    const/4 v0, 0x1

    .line 17956895
    :cond_1
    if-eqz v0, :cond_3

    .line 17956896
    .line 17956897
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$d;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 17956898
    .line 17956899
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956900
    .line 17956901
    if-nez p1, :cond_2

    .line 17956902
    .line 17956903
    goto :goto_0

    .line 17956904
    :cond_2
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPlayFailed(Z)V

    .line 17956905
    .line 17956906
    .line 17956907
    :cond_3
    :goto_0
    return-void
.end method
