.class public final Lcom/yxcorp/gifshow/share/view/TagShareGalleryLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013190
    .line 34013191
    .line 34013192
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50331648
    const-string v0, "context"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50331654
    .line 50331655
    .line 50331656
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/view/TagShareGalleryLayout;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v0

    .line 34209809
    const/4 v1, 0x0

    .line 34209810
    :goto_0
    if-ge v1, v0, :cond_4

    .line 34209811
    .line 34209812
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v2

    .line 34209816
    instance-of v3, v2, Landroid/widget/ImageView;

    .line 34209817
    .line 34209818
    if-eqz v3, :cond_1

    .line 34209819
    .line 34209820
    move-object v3, v2

    .line 34209821
    check-cast v3, Landroid/widget/ImageView;

    .line 34209822
    .line 34209823
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 34209824
    .line 34209825
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209829
    .line 34209830
    .line 34209831
    goto :goto_2

    .line 34209832
    :cond_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 34209833
    .line 34209834
    if-eqz v3, :cond_2

    .line 34209835
    .line 34209836
    check-cast v2, Landroid/view/ViewGroup;

    .line 34209837
    .line 34209838
    goto :goto_1

    .line 34209839
    :cond_2
    const/4 v2, 0x0

    .line 34209840
    :goto_1
    if-eqz v2, :cond_3

    .line 34209841
    .line 34209842
    invoke-virtual {p0, v2, p2}, Lcom/yxcorp/gifshow/share/view/TagShareGalleryLayout;->a(Landroid/view/View;Ljava/util/List;)V

    .line 34209843
    .line 34209844
    .line 34209845
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 34209846
    .line 34209847
    goto :goto_0

    .line 34209848
    :cond_4
    return-void
.end method
