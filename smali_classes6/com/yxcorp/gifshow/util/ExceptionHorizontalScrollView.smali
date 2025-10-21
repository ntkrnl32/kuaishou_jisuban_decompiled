.class public Lcom/yxcorp/gifshow/util/ExceptionHorizontalScrollView;
.super Landroid/widget/HorizontalScrollView;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17235968
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    float-to-int v0, v0

    .line 17235973
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v1

    .line 17235977
    float-to-int v1, v1

    .line 17235978
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v2

    .line 17235982
    and-int/lit16 v2, v2, 0xff

    .line 17235983
    .line 17235984
    const/4 v3, 0x1

    .line 17235985
    const/4 v4, 0x0

    .line 17235986
    if-eqz v2, :cond_2

    .line 17235987
    .line 17235988
    if-eq v2, v3, :cond_0

    .line 17235989
    .line 17235990
    const/4 p1, 0x2

    .line 17235991
    if-eq v2, p1, :cond_1

    .line 17235992
    .line 17235993
    :cond_0
    :goto_0
    const/4 v3, 0x0

    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_1
    iget p1, p0, Lcom/yxcorp/gifshow/util/ExceptionHorizontalScrollView;->b:I

    .line 17235996
    .line 17235997
    sub-int p1, v0, p1

    .line 17235998
    .line 17235999
    iget v2, p0, Lcom/yxcorp/gifshow/util/ExceptionHorizontalScrollView;->c:I

    .line 17236000
    .line 17236001
    sub-int v2, v1, v2

    .line 17236002
    .line 17236003
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v2

    .line 17236011
    if-le p1, v2, :cond_0

    .line 17236012
    .line 17236013
    goto :goto_1

    .line 17236014
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :goto_1
    iput v1, p0, Lcom/yxcorp/gifshow/util/ExceptionHorizontalScrollView;->c:I

    .line 17236019
    .line 17236020
    iput v0, p0, Lcom/yxcorp/gifshow/util/ExceptionHorizontalScrollView;->b:I

    .line 17236021
    .line 17236022
    return v3
.end method
