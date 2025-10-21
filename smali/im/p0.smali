.class public final synthetic Lim/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/FrameAnimImageView$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public final synthetic b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/p0;->a:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    iput-object p2, p0, Lim/p0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;J)V
    .locals 1

    .line 35520512
    iget-object p2, p0, Lim/p0;->a:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 35520513
    .line 35520514
    iget-object p3, p0, Lim/p0;->b:Ljava/lang/ref/WeakReference;

    .line 35520515
    .line 35520516
    sget-object v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;->END:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

    .line 35520517
    .line 35520518
    if-ne p1, v0, :cond_0

    .line 35520519
    .line 35520520
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->F0()V

    .line 35520521
    .line 35520522
    .line 35520523
    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p1

    .line 35520527
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 35520528
    .line 35520529
    invoke-static {p1}, Lim/y0;->F(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 35520530
    .line 35520531
    .line 35520532
    :cond_0
    return-void
.end method
