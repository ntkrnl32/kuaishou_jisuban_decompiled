.class public Lznh/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:Lznh/s;


# direct methods
.method public constructor <init>(Lznh/s;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lznh/r;->b:Lznh/s;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 655360
    const-class v0, Lznh/r;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lznh/r;->b:Lznh/s;

    .line 655380
    .line 655381
    iget-object v0, v0, Lznh/s;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655382
    .line 655383
    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 655388
    .line 655389
    .line 655390
    iget-object v0, p0, Lznh/r;->b:Lznh/s;

    .line 655391
    .line 655392
    iget-object v1, v0, Lznh/s;->E:Ljava/lang/Runnable;

    .line 655393
    .line 655394
    if-eqz v1, :cond_1

    .line 655395
    .line 655396
    iget-object v0, v0, Lznh/s;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655397
    .line 655398
    const-wide/16 v2, 0x3e8

    .line 655399
    .line 655400
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 655401
    .line 655402
    .line 655403
    :cond_1
    const/4 v0, 0x0

    .line 655404
    return v0
.end method
