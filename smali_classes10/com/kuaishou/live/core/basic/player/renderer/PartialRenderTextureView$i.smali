.class public final Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgl3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$i;->a:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final log(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$i;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "it"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->o:Laz/c;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$i;->a:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973848
    .line 16973849
    invoke-virtual {v2}, Landroid/view/TextureView;->hashCode()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v2, " --> "

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method
