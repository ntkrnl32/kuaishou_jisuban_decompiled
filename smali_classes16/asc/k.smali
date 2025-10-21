.class public final synthetic Lasc/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lasc/u;

.field public final synthetic c:Lwdj/e;

.field public final synthetic d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;


# direct methods
.method public synthetic constructor <init>(Lasc/u;Lwdj/e;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasc/k;->b:Lasc/u;

    iput-object p2, p0, Lasc/k;->c:Lwdj/e;

    iput-object p3, p0, Lasc/k;->d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 16842752
    iget-object v0, p0, Lasc/k;->b:Lasc/u;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lasc/k;->c:Lwdj/e;

    .line 16842755
    .line 16842756
    iget-object v2, p0, Lasc/k;->d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842757
    .line 16842758
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v3

    .line 16842765
    iget-object v4, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->bundleId:Ljava/lang/String;

    .line 16842766
    .line 16842767
    iget-object v2, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->bizType:Ljava/lang/String;

    .line 16842768
    .line 16842769
    invoke-virtual {v0, v4, v2}, Lasc/u;->z(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v2

    .line 16842773
    invoke-virtual {v3, v1, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v1

    .line 16842777
    new-instance v2, Lasc/a0;

    .line 16842778
    .line 16842779
    invoke-direct {v2, v0, p1}, Lasc/a0;-><init>(Lasc/u;Leek/u;)V

    .line 16842780
    .line 16842781
    .line 16842782
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 16842783
    .line 16842784
    invoke-interface {v1, v2, p1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 16842785
    .line 16842786
    .line 16842787
    return-void
.end method
