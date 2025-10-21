.class public final synthetic Lcom/yxcorp/gifshow/share/widget/im/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/im/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/j;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 34209792
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/j;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34209798
    .line 34209799
    .line 34209800
    move-result p2

    .line 34209801
    if-eqz p2, :cond_1

    .line 34209802
    .line 34209803
    const/4 p1, 0x1

    .line 34209804
    if-eq p2, p1, :cond_0

    .line 34209805
    .line 34209806
    goto :goto_0

    .line 34209807
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->A:Landroid/os/Handler;

    .line 34209808
    .line 34209809
    const/4 p2, 0x0

    .line 34209810
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34209811
    .line 34209812
    .line 34209813
    goto :goto_0

    .line 34209814
    :cond_1
    iget-object p2, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->A:Landroid/os/Handler;

    .line 34209815
    .line 34209816
    new-instance v1, Lrpi/n;

    .line 34209817
    .line 34209818
    invoke-direct {v1, v0, p1}, Lrpi/n;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;Landroid/view/View;)V

    .line 34209819
    .line 34209820
    .line 34209821
    const-wide/16 v2, 0x64

    .line 34209822
    .line 34209823
    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34209824
    .line 34209825
    .line 34209826
    :goto_0
    const/4 p1, 0x0

    .line 34209827
    return p1
.end method
