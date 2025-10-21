.class public Lrri/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 4

    .line 34209792
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34209793
    .line 34209794
    .line 34209795
    move-result v0

    .line 34209796
    const/4 v1, 0x0

    .line 34209797
    :goto_0
    if-ge v1, v0, :cond_1

    .line 34209798
    .line 34209799
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v2

    .line 34209803
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v3

    .line 34209807
    if-ne v3, p1, :cond_0

    .line 34209808
    .line 34209809
    return-object v2

    .line 34209810
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34209811
    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_1
    const/4 p0, 0x0

    .line 34209814
    return-object p0
.end method

.method public static b(Landroid/view/View;I)V
    .locals 4

    .line 34209792
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object v0

    .line 34209796
    check-cast v0, Landroid/view/ViewGroup;

    .line 34209797
    .line 34209798
    instance-of v1, v0, Lcom/yxcorp/gifshow/tips/TipsContainer;

    .line 34209799
    .line 34209800
    if-nez v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {v0, p1}, Lrri/c;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    check-cast v0, Landroid/view/ViewGroup;

    .line 34209812
    .line 34209813
    instance-of v1, v0, Lcom/yxcorp/gifshow/tips/TipsContainer;

    .line 34209814
    .line 34209815
    if-nez v1, :cond_1

    .line 34209816
    .line 34209817
    goto :goto_3

    .line 34209818
    :cond_1
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34209819
    .line 34209820
    .line 34209821
    const/4 p1, 0x0

    .line 34209822
    const/4 v1, 0x0

    .line 34209823
    const/4 v2, 0x0

    .line 34209824
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v3

    .line 34209828
    if-ge v1, v3, :cond_4

    .line 34209829
    .line 34209830
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v3

    .line 34209834
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v3

    .line 34209838
    check-cast v3, Lrri/a;

    .line 34209839
    .line 34209840
    if-nez v3, :cond_2

    .line 34209841
    .line 34209842
    goto :goto_1

    .line 34209843
    :cond_2
    iget-boolean v2, v3, Lrri/a;->b:Z

    .line 34209844
    .line 34209845
    if-eqz v2, :cond_3

    .line 34209846
    .line 34209847
    goto :goto_2

    .line 34209848
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 34209849
    .line 34209850
    goto :goto_0

    .line 34209851
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 34209852
    .line 34209853
    const/4 p1, 0x4

    .line 34209854
    :cond_5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34209858
    .line 34209859
    .line 34209860
    move-result p1

    .line 34209861
    const/4 v1, 0x1

    .line 34209862
    if-ne p1, v1, :cond_7

    .line 34209863
    .line 34209864
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p1

    .line 34209868
    check-cast p1, Landroid/view/ViewGroup;

    .line 34209869
    .line 34209870
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object v1

    .line 34209874
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 34209875
    .line 34209876
    .line 34209877
    move-result v0

    .line 34209878
    invoke-static {p1, v0}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 34209879
    .line 34209880
    .line 34209881
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object v2

    .line 34209885
    if-eqz v2, :cond_6

    .line 34209886
    .line 34209887
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34209888
    .line 34209889
    .line 34209890
    move-result-object v2

    .line 34209891
    check-cast v2, Landroid/view/ViewGroup;

    .line 34209892
    .line 34209893
    invoke-static {v2, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34209894
    .line 34209895
    .line 34209896
    :cond_6
    invoke-virtual {p1, p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 34209897
    .line 34209898
    .line 34209899
    :cond_7
    :goto_3
    return-void
.end method

.method public static c(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 34013184
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 34013185
    .line 34013186
    .line 34013187
    move-result p1

    .line 34013188
    invoke-static {p0, p1}, Lrri/c;->b(Landroid/view/View;I)V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method

.method public static varargs d(Landroid/view/View;[Lrri/b;)V
    .locals 3

    .line 34209792
    if-eqz p0, :cond_1

    .line 34209793
    .line 34209794
    array-length v0, p1

    .line 34209795
    if-nez v0, :cond_0

    .line 34209796
    .line 34209797
    goto :goto_1

    .line 34209798
    :cond_0
    array-length v0, p1

    .line 34209799
    const/4 v1, 0x0

    .line 34209800
    :goto_0
    if-ge v1, v0, :cond_1

    .line 34209801
    .line 34209802
    aget-object v2, p1, v1

    .line 34209803
    .line 34209804
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34209805
    .line 34209806
    .line 34209807
    move-result v2

    .line 34209808
    invoke-static {p0, v2}, Lrri/c;->b(Landroid/view/View;I)V

    .line 34209809
    .line 34209810
    .line 34209811
    add-int/lit8 v1, v1, 0x1

    .line 34209812
    .line 34209813
    goto :goto_0

    .line 34209814
    :cond_1
    :goto_1
    return-void
.end method

.method public static e(Landroid/view/View;Lrri/b;Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;)Landroid/view/View;
    .locals 3

    .line 51249152
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51249153
    .line 51249154
    .line 51249155
    move-result-object v0

    .line 51249156
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249157
    .line 51249158
    .line 51249159
    sget-object v1, Lrri/b;->g:Lrri/b;

    .line 51249160
    .line 51249161
    if-eq p1, v1, :cond_1

    .line 51249162
    .line 51249163
    sget-object v1, Lrri/b;->h:Lrri/b;

    .line 51249164
    .line 51249165
    if-eq p1, v1, :cond_1

    .line 51249166
    .line 51249167
    sget-object v1, Lrri/b;->i:Lrri/b;

    .line 51249168
    .line 51249169
    if-ne p1, v1, :cond_0

    .line 51249170
    .line 51249171
    goto :goto_0

    .line 51249172
    :cond_0
    const/4 v1, 0x0

    .line 51249173
    goto :goto_1

    .line 51249174
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 51249175
    :goto_1
    if-eqz v1, :cond_3

    .line 51249176
    .line 51249177
    new-instance v1, Landroid/widget/FrameLayout;

    .line 51249178
    .line 51249179
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 51249180
    .line 51249181
    .line 51249182
    iget v0, p1, Lrri/b;->a:I

    .line 51249183
    .line 51249184
    invoke-static {v1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object v0

    .line 51249188
    check-cast v0, Landroid/view/ViewGroup;

    .line 51249189
    .line 51249190
    instance-of v1, v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 51249191
    .line 51249192
    if-nez v1, :cond_2

    .line 51249193
    .line 51249194
    const/4 p2, 0x0

    .line 51249195
    goto :goto_2

    .line 51249196
    :cond_2
    move-object v1, v0

    .line 51249197
    check-cast v1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 51249198
    .line 51249199
    iget v2, p1, Lrri/b;->c:I

    .line 51249200
    .line 51249201
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 51249202
    .line 51249203
    .line 51249204
    iget v2, p1, Lrri/b;->b:I

    .line 51249205
    .line 51249206
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->i(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 51249207
    .line 51249208
    .line 51249209
    new-instance v1, Lrri/a;

    .line 51249210
    .line 51249211
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 51249212
    .line 51249213
    .line 51249214
    move-result-object p2

    .line 51249215
    invoke-direct {v1, p2}, Lrri/a;-><init>(Landroid/view/View;)V

    .line 51249216
    .line 51249217
    .line 51249218
    move-object p2, v1

    .line 51249219
    goto :goto_2

    .line 51249220
    :cond_3
    invoke-virtual {p1, v0}, Lrri/b;->a(Landroid/content/Context;)Lrri/a;

    .line 51249221
    .line 51249222
    .line 51249223
    move-result-object p2

    .line 51249224
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 51249225
    .line 51249226
    .line 51249227
    move-result p1

    .line 51249228
    invoke-virtual {p2, p0, p1}, Lrri/a;->b(Landroid/view/View;I)Landroid/view/View;

    .line 51249229
    .line 51249230
    .line 51249231
    move-result-object p0

    .line 51249232
    return-object p0
.end method

.method public static f(Landroid/view/View;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 1

    .line 50331648
    sget-object v0, Lrri/b;->g:Lrri/b;

    .line 50331649
    .line 50331650
    invoke-static {p0, v0}, Lrri/c;->h(Landroid/view/View;Lrri/b;)Landroid/view/View;

    .line 50331651
    .line 50331652
    .line 50331653
    move-result-object p0

    .line 50331654
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 50331655
    .line 50331656
    .line 50331657
    move-result-object v0

    .line 50331658
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 50331659
    .line 50331660
    .line 50331661
    if-eqz p1, :cond_0

    .line 50331662
    .line 50331663
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 50331664
    .line 50331665
    .line 50331666
    :cond_0
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 50331667
    .line 50331668
    .line 50331669
    return-object p0
.end method

.method public static g(Landroid/view/View;Ljava/lang/Throwable;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 1

    .line 50331648
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 50331649
    .line 50331650
    if-eqz v0, :cond_0

    .line 50331651
    .line 50331652
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 50331653
    .line 50331654
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 50331655
    .line 50331656
    goto :goto_0

    .line 50331657
    :cond_0
    const/4 p1, 0x0

    .line 50331658
    :goto_0
    invoke-static {p0, p1, p2}, Lrri/c;->f(Landroid/view/View;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/view/View;

    .line 50331659
    .line 50331660
    .line 50331661
    move-result-object p0

    .line 50331662
    return-object p0
.end method

.method public static h(Landroid/view/View;Lrri/b;)Landroid/view/View;
    .locals 1

    .line 34209792
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object v0

    .line 34209796
    invoke-virtual {p1, v0}, Lrri/b;->a(Landroid/content/Context;)Lrri/a;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34209801
    .line 34209802
    .line 34209803
    move-result p1

    .line 34209804
    invoke-virtual {v0, p0, p1}, Lrri/a;->b(Landroid/view/View;I)Landroid/view/View;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p0

    .line 34209808
    return-object p0
.end method

.method public static i(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 34209792
    new-instance v0, Lrri/a;

    .line 34209793
    .line 34209794
    invoke-direct {v0, p1}, Lrri/a;-><init>(Landroid/view/View;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34209798
    .line 34209799
    .line 34209800
    move-result p1

    .line 34209801
    invoke-virtual {v0, p0, p1}, Lrri/a;->b(Landroid/view/View;I)Landroid/view/View;

    .line 34209802
    .line 34209803
    .line 34209804
    return-void
.end method
