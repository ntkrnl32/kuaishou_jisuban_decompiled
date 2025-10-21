.class public final Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lkotlin/Pair;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$b;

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
    goto :goto_1

    .line 16973837
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lcom/google/common/base/Optional;

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Lcom/google/common/base/Optional;

    .line 16973848
    .line 16973849
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    check-cast v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;

    .line 16973856
    .line 16973857
    if-nez v0, :cond_1

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    move-object v0, p1

    .line 16973864
    check-cast v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;

    .line 16973865
    .line 16973866
    :cond_1
    iput-object v0, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->h:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;

    .line 16973867
    .line 16973868
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973869
    .line 16973870
    iget-object v0, p1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->h:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;

    .line 16973871
    .line 16973872
    if-eqz v0, :cond_2

    .line 16973873
    .line 16973874
    iget-object v1, p1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->c:Leg2/h;

    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Leg2/h;->iterator()Ljava/util/Iterator;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    if-eqz v2, :cond_2

    .line 16973885
    .line 16973886
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    check-cast v2, Landroid/view/TextureView$SurfaceTextureListener;

    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->a()Landroid/graphics/SurfaceTexture;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    invoke-virtual {p1}, Landroid/view/TextureView;->getWidth()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v4

    .line 16973900
    invoke-virtual {p1}, Landroid/view/TextureView;->getHeight()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v5

    .line 16973904
    invoke-interface {v2, v3, v4, v5}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973909
    .line 16973910
    iget-object p1, p1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->b:Lgl3/a;

    .line 16973911
    .line 16973912
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v1, "selected surface changed "

    .line 16973918
    .line 16973919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973923
    .line 16973924
    iget-object v1, v1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->h:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;

    .line 16973925
    .line 16973926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    invoke-interface {p1, v0}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    :goto_1
    return-void
.end method
