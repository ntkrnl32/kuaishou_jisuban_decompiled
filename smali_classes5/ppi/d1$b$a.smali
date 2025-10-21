.class public final Lppi/d1$b$a;
.super Lodj/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lppi/d1$b;->subscribe(Leek/u;)V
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
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lppi/d1$b$a;->b:Leek/u;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lodj/a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 16908288
    const-class v0, Lppi/d1$b$a;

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lppi/d1$b$a;->b:Leek/u;

    .line 16908306
    .line 16908307
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    iget-object p1, p0, Lppi/d1$b$a;->b:Leek/u;

    .line 16908318
    .line 16908319
    new-instance v0, Ljava/lang/Throwable;

    .line 16908320
    .line 16908321
    const-string v1, "no bitmap"

    .line 16908322
    .line 16908323
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_0
    iget-object p1, p0, Lppi/d1$b$a;->b:Leek/u;

    .line 16908330
    .line 16908331
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908332
    .line 16908333
    .line 16908334
    return-void
.end method
