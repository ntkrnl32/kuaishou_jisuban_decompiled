.class public final Ln0g/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0g/f;->i(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln0g/f;


# direct methods
.method public constructor <init>(Ln0g/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ln0g/f$d;->b:Ln0g/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17170432
    const-class v0, Ln0g/f$d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    .line 17170444
    .line 17170445
    .line 17170446
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    iget-object v0, p0, Ln0g/f$d;->b:Ln0g/f;

    .line 17170459
    .line 17170460
    iput-object p1, v0, Ln0g/f;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Ln0g/f;->k()V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object p1, v0, Ln0g/f;->c:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_1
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
