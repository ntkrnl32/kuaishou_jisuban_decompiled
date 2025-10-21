.class public Lpa7/f$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpa7/f;->i(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/String;Lasc/h0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lasc/h0$a;

.field public final synthetic c:Lpa7/f;


# direct methods
.method public constructor <init>(Lpa7/f;Lasc/h0$a;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lpa7/f$f;->c:Lpa7/f;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lpa7/f$f;->b:Lasc/h0$a;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 16908288
    const-class v0, Lpa7/f$f;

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
    iget-object v0, p0, Lpa7/f$f;->b:Lasc/h0$a;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_2

    .line 16908302
    .line 16908303
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16908304
    .line 16908305
    if-eqz v1, :cond_1

    .line 16908306
    .line 16908307
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Lasc/h0$a;->a(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 16908310
    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const/4 p1, 0x0

    .line 16908314
    invoke-interface {v0, p1}, Lasc/h0$a;->a(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_2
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
