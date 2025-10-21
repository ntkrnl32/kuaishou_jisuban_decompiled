.class public final Lzjb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/i<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lzjb/c;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lzjb/c;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lzjb/b;->a:Lzjb/c;

    iput-object p2, p0, Lzjb/b;->b:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lzjb/b;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "emitter"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    iget-object v0, p0, Lzjb/b;->a:Lzjb/c;

    .line 24182801
    .line 24182802
    iget-object v1, p0, Lzjb/b;->b:Landroid/net/Uri;

    .line 24182803
    .line 24182804
    new-instance v2, Lzjb/b$a;

    .line 24182805
    .line 24182806
    invoke-direct {v2, p1}, Lzjb/b$a;-><init>(Leek/b0;)V

    .line 24182807
    .line 24182808
    .line 24182809
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182810
    .line 24182811
    .line 24182812
    const-class p1, Lzjb/c;

    .line 24182813
    .line 24182814
    const-string v3, "5"

    .line 24182815
    .line 24182816
    invoke-static {v1, v2, v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182817
    .line 24182818
    .line 24182819
    move-result p1

    .line 24182820
    if-eqz p1, :cond_1

    .line 24182821
    .line 24182822
    goto :goto_0

    .line 24182823
    :cond_1
    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object p1

    .line 24182827
    new-instance v0, Lpg/d;

    .line 24182828
    .line 24182829
    const v1, 0x7fffffff

    .line 24182830
    .line 24182831
    .line 24182832
    int-to-float v3, v1

    .line 24182833
    invoke-direct {v0, v1, v1, v3}, Lpg/d;-><init>(IIF)V

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 24182837
    .line 24182838
    .line 24182839
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object p1

    .line 24182843
    invoke-static {}, Lqg/n;->k()Lqg/n;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v0

    .line 24182847
    const-string v1, "ImagePipelineFactory.getInstance()"

    .line 24182848
    .line 24182849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182850
    .line 24182851
    .line 24182852
    invoke-virtual {v0}, Lqg/n;->h()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-object v0

    .line 24182856
    const/4 v1, 0x0

    .line 24182857
    invoke-virtual {v0, p1, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-object p1

    .line 24182861
    invoke-static {}, Lte/a;->a()Lte/a;

    .line 24182862
    .line 24182863
    .line 24182864
    move-result-object v0

    .line 24182865
    invoke-interface {p1, v2, v0}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 24182866
    .line 24182867
    .line 24182868
    :goto_0
    return-void
.end method
