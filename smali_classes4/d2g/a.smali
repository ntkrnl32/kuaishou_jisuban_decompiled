.class public Ld2g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;III)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Ld2g/a;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 68288513
    .line 68288514
    iput p2, p0, Ld2g/a;->c:I

    .line 68288515
    .line 68288516
    iput p3, p0, Ld2g/a;->d:I

    .line 68288517
    .line 68288518
    iput p4, p0, Ld2g/a;->e:I

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 17170432
    const-class v0, Ld2g/a;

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
    if-eqz p1, :cond_2

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    iget-object v0, p0, Ld2g/a;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17170453
    .line 17170454
    iget v1, p0, Ld2g/a;->d:I

    .line 17170455
    .line 17170456
    iget v2, p0, Ld2g/a;->e:I

    .line 17170457
    .line 17170458
    const/4 v3, 0x1

    .line 17170459
    invoke-static {p1, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    invoke-virtual {v0, p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void

    .line 17170467
    :cond_2
    :goto_0
    iget-object p1, p0, Ld2g/a;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17170468
    .line 17170469
    iget v0, p0, Ld2g/a;->c:I

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setImageResourceId(I)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
