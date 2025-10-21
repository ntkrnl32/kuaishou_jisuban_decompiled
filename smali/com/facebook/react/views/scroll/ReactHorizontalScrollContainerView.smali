.class public Lcom/facebook/react/views/scroll/ReactHorizontalScrollContainerView;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18546688
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-static {}, Lli/a;->b()Lli/a;

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-object v0

    .line 18546695
    invoke-virtual {v0, p1}, Lli/a;->d(Landroid/content/Context;)Z

    .line 18546696
    .line 18546697
    .line 18546698
    move-result p1

    .line 18546699
    iput p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollContainerView;->b:I

    .line 18546700
    .line 18546701
    const/4 p1, 0x0

    .line 18546702
    iput p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollContainerView;->c:I

    .line 18546703
    .line 18546704
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 0

    .line 84869120
    iget p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollContainerView;->b:I

    .line 84869121
    .line 84869122
    const/4 p3, 0x1

    .line 84869123
    if-ne p1, p3, :cond_0

    .line 84869124
    .line 84869125
    const/4 p1, 0x0

    .line 84869126
    sub-int/2addr p4, p2

    .line 84869127
    add-int/2addr p4, p1

    .line 84869128
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLeft(I)V

    .line 84869129
    .line 84869130
    .line 84869131
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->setRight(I)V

    .line 84869132
    .line 84869133
    .line 84869134
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 84869135
    .line 84869136
    .line 84869137
    move-result-object p1

    .line 84869138
    check-cast p1, Landroid/widget/HorizontalScrollView;

    .line 84869139
    .line 84869140
    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 84869141
    .line 84869142
    .line 84869143
    move-result p2

    .line 84869144
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 84869145
    .line 84869146
    .line 84869147
    move-result p3

    .line 84869148
    add-int/2addr p2, p3

    .line 84869149
    iget p3, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollContainerView;->c:I

    .line 84869150
    .line 84869151
    sub-int/2addr p2, p3

    .line 84869152
    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    .line 84869153
    .line 84869154
    .line 84869155
    move-result p3

    .line 84869156
    invoke-virtual {p1, p2, p3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 84869157
    .line 84869158
    .line 84869159
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 84869160
    .line 84869161
    .line 84869162
    move-result p1

    .line 84869163
    iput p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollContainerView;->c:I

    .line 84869164
    .line 84869165
    return-void
.end method
