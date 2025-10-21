.class public final synthetic Lyl3/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper$a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/basic/widget/LiveCustomViewFlipper;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/core/basic/widget/LiveCustomViewFlipper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl3/b;->b:Lcom/kuaishou/live/core/basic/widget/LiveCustomViewFlipper;

    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgg2/v;->a(Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper$a;Landroid/view/View;I)V

    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 0

    .line 34013184
    iget-object p1, p0, Lyl3/b;->b:Lcom/kuaishou/live/core/basic/widget/LiveCustomViewFlipper;

    .line 34013185
    .line 34013186
    sget p2, Lcom/kuaishou/live/core/basic/widget/LiveCustomViewFlipper;->g:I

    .line 34013187
    .line 34013188
    invoke-virtual {p1}, Landroid/widget/ViewFlipper;->getInAnimation()Landroid/view/animation/Animation;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p2

    .line 34013192
    if-nez p2, :cond_0

    .line 34013193
    .line 34013194
    invoke-virtual {p1}, Landroid/widget/ViewFlipper;->getOutAnimation()Landroid/view/animation/Animation;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object p2

    .line 34013198
    if-nez p2, :cond_0

    .line 34013199
    .line 34013200
    iget-object p2, p1, Lcom/kuaishou/live/core/basic/widget/LiveCustomViewFlipper;->e:Landroid/view/animation/Animation;

    .line 34013201
    .line 34013202
    invoke-virtual {p1, p2}, Landroid/widget/ViewFlipper;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object p2, p1, Lcom/kuaishou/live/core/basic/widget/LiveCustomViewFlipper;->f:Landroid/view/animation/Animation;

    .line 34013206
    .line 34013207
    invoke-virtual {p1, p2}, Landroid/widget/ViewFlipper;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 34013208
    .line 34013209
    .line 34013210
    :cond_0
    return-void
.end method
