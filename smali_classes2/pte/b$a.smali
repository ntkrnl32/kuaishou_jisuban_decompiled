.class public final Lpte/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpte/b;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;


# direct methods
.method public constructor <init>(Leek/u;Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;",
            ">;",
            "Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;",
            ")V"
        }
    .end annotation

    .line 33685504
    iput-object p1, p0, Lpte/b$a;->b:Leek/u;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lpte/b$a;->c:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17956864
    const-class v0, Lpte/b$a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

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
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17956876
    .line 17956877
    if-nez v0, :cond_1

    .line 17956878
    .line 17956879
    iget-object p1, p0, Lpte/b$a;->b:Leek/u;

    .line 17956880
    .line 17956881
    new-instance v0, Ljava/lang/Throwable;

    .line 17956882
    .line 17956883
    const-string v1, "empty image file"

    .line 17956884
    .line 17956885
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17956886
    .line 17956887
    .line 17956888
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17956889
    .line 17956890
    .line 17956891
    goto :goto_0

    .line 17956892
    :cond_1
    iget-object v0, p0, Lpte/b$a;->c:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 17956893
    .line 17956894
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17956895
    .line 17956896
    .line 17956897
    iget-object p1, p0, Lpte/b$a;->b:Leek/u;

    .line 17956898
    .line 17956899
    iget-object v0, p0, Lpte/b$a;->c:Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 17956900
    .line 17956901
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17956902
    .line 17956903
    .line 17956904
    iget-object p1, p0, Lpte/b$a;->b:Leek/u;

    .line 17956905
    .line 17956906
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17956907
    .line 17956908
    .line 17956909
    :goto_0
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
