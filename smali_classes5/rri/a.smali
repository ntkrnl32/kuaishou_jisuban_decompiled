.class public Lrri/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Z

.field public final c:Landroid/widget/FrameLayout$LayoutParams;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 34013184
    const/4 v0, 0x1

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lrri/a;-><init>(Landroid/content/Context;IZ)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    .line 50331648
    new-instance v0, Landroid/widget/FrameLayout;

    .line 50331649
    .line 50331650
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-static {v0, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 50331654
    .line 50331655
    .line 50331656
    move-result-object p1

    .line 50331657
    invoke-direct {p0, p1, p3}, Lrri/a;-><init>(Landroid/view/View;Z)V

    .line 50331658
    .line 50331659
    .line 50331660
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x1

    .line 16908289
    invoke-direct {p0, p1, v0}, Lrri/a;-><init>(Landroid/view/View;Z)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    iput-boolean p2, p0, Lrri/a;->b:Z

    .line 34209796
    .line 34209797
    iput-object p1, p0, Lrri/a;->a:Landroid/view/View;

    .line 34209798
    .line 34209799
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object p1

    .line 34209806
    instance-of p2, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34209807
    .line 34209808
    if-eqz p2, :cond_0

    .line 34209809
    .line 34209810
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34209811
    .line 34209812
    iput-object p1, p0, Lrri/a;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 34209813
    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34209816
    .line 34209817
    const/4 p2, -0x1

    .line 34209818
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34209819
    .line 34209820
    .line 34209821
    iput-object p1, p0, Lrri/a;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 34209822
    .line 34209823
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 2

    .line 51249152
    invoke-static {p2, p3}, Lrri/c;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 51249153
    .line 51249154
    .line 51249155
    move-result-object v0

    .line 51249156
    if-eqz v0, :cond_0

    .line 51249157
    .line 51249158
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 51249159
    .line 51249160
    .line 51249161
    return-object v0

    .line 51249162
    :cond_0
    iget-object v0, p0, Lrri/a;->a:Landroid/view/View;

    .line 51249163
    .line 51249164
    invoke-virtual {v0, p3}, Landroid/view/View;->setId(I)V

    .line 51249165
    .line 51249166
    .line 51249167
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 51249168
    .line 51249169
    const/4 v0, -0x1

    .line 51249170
    invoke-direct {p3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51249171
    .line 51249172
    .line 51249173
    iget-boolean v1, p0, Lrri/a;->b:Z

    .line 51249174
    .line 51249175
    if-eqz v1, :cond_1

    .line 51249176
    .line 51249177
    const/4 v1, 0x4

    .line 51249178
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51249179
    .line 51249180
    .line 51249181
    :cond_1
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 51249182
    .line 51249183
    .line 51249184
    move-result v1

    .line 51249185
    if-ne v1, v0, :cond_2

    .line 51249186
    .line 51249187
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51249188
    .line 51249189
    .line 51249190
    goto :goto_0

    .line 51249191
    :cond_2
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51249192
    .line 51249193
    .line 51249194
    :goto_0
    iget-object p1, p0, Lrri/a;->a:Landroid/view/View;

    .line 51249195
    .line 51249196
    iget-object p3, p0, Lrri/a;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 51249197
    .line 51249198
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51249199
    .line 51249200
    .line 51249201
    iget-object p1, p0, Lrri/a;->a:Landroid/view/View;

    .line 51249202
    .line 51249203
    return-object p1
.end method

.method public b(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 34209792
    iput-object p1, p0, Lrri/a;->d:Landroid/view/View;

    .line 34209793
    .line 34209794
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object v0

    .line 34209798
    check-cast v0, Landroid/view/ViewGroup;

    .line 34209799
    .line 34209800
    if-nez v0, :cond_0

    .line 34209801
    .line 34209802
    const/4 p1, 0x0

    .line 34209803
    return-object p1

    .line 34209804
    :cond_0
    instance-of v1, v0, Lcom/yxcorp/gifshow/tips/TipsContainer;

    .line 34209805
    .line 34209806
    if-eqz v1, :cond_1

    .line 34209807
    .line 34209808
    invoke-virtual {p0, p1, v0, p2}, Lrri/a;->a(Landroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/tips/TipsContainer;

    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v2

    .line 34209819
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/tips/TipsContainer;-><init>(Landroid/content/Context;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v2

    .line 34209826
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v3

    .line 34209830
    invoke-static {v0, v3}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v0

    .line 34209840
    if-eqz v0, :cond_2

    .line 34209841
    .line 34209842
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34209843
    .line 34209844
    .line 34209845
    :cond_2
    invoke-virtual {p0, p1, v1, p2}, Lrri/a;->a(Landroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p1

    .line 34209849
    :goto_0
    return-object p1
.end method
