.class public final Lf8i/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lf8i/c2;


# direct methods
.method public constructor <init>(Lf8i/c2;)V
    .locals 0

    iput-object p1, p0, Lf8i/f2;->b:Lf8i/c2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16908289
    .line 16908290
    const-class v0, Lf8i/f2;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lf8i/f2;->b:Lf8i/c2;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lf8i/c2;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908304
    .line 16908305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 16908309
    .line 16908310
    const/4 v2, 0x2

    .line 16908311
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 16908312
    .line 16908313
    const/4 v3, 0x0

    .line 16908314
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 16908315
    .line 16908316
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v5

    .line 16908320
    invoke-direct {v4, v5, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 16908321
    .line 16908322
    .line 16908323
    aput-object v4, v2, v3

    .line 16908324
    .line 16908325
    const/4 p1, 0x1

    .line 16908326
    const v3, 0x7f051d10

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {v3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v3

    .line 16908333
    aput-object v3, v2, p1

    .line 16908334
    .line 16908335
    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :goto_0
    return-void
.end method
