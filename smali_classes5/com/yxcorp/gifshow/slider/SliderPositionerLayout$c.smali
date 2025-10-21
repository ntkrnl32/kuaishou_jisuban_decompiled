.class public final Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/slider/SliderView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;-><init>(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:F

.field public final synthetic b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$c;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$c;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 34209804
    .line 34209805
    const/4 v0, 0x1

    .line 34209806
    iput-boolean v0, p2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->g:Z

    .line 34209807
    .line 34209808
    iget-object v0, p2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->t:Ljava/lang/Runnable;

    .line 34209809
    .line 34209810
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    iget p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$c;->a:F

    .line 34209814
    .line 34209815
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$c;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 34209816
    .line 34209817
    iget v1, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->z:I

    .line 34209818
    .line 34209819
    int-to-float v2, v1

    .line 34209820
    cmpl-float v2, p2, v2

    .line 34209821
    .line 34209822
    if-gez v2, :cond_2

    .line 34209823
    .line 34209824
    neg-int v1, v1

    .line 34209825
    int-to-float v1, v1

    .line 34209826
    cmpg-float v1, p2, v1

    .line 34209827
    .line 34209828
    if-gtz v1, :cond_1

    .line 34209829
    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_1
    add-float/2addr p2, p1

    .line 34209832
    iput p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$c;->a:F

    .line 34209833
    .line 34209834
    goto :goto_2

    .line 34209835
    :cond_2
    :goto_0
    add-float/2addr p2, p1

    .line 34209836
    iput p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$c;->a:F

    .line 34209837
    .line 34209838
    iget-object p1, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->l:Lzpi/f;

    .line 34209839
    .line 34209840
    const/4 p2, 0x0

    .line 34209841
    if-nez p1, :cond_3

    .line 34209842
    .line 34209843
    const-string p1, "transformRule"

    .line 34209844
    .line 34209845
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209846
    .line 34209847
    .line 34209848
    move-object p1, p2

    .line 34209849
    :cond_3
    iget v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$c;->a:F

    .line 34209850
    .line 34209851
    iget p1, p1, Lzpi/f;->w:F

    .line 34209852
    .line 34209853
    mul-float v0, v0, p1

    .line 34209854
    .line 34209855
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$c;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 34209856
    .line 34209857
    iget-object p1, p1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 34209858
    .line 34209859
    if-nez p1, :cond_4

    .line 34209860
    .line 34209861
    const-string p1, "targetRecycler"

    .line 34209862
    .line 34209863
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209864
    .line 34209865
    .line 34209866
    goto :goto_1

    .line 34209867
    :cond_4
    move-object p2, p1

    .line 34209868
    :goto_1
    const/4 p1, 0x0

    .line 34209869
    invoke-static {v0}, Lwfk/d;->L0(F)I

    .line 34209870
    .line 34209871
    .line 34209872
    move-result v0

    .line 34209873
    invoke-virtual {p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 34209874
    .line 34209875
    .line 34209876
    const/4 p1, 0x0

    .line 34209877
    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$c;->a:F

    .line 34209878
    .line 34209879
    :goto_2
    return-void
.end method

.method public b()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$c;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->g:Z

    .line 524303
    .line 524304
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->d()V

    .line 524305
    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$c;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->setPositionersVisibility(Z)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public c(F)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$c;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 16973836
    .line 16973837
    const/4 v0, 0x0

    .line 16973838
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->g:Z

    .line 16973839
    .line 16973840
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->setPositionersVisibility(Z)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$c;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 16973844
    .line 16973845
    iget-object v0, p1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->t:Ljava/lang/Runnable;

    .line 16973846
    .line 16973847
    const-wide/16 v1, 0x7d0

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$c;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 16973853
    .line 16973854
    iget-object p1, p1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973855
    .line 16973856
    const-string v0, "targetRecycler"

    .line 16973857
    .line 16973858
    const/4 v1, 0x0

    .line 16973859
    if-nez p1, :cond_1

    .line 16973860
    .line 16973861
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    move-object p1, v1

    .line 16973865
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    instance-of v2, p1, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 16973870
    .line 16973871
    if-eqz v2, :cond_2

    .line 16973872
    .line 16973873
    check-cast p1, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    move-object p1, v1

    .line 16973877
    :goto_0
    if-eqz p1, :cond_5

    .line 16973878
    .line 16973879
    iget-object v2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$c;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 16973880
    .line 16973881
    iget-object v3, v2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973882
    .line 16973883
    if-nez v3, :cond_3

    .line 16973884
    .line 16973885
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_3
    move-object v1, v3

    .line 16973890
    :goto_1
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->W1(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    if-gez p1, :cond_4

    .line 16973895
    .line 16973896
    iget p1, v2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->B:I

    .line 16973897
    .line 16973898
    :cond_4
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->c(I)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_5
    return-void
.end method
