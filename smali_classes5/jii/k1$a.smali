.class public final Ljii/k1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljii/k1;->onCompletedBitmap(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljii/c1;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Ljii/c1;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Ljii/k1$a;->b:Ljii/c1;

    iput-object p2, p0, Ljii/k1$a;->c:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 786432
    const-class v0, Ljii/k1$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Lzee/e;->d()F

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    const v1, 0x7f060057

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786451
    .line 786452
    .line 786453
    move-result v1

    .line 786454
    int-to-float v1, v1

    .line 786455
    mul-float v0, v0, v1

    .line 786456
    .line 786457
    float-to-int v0, v0

    .line 786458
    iget-object v1, p0, Ljii/k1$a;->b:Ljii/c1;

    .line 786459
    .line 786460
    iget-object v1, v1, Ljii/c1;->p:Lcom/kwai/library/widget/textview/DrawableCenterTextView;

    .line 786461
    .line 786462
    const-string v2, "mRemindFollowBackText"

    .line 786463
    .line 786464
    const/4 v3, 0x0

    .line 786465
    if-nez v1, :cond_1

    .line 786466
    .line 786467
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    move-object v1, v3

    .line 786471
    :cond_1
    const/16 v4, 0x10

    .line 786472
    .line 786473
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v1, p0, Ljii/k1$a;->c:Landroid/graphics/drawable/Drawable;

    .line 786477
    .line 786478
    new-instance v4, Landroid/graphics/Rect;

    .line 786479
    .line 786480
    const/4 v5, 0x0

    .line 786481
    const/4 v6, -0x2

    .line 786482
    invoke-direct {v4, v5, v6, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 786486
    .line 786487
    .line 786488
    iget-object v0, p0, Ljii/k1$a;->b:Ljii/c1;

    .line 786489
    .line 786490
    iget-object v0, v0, Ljii/c1;->p:Lcom/kwai/library/widget/textview/DrawableCenterTextView;

    .line 786491
    .line 786492
    if-nez v0, :cond_2

    .line 786493
    .line 786494
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    move-object v0, v3

    .line 786498
    :cond_2
    iget-object v1, p0, Ljii/k1$a;->c:Landroid/graphics/drawable/Drawable;

    .line 786499
    .line 786500
    invoke-virtual {v0, v1, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 786501
    .line 786502
    .line 786503
    return-void
.end method
