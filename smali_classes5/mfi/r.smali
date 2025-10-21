.class public final synthetic Lmfi/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/friend/reduce/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/friend/reduce/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfi/r;->b:Lcom/yxcorp/gifshow/relation/friend/reduce/b;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 34209792
    iget-object p1, p0, Lmfi/r;->b:Lcom/yxcorp/gifshow/relation/friend/reduce/b;

    .line 34209793
    .line 34209794
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209795
    .line 34209796
    .line 34209797
    new-instance v0, Landroid/graphics/Rect;

    .line 34209798
    .line 34209799
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 34209800
    .line 34209801
    .line 34209802
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209803
    .line 34209804
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 34209805
    .line 34209806
    .line 34209807
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p1

    .line 34209811
    float-to-int p1, p1

    .line 34209812
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34209813
    .line 34209814
    .line 34209815
    move-result p2

    .line 34209816
    float-to-int p2, p2

    .line 34209817
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p1

    .line 34209821
    return p1
.end method
