.class public final Ldoi/b;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

.field public final b:I

.field public final c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public e:I

.field public f:F

.field public g:I

.field public h:I

.field public i:F


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;ILqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;",
            "I",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-string v0, "fragment"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "block"

    .line 51249158
    .line 51249159
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 51249163
    .line 51249164
    .line 51249165
    iput-object p1, p0, Ldoi/b;->a:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 51249166
    .line 51249167
    iput p2, p0, Ldoi/b;->b:I

    .line 51249168
    .line 51249169
    iput-object p3, p0, Ldoi/b;->c:Lqfk/l;

    .line 51249170
    .line 51249171
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object p2

    .line 51249175
    if-eqz p2, :cond_0

    .line 51249176
    .line 51249177
    invoke-static {p2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 51249178
    .line 51249179
    .line 51249180
    move-result p2

    .line 51249181
    goto :goto_0

    .line 51249182
    :cond_0
    const/4 p2, 0x0

    .line 51249183
    :goto_0
    iput p2, p0, Ldoi/b;->d:I

    .line 51249184
    .line 51249185
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p2

    .line 51249189
    const p3, 0x7f06042f

    .line 51249190
    .line 51249191
    .line 51249192
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 51249193
    .line 51249194
    .line 51249195
    move-result p2

    .line 51249196
    iput p2, p0, Ldoi/b;->f:F

    .line 51249197
    .line 51249198
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p1

    .line 51249202
    const p2, 0x7f06042e

    .line 51249203
    .line 51249204
    .line 51249205
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 51249206
    .line 51249207
    .line 51249208
    move-result p1

    .line 51249209
    float-to-int p1, p1

    .line 51249210
    iput p1, p0, Ldoi/b;->g:I

    .line 51249211
    .line 51249212
    iget p1, p0, Ldoi/b;->f:F

    .line 51249213
    .line 51249214
    float-to-int p1, p1

    .line 51249215
    iput p1, p0, Ldoi/b;->h:I

    .line 51249216
    .line 51249217
    const/high16 p1, -0x40800000    # -1.0f

    .line 51249218
    .line 51249219
    iput p1, p0, Ldoi/b;->i:F

    .line 51249220
    .line 51249221
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 69402624
    const-class v5, Ldoi/b;

    .line 69402625
    .line 69402626
    const-string v6, "1"

    .line 69402627
    .line 69402628
    move-object v0, p1

    .line 69402629
    move-object v1, p2

    .line 69402630
    move-object v2, p3

    .line 69402631
    move-object v3, p4

    .line 69402632
    move-object v4, p0

    .line 69402633
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402634
    .line 69402635
    .line 69402636
    move-result v0

    .line 69402637
    if-eqz v0, :cond_0

    .line 69402638
    .line 69402639
    return-void

    .line 69402640
    :cond_0
    const-string v0, "outRect"

    .line 69402641
    .line 69402642
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402643
    .line 69402644
    .line 69402645
    const-string v0, "view"

    .line 69402646
    .line 69402647
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402648
    .line 69402649
    .line 69402650
    const-string v0, "parent"

    .line 69402651
    .line 69402652
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402653
    .line 69402654
    .line 69402655
    const-string v0, "state"

    .line 69402656
    .line 69402657
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402658
    .line 69402659
    .line 69402660
    const/4 p4, 0x0

    .line 69402661
    :try_start_0
    iget v0, p0, Ldoi/b;->b:I

    .line 69402662
    .line 69402663
    invoke-virtual {p0, p2, v0, p3}, Ldoi/b;->f(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView;)V

    .line 69402664
    .line 69402665
    .line 69402666
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 69402667
    .line 69402668
    .line 69402669
    move-result-object v0

    .line 69402670
    if-eqz v0, :cond_1

    .line 69402671
    .line 69402672
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 69402673
    .line 69402674
    .line 69402675
    move-result v0

    .line 69402676
    goto :goto_0

    .line 69402677
    :cond_1
    const/4 v0, 0x0

    .line 69402678
    :goto_0
    const/4 v1, 0x1

    .line 69402679
    sub-int/2addr v0, v1

    .line 69402680
    int-to-float v0, v0

    .line 69402681
    iget v2, p0, Ldoi/b;->f:F

    .line 69402682
    .line 69402683
    mul-float v0, v0, v2

    .line 69402684
    .line 69402685
    iget v2, p0, Ldoi/b;->h:I

    .line 69402686
    .line 69402687
    int-to-float v2, v2

    .line 69402688
    add-float/2addr v0, v2

    .line 69402689
    iget v2, p0, Ldoi/b;->d:I

    .line 69402690
    .line 69402691
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 69402692
    .line 69402693
    .line 69402694
    move-result v3

    .line 69402695
    sub-int/2addr v2, v3

    .line 69402696
    int-to-float v2, v2

    .line 69402697
    cmpl-float v2, v0, v2

    .line 69402698
    .line 69402699
    if-lez v2, :cond_2

    .line 69402700
    .line 69402701
    const/4 v2, 0x1

    .line 69402702
    goto :goto_1

    .line 69402703
    :cond_2
    const/4 v2, 0x0

    .line 69402704
    :goto_1
    const/4 v3, 0x2

    .line 69402705
    if-eqz v2, :cond_3

    .line 69402706
    .line 69402707
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402708
    .line 69402709
    .line 69402710
    move-result-object v0

    .line 69402711
    goto :goto_2

    .line 69402712
    :cond_3
    iget v4, p0, Ldoi/b;->d:I

    .line 69402713
    .line 69402714
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 69402715
    .line 69402716
    .line 69402717
    move-result v5

    .line 69402718
    sub-int/2addr v4, v5

    .line 69402719
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 69402720
    .line 69402721
    .line 69402722
    move-result v5

    .line 69402723
    sub-int/2addr v4, v5

    .line 69402724
    int-to-float v4, v4

    .line 69402725
    sub-float/2addr v4, v0

    .line 69402726
    int-to-float v0, v3

    .line 69402727
    div-float/2addr v4, v0

    .line 69402728
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69402729
    .line 69402730
    .line 69402731
    move-result-object v0

    .line 69402732
    :goto_2
    if-eqz v2, :cond_6

    .line 69402733
    .line 69402734
    iget v2, p0, Ldoi/b;->i:F

    .line 69402735
    .line 69402736
    const/high16 v4, -0x40800000    # -1.0f

    .line 69402737
    .line 69402738
    cmpg-float v2, v2, v4

    .line 69402739
    .line 69402740
    if-nez v2, :cond_4

    .line 69402741
    .line 69402742
    goto :goto_3

    .line 69402743
    :cond_4
    const/4 v1, 0x0

    .line 69402744
    :goto_3
    if-nez v1, :cond_6

    .line 69402745
    .line 69402746
    iget v1, p0, Ldoi/b;->e:I

    .line 69402747
    .line 69402748
    if-eqz v1, :cond_6

    .line 69402749
    .line 69402750
    iget-object v1, p0, Ldoi/b;->a:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 69402751
    .line 69402752
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69402753
    .line 69402754
    .line 69402755
    move-result-object v1

    .line 69402756
    if-eqz v1, :cond_5

    .line 69402757
    .line 69402758
    iget v1, p0, Ldoi/b;->d:I

    .line 69402759
    .line 69402760
    iget v2, p0, Ldoi/b;->e:I

    .line 69402761
    .line 69402762
    sub-int/2addr v1, v2

    .line 69402763
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 69402764
    .line 69402765
    .line 69402766
    move-result v2

    .line 69402767
    sub-int/2addr v1, v2

    .line 69402768
    int-to-float v1, v1

    .line 69402769
    iget v2, p0, Ldoi/b;->i:F

    .line 69402770
    .line 69402771
    div-float/2addr v1, v2

    .line 69402772
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69402773
    .line 69402774
    .line 69402775
    move-result-object v1

    .line 69402776
    const/4 v2, 0x0

    .line 69402777
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 69402778
    .line 69402779
    .line 69402780
    move-result-object v4

    .line 69402781
    const/high16 v5, 0x41800000    # 16.0f

    .line 69402782
    .line 69402783
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 69402784
    .line 69402785
    .line 69402786
    move-result v4

    .line 69402787
    int-to-float v4, v4

    .line 69402788
    invoke-static {v2, v4}, Lagk/t;->e(FF)Lagk/f;

    .line 69402789
    .line 69402790
    .line 69402791
    move-result-object v2

    .line 69402792
    invoke-static {v1, v2}, Lagk/u;->M(Ljava/lang/Comparable;Lagk/f;)Ljava/lang/Comparable;

    .line 69402793
    .line 69402794
    .line 69402795
    move-result-object v1

    .line 69402796
    check-cast v1, Ljava/lang/Number;

    .line 69402797
    .line 69402798
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 69402799
    .line 69402800
    .line 69402801
    move-result v1

    .line 69402802
    int-to-float v2, v3

    .line 69402803
    div-float/2addr v1, v2

    .line 69402804
    float-to-int v1, v1

    .line 69402805
    invoke-virtual {p1, v1, p4, v1, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 69402806
    .line 69402807
    .line 69402808
    invoke-virtual {p0, p2, p3, v1}, Ldoi/b;->g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 69402809
    .line 69402810
    .line 69402811
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 69402812
    .line 69402813
    goto :goto_4

    .line 69402814
    :cond_5
    const/4 v1, 0x0

    .line 69402815
    :goto_4
    if-nez v1, :cond_7

    .line 69402816
    .line 69402817
    invoke-virtual {p1, p4, p4, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 69402818
    .line 69402819
    .line 69402820
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 69402821
    .line 69402822
    .line 69402823
    move-result v0

    .line 69402824
    invoke-virtual {p0, p2, p3, v0}, Ldoi/b;->g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 69402825
    .line 69402826
    .line 69402827
    goto :goto_5

    .line 69402828
    :cond_6
    invoke-virtual {p1, p4, p4, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 69402829
    .line 69402830
    .line 69402831
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 69402832
    .line 69402833
    .line 69402834
    move-result v0

    .line 69402835
    invoke-virtual {p0, p2, p3, v0}, Ldoi/b;->g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69402836
    .line 69402837
    .line 69402838
    goto :goto_5

    .line 69402839
    :catch_0
    move-exception p2

    .line 69402840
    move-object v3, p2

    .line 69402841
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 69402842
    .line 69402843
    const/4 v1, 0x0

    .line 69402844
    const/4 v4, 0x1

    .line 69402845
    const/4 v5, 0x0

    .line 69402846
    const-string v2, "getItemOffsets error"

    .line 69402847
    .line 69402848
    invoke-static/range {v0 .. v5}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69402849
    .line 69402850
    .line 69402851
    invoke-virtual {p1, p4, p4, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 69402852
    .line 69402853
    .line 69402854
    :cond_7
    :goto_5
    return-void
.end method

.method public final f(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    .line 51249152
    const-class v0, Ldoi/b;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget v0, p0, Ldoi/b;->e:I

    .line 51249168
    .line 51249169
    if-nez v0, :cond_3

    .line 51249170
    .line 51249171
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 51249172
    .line 51249173
    .line 51249174
    move-result v0

    .line 51249175
    if-nez v0, :cond_3

    .line 51249176
    .line 51249177
    const/4 v0, 0x1

    .line 51249178
    if-eq p2, v0, :cond_1

    .line 51249179
    .line 51249180
    const/4 p2, 0x0

    .line 51249181
    invoke-virtual {p1, p2, p2}, Landroid/view/View;->measure(II)V

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 51249185
    .line 51249186
    .line 51249187
    move-result p1

    .line 51249188
    iput p1, p0, Ldoi/b;->h:I

    .line 51249189
    .line 51249190
    :cond_1
    iget p1, p0, Ldoi/b;->d:I

    .line 51249191
    .line 51249192
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 51249193
    .line 51249194
    .line 51249195
    move-result p2

    .line 51249196
    sub-int/2addr p1, p2

    .line 51249197
    iget p2, p0, Ldoi/b;->h:I

    .line 51249198
    .line 51249199
    sub-int/2addr p1, p2

    .line 51249200
    int-to-float p1, p1

    .line 51249201
    iget p2, p0, Ldoi/b;->f:F

    .line 51249202
    .line 51249203
    div-float/2addr p1, p2

    .line 51249204
    const/high16 p2, 0x3f800000    # 1.0f

    .line 51249205
    .line 51249206
    rem-float p3, p1, p2

    .line 51249207
    .line 51249208
    float-to-double v1, p3

    .line 51249209
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 51249210
    .line 51249211
    cmpg-double p3, v1, v3

    .line 51249212
    .line 51249213
    if-gez p3, :cond_2

    .line 51249214
    .line 51249215
    float-to-int p1, p1

    .line 51249216
    int-to-float p1, p1

    .line 51249217
    sub-float/2addr p1, p2

    .line 51249218
    :cond_2
    const/high16 p3, 0x3f000000    # 0.5f

    .line 51249219
    .line 51249220
    float-to-int p1, p1

    .line 51249221
    int-to-float p1, p1

    .line 51249222
    add-float/2addr p1, p3

    .line 51249223
    int-to-float p3, v0

    .line 51249224
    add-float/2addr p3, p1

    .line 51249225
    iput p3, p0, Ldoi/b;->i:F

    .line 51249226
    .line 51249227
    invoke-static {p1, p2}, Lagk/u;->t(FF)F

    .line 51249228
    .line 51249229
    .line 51249230
    move-result p1

    .line 51249231
    iget p2, p0, Ldoi/b;->f:F

    .line 51249232
    .line 51249233
    mul-float p1, p1, p2

    .line 51249234
    .line 51249235
    iget p2, p0, Ldoi/b;->h:I

    .line 51249236
    .line 51249237
    int-to-float p2, p2

    .line 51249238
    add-float/2addr p1, p2

    .line 51249239
    float-to-int p1, p1

    .line 51249240
    iput p1, p0, Ldoi/b;->e:I

    .line 51249241
    .line 51249242
    :cond_3
    return-void
.end method

.method public final g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    .line 51249152
    const-class v0, Ldoi/b;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 51249168
    .line 51249169
    .line 51249170
    move-result p1

    .line 51249171
    if-nez p1, :cond_1

    .line 51249172
    .line 51249173
    iget-object p1, p0, Ldoi/b;->c:Lqfk/l;

    .line 51249174
    .line 51249175
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 51249176
    .line 51249177
    .line 51249178
    move-result p2

    .line 51249179
    add-int/2addr p3, p2

    .line 51249180
    iget p2, p0, Ldoi/b;->h:I

    .line 51249181
    .line 51249182
    iget v0, p0, Ldoi/b;->g:I

    .line 51249183
    .line 51249184
    sub-int/2addr p2, v0

    .line 51249185
    div-int/lit8 p2, p2, 0x2

    .line 51249186
    .line 51249187
    add-int/2addr p3, p2

    .line 51249188
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p2

    .line 51249192
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249193
    .line 51249194
    .line 51249195
    :cond_1
    return-void
.end method
