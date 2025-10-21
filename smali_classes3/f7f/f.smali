.class public final synthetic Lf7f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;Landroid/graphics/Rect;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7f/f;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    iput-object p2, p0, Lf7f/f;->c:Landroid/graphics/Rect;

    iput p3, p0, Lf7f/f;->d:I

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    .line 153485312
    iget-object v0, p0, Lf7f/f;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 153485313
    .line 153485314
    iget-object v1, p0, Lf7f/f;->c:Landroid/graphics/Rect;

    .line 153485315
    .line 153485316
    iget v2, p0, Lf7f/f;->d:I

    .line 153485317
    .line 153485318
    sget-object v3, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->o0:Ljava/lang/ref/WeakReference;

    .line 153485319
    .line 153485320
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153485321
    .line 153485322
    .line 153485323
    if-ne p2, p6, :cond_0

    .line 153485324
    .line 153485325
    if-ne p3, p7, :cond_0

    .line 153485326
    .line 153485327
    if-ne p4, p8, :cond_0

    .line 153485328
    .line 153485329
    if-ne p5, p9, :cond_0

    .line 153485330
    .line 153485331
    goto :goto_0

    .line 153485332
    :cond_0
    const/4 p2, 0x0

    .line 153485333
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 153485334
    .line 153485335
    .line 153485336
    move-result p3

    .line 153485337
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 153485338
    .line 153485339
    .line 153485340
    move-result p1

    .line 153485341
    invoke-static {v0}, Lw18/a;->i(Landroidx/fragment/app/Fragment;)I

    .line 153485342
    .line 153485343
    .line 153485344
    move-result p4

    .line 153485345
    sub-int/2addr p1, p4

    .line 153485346
    invoke-virtual {v1, p2, v2, p3, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 153485347
    .line 153485348
    .line 153485349
    :goto_0
    return-void
.end method
