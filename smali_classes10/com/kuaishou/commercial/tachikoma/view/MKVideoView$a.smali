.class public Lcom/kuaishou/commercial/tachikoma/view/MKVideoView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->setPoster(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView$a;->b:Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView$a;->b:Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 16908303
    .line 16908304
    const-string v0, "load poster completed "

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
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
