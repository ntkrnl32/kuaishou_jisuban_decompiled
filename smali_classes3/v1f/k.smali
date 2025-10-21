.class public final Lv1f/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lv1f/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv1f/k;

    invoke-direct {v0}, Lv1f/k;-><init>()V

    sput-object v0, Lv1f/k;->a:Lv1f/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lrg/c;)V
    .locals 2

    .line 34209792
    const-class v0, Lv1f/k;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "subscriber"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p1}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    invoke-virtual {p1}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    const-string v1, ":ks-features:ft-feed:detail"

    .line 34209821
    .line 34209822
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v1

    .line 34209833
    invoke-virtual {v1, p1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    invoke-static {}, Lte/a;->a()Lte/a;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    invoke-interface {p1, p2, v0}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 34209842
    .line 34209843
    .line 34209844
    return-void
.end method
