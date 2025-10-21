.class public final synthetic Ld8f/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/a1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 153485312
    iget-object p1, p0, Ld8f/a1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 153485313
    .line 153485314
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153485315
    .line 153485316
    .line 153485317
    if-ne p2, p6, :cond_0

    .line 153485318
    .line 153485319
    if-ne p4, p8, :cond_0

    .line 153485320
    .line 153485321
    if-ne p3, p7, :cond_0

    .line 153485322
    .line 153485323
    if-eq p5, p9, :cond_1

    .line 153485324
    .line 153485325
    :cond_0
    iget-object p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->H:Ljava/lang/Runnable;

    .line 153485326
    .line 153485327
    invoke-static {p2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 153485328
    .line 153485329
    .line 153485330
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->B:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 153485331
    .line 153485332
    if-eqz p1, :cond_1

    .line 153485333
    .line 153485334
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 153485335
    .line 153485336
    .line 153485337
    :cond_1
    return-void
.end method
