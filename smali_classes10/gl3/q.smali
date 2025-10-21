.class public final Lgl3/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;)V
    .locals 0

    iput-object p1, p0, Lgl3/q;->a:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Landroid/graphics/SurfaceTexture;

    .line 16973825
    .line 16973826
    const-class v0, Lgl3/q;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object v0, p0, Lgl3/q;->a:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973838
    .line 16973839
    iget-object v1, v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->l:Lpek/a;

    .line 16973840
    .line 16973841
    new-instance v2, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;

    .line 16973842
    .line 16973843
    const-string v3, "it"

    .line 16973844
    .line 16973845
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    invoke-direct {v2, v0, p1, v3}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;-><init>(Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;Landroid/graphics/SurfaceTexture;Z)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {v2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-virtual {v1, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :goto_0
    return-void
.end method
