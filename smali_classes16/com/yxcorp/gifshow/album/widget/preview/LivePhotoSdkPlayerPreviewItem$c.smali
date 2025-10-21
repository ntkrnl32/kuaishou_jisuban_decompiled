.class public final Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lshd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->T(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$c;->b:Ljava/lang/Runnable;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$c;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842768
    .line 16842769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    const-string v1, "showCover: onImageLoadSuccess, bitmap="

    .line 16842773
    .line 16842774
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p1

    .line 16842784
    const-string v0, "LivePhotoSdkPlayerPreviewItem"

    .line 16842785
    .line 16842786
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842787
    .line 16842788
    .line 16842789
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16842790
    .line 16842791
    const/4 v0, 0x0

    .line 16842792
    const/4 v1, 0x1

    .line 16842793
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16842794
    .line 16842795
    .line 16842796
    move-result p1

    .line 16842797
    if-eqz p1, :cond_2

    .line 16842798
    .line 16842799
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$c;->b:Ljava/lang/Runnable;

    .line 16842800
    .line 16842801
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16842802
    .line 16842803
    .line 16842804
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Luhd/a;->e()Lmhd/z;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    new-instance v0, Ljava/lang/Throwable;

    .line 16842770
    .line 16842771
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 16842772
    .line 16842773
    .line 16842774
    const-string v1, "LivePhotoSdkPlayerPreviewItemLoadImageError"

    .line 16842775
    .line 16842776
    const-string v2, "showCover loadImage error"

    .line 16842777
    .line 16842778
    const/4 v3, 0x1

    .line 16842779
    invoke-interface {p1, v1, v2, v0, v3}, Lmhd/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 16842780
    .line 16842781
    .line 16842782
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16842783
    .line 16842784
    const/4 v0, 0x0

    .line 16842785
    invoke-virtual {p1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16842786
    .line 16842787
    .line 16842788
    move-result p1

    .line 16842789
    if-eqz p1, :cond_1

    .line 16842790
    .line 16842791
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$c;->b:Ljava/lang/Runnable;

    .line 16842792
    .line 16842793
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16842794
    .line 16842795
    .line 16842796
    :cond_1
    return-void
.end method
