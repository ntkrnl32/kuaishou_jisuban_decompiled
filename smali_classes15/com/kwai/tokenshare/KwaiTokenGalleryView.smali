.class public Lcom/kwai/tokenshare/KwaiTokenGalleryView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# static fields
.field public static final c:[I


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/4 v0, 0x6

    .line 327681
    new-array v0, v0, [I

    .line 327682
    .line 327683
    fill-array-data v0, :array_0

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/tokenshare/KwaiTokenGalleryView;->c:[I

    .line 327687
    .line 327688
    return-void

    .line 327689
    nop

    .line 327690
    :array_0
    .array-data 4
        0x7f0c055b
        0x7f0c055c
        0x7f0c055d
        0x7f0c055e
        0x7f0c055f
        0x7f0c0560
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34078720
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50593792
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;I)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenGalleryView;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    if-nez p1, :cond_1

    .line 34209804
    .line 34209805
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    :cond_1
    const/4 v0, 0x6

    .line 34209810
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v1

    .line 34209814
    const/4 v2, 0x1

    .line 34209815
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v1

    .line 34209819
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v0

    .line 34209823
    sget-object v1, Lcom/kwai/tokenshare/KwaiTokenGalleryView;->c:[I

    .line 34209824
    .line 34209825
    add-int/lit8 v3, v0, -0x1

    .line 34209826
    .line 34209827
    aget v1, v1, v3

    .line 34209828
    .line 34209829
    invoke-static {p0, v1, v2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 34209830
    .line 34209831
    .line 34209832
    new-instance v1, Ljava/util/ArrayList;

    .line 34209833
    .line 34209834
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34209835
    .line 34209836
    .line 34209837
    iput-object v1, p0, Lcom/kwai/tokenshare/KwaiTokenGalleryView;->b:Ljava/util/List;

    .line 34209838
    .line 34209839
    invoke-virtual {p0, p0}, Lcom/kwai/tokenshare/KwaiTokenGalleryView;->b(Landroid/view/View;)V

    .line 34209840
    .line 34209841
    .line 34209842
    iget-object v1, p0, Lcom/kwai/tokenshare/KwaiTokenGalleryView;->b:Ljava/util/List;

    .line 34209843
    .line 34209844
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34209845
    .line 34209846
    .line 34209847
    move-result v1

    .line 34209848
    if-ge v0, v1, :cond_2

    .line 34209849
    .line 34209850
    return-void

    .line 34209851
    :cond_2
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v0

    .line 34209855
    const-string v1, ":ks-features:ft-social:kwai-token"

    .line 34209856
    .line 34209857
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v0

    .line 34209864
    const/4 v1, 0x0

    .line 34209865
    :goto_0
    iget-object v2, p0, Lcom/kwai/tokenshare/KwaiTokenGalleryView;->b:Ljava/util/List;

    .line 34209866
    .line 34209867
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34209868
    .line 34209869
    .line 34209870
    move-result v2

    .line 34209871
    if-ge v1, v2, :cond_4

    .line 34209872
    .line 34209873
    iget-object v2, p0, Lcom/kwai/tokenshare/KwaiTokenGalleryView;->b:Ljava/util/List;

    .line 34209874
    .line 34209875
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object v2

    .line 34209879
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209880
    .line 34209881
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 34209882
    .line 34209883
    invoke-direct {v3, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34209884
    .line 34209885
    .line 34209886
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 34209887
    .line 34209888
    .line 34209889
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209890
    .line 34209891
    .line 34209892
    move-result v3

    .line 34209893
    if-ge v1, v3, :cond_3

    .line 34209894
    .line 34209895
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209896
    .line 34209897
    .line 34209898
    move-result-object v3

    .line 34209899
    check-cast v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34209900
    .line 34209901
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 34209902
    .line 34209903
    .line 34209904
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 34209905
    .line 34209906
    goto :goto_0

    .line 34209907
    :cond_4
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenGalleryView;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 17563660
    .line 17563661
    if-eqz v0, :cond_3

    .line 17563662
    .line 17563663
    check-cast p1, Landroid/view/ViewGroup;

    .line 17563664
    .line 17563665
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    :goto_0
    if-ge v1, v0, :cond_4

    .line 17563671
    .line 17563672
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v2

    .line 17563676
    instance-of v3, v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563677
    .line 17563678
    if-eqz v3, :cond_1

    .line 17563679
    .line 17563680
    iget-object v3, p0, Lcom/kwai/tokenshare/KwaiTokenGalleryView;->b:Ljava/util/List;

    .line 17563681
    .line 17563682
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563683
    .line 17563684
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563685
    .line 17563686
    .line 17563687
    goto :goto_1

    .line 17563688
    :cond_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 17563689
    .line 17563690
    if-eqz v3, :cond_2

    .line 17563691
    .line 17563692
    invoke-virtual {p0, v2}, Lcom/kwai/tokenshare/KwaiTokenGalleryView;->b(Landroid/view/View;)V

    .line 17563693
    .line 17563694
    .line 17563695
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17563696
    .line 17563697
    goto :goto_0

    .line 17563698
    :cond_3
    instance-of v0, p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563699
    .line 17563700
    if-eqz v0, :cond_4

    .line 17563701
    .line 17563702
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenGalleryView;->b:Ljava/util/List;

    .line 17563703
    .line 17563704
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563705
    .line 17563706
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    :cond_4
    return-void
.end method
