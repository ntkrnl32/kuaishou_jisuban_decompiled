.class public final synthetic Lzuc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/tachikoma/plugin/TKLottieImageView;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/plugin/TKLottieImageView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzuc/d;->b:Lcom/tachikoma/plugin/TKLottieImageView;

    iput-object p2, p0, Lzuc/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lzuc/d;->b:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lzuc/d;->c:Ljava/lang/String;

    .line 16842755
    .line 16842756
    sget v2, Lcom/tachikoma/plugin/TKLottieImageView;->T:I

    .line 16842757
    .line 16842758
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    invoke-static {v1}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v1

    .line 16842765
    invoke-virtual {v1}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v1

    .line 16842769
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v2

    .line 16842773
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v3

    .line 16842777
    invoke-virtual {v3}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v3

    .line 16842781
    invoke-static {v3}, Lcom/tachikoma/core/utility/c;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v3

    .line 16842785
    invoke-virtual {v2, v1, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v1

    .line 16842789
    new-instance v2, Lzuc/h;

    .line 16842790
    .line 16842791
    invoke-direct {v2, v0, p1}, Lzuc/h;-><init>(Lcom/tachikoma/plugin/TKLottieImageView;Leek/u;)V

    .line 16842792
    .line 16842793
    .line 16842794
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 16842795
    .line 16842796
    invoke-interface {v1, v2, p1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 16842797
    .line 16842798
    .line 16842799
    return-void
.end method
