.class public final Lg1i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lg1i/g;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lg1i/g;->c:Landroid/view/ViewGroup;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lg1i/g;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 655360
    const-class v0, Lg1i/g;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lg1i/g;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 655372
    .line 655373
    iget-object v1, p0, Lg1i/g;->c:Landroid/view/ViewGroup;

    .line 655374
    .line 655375
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 655376
    .line 655377
    .line 655378
    move-result v1

    .line 655379
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 655380
    .line 655381
    iget-object v0, p0, Lg1i/g;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 655382
    .line 655383
    iget-object v1, p0, Lg1i/g;->c:Landroid/view/ViewGroup;

    .line 655384
    .line 655385
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 655386
    .line 655387
    .line 655388
    move-result v1

    .line 655389
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 655390
    .line 655391
    iget-object v0, p0, Lg1i/g;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655392
    .line 655393
    iget-object v1, p0, Lg1i/g;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 655394
    .line 655395
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 655396
    .line 655397
    .line 655398
    iget-object v0, p0, Lg1i/g;->c:Landroid/view/ViewGroup;

    .line 655399
    .line 655400
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 655405
    .line 655406
    .line 655407
    return-void
.end method
