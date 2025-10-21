.class public abstract Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lnjf/l;
.implements Lbei/j0;


# static fields
.field public static final synthetic p:I


# instance fields
.field public j:Lcom/google/android/material/tabs/TabLayout;

.field public k:Landroidx/viewpager/widget/ViewPager;

.field public l:Lmjf/h;

.field public m:I

.field public final n:Landroidx/viewpager/widget/ViewPager$i;

.field public final o:Lcom/google/android/material/tabs/TabLayout$d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2$a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->n:Landroidx/viewpager/widget/ViewPager$i;

    .line 524308
    .line 524309
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2$b;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2$b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->o:Lcom/google/android/material/tabs/TabLayout$d;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public O2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Rf()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->e(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public abstract getLayoutResId()I
.end method

.method public synthetic h3()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->a(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic o(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 0

    invoke-static {p0, p1}, Lbei/i0;->b(Lbei/j0;Landroidx/viewpager/widget/ViewPager$i;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->getLayoutResId()I

    .line 51249172
    .line 51249173
    .line 51249174
    move-result p3

    .line 51249175
    const/4 v0, 0x0

    .line 51249176
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p1

    .line 51249180
    const p2, 0x7f091d37

    .line 51249181
    .line 51249182
    .line 51249183
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object p2

    .line 51249187
    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    .line 51249188
    .line 51249189
    iput-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 51249190
    .line 51249191
    const p2, 0x7f092143

    .line 51249192
    .line 51249193
    .line 51249194
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p2

    .line 51249198
    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    .line 51249199
    .line 51249200
    iput-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->k:Landroidx/viewpager/widget/ViewPager;

    .line 51249201
    .line 51249202
    const-class p2, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 51249203
    .line 51249204
    const-string p3, "2"

    .line 51249205
    .line 51249206
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51249207
    .line 51249208
    .line 51249209
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    const-class p1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 34209807
    .line 34209808
    const-string p2, "4"

    .line 34209809
    .line 34209810
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    if-eqz p1, :cond_1

    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    new-instance p1, Lmjf/h;

    .line 34209818
    .line 34209819
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p2

    .line 34209823
    invoke-direct {p1, p2}, Lmjf/h;-><init>(Landroidx/fragment/app/c;)V

    .line 34209824
    .line 34209825
    .line 34209826
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->l:Lmjf/h;

    .line 34209827
    .line 34209828
    iget-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->k:Landroidx/viewpager/widget/ViewPager;

    .line 34209829
    .line 34209830
    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 34209831
    .line 34209832
    .line 34209833
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->k:Landroidx/viewpager/widget/ViewPager;

    .line 34209834
    .line 34209835
    iget-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->n:Landroidx/viewpager/widget/ViewPager$i;

    .line 34209836
    .line 34209837
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 34209838
    .line 34209839
    .line 34209840
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->k:Landroidx/viewpager/widget/ViewPager;

    .line 34209841
    .line 34209842
    new-instance p2, Lcom/google/android/material/tabs/TabLayout$g;

    .line 34209843
    .line 34209844
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 34209845
    .line 34209846
    invoke-direct {p2, v0}, Lcom/google/android/material/tabs/TabLayout$g;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 34209850
    .line 34209851
    .line 34209852
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 34209853
    .line 34209854
    const-string p2, "5"

    .line 34209855
    .line 34209856
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209857
    .line 34209858
    .line 34209859
    move-result p1

    .line 34209860
    if-eqz p1, :cond_2

    .line 34209861
    .line 34209862
    goto :goto_1

    .line 34209863
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 34209864
    .line 34209865
    iget-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->o:Lcom/google/android/material/tabs/TabLayout$d;

    .line 34209866
    .line 34209867
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    .line 34209868
    .line 34209869
    .line 34209870
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->so()Ljava/util/List;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object p1

    .line 34209874
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209875
    .line 34209876
    .line 34209877
    move-result p2

    .line 34209878
    if-nez p2, :cond_3

    .line 34209879
    .line 34209880
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->xo(Ljava/util/List;)V

    .line 34209881
    .line 34209882
    .line 34209883
    :cond_3
    const-class p1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 34209884
    .line 34209885
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209886
    .line 34209887
    .line 34209888
    return-void
.end method

.method public oo(Lmjf/i;)V
    .locals 4
    .param p1    # Lmjf/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->l:Lmjf/h;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lmjf/h;->k()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    const-class v1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 16973842
    .line 16973843
    const-string v2, "10"

    .line 16973844
    .line 16973845
    invoke-static {v1, v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_1
    if-ltz v0, :cond_3

    .line 16973853
    .line 16973854
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->l:Lmjf/h;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Lmjf/h;->k()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-gt v0, v1, :cond_3

    .line 16973861
    .line 16973862
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lmjf/i;->c()Lcom/google/android/material/tabs/TabLayout$f;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    invoke-virtual {v1, v2, v0}, Lcom/google/android/material/tabs/TabLayout;->c(Lcom/google/android/material/tabs/TabLayout$f;I)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lmjf/i;->b()Ljava/lang/Class;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-virtual {p1}, Lmjf/i;->a()Landroid/os/Bundle;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->uo(Ljava/lang/Class;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    invoke-virtual {p1, v0, v1}, Lmjf/i;->d(ILandroidx/fragment/app/Fragment;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->l:Lmjf/h;

    .line 16973887
    .line 16973888
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    const-class v2, Lmjf/h;

    .line 16973892
    .line 16973893
    const-string v3, "7"

    .line 16973894
    .line 16973895
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v2

    .line 16973899
    if-eqz v2, :cond_2

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_2
    iget-object p1, p1, Lmjf/h;->k:Ljava/util/List;

    .line 16973903
    .line 16973904
    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->l:Lmjf/h;

    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Ls3/a;->r()V

    .line 16973910
    .line 16973911
    .line 16973912
    :goto_1
    return-void

    .line 16973913
    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 16973914
    .line 16973915
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v2, "Index="

    .line 16973921
    .line 16973922
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    const-string v0, ", Size="

    .line 16973929
    .line 16973930
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->l:Lmjf/h;

    .line 16973934
    .line 16973935
    invoke-virtual {v0}, Lmjf/h;->k()I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v0

    .line 16973939
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    throw p1
.end method

.method public po()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public qo()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->k:Landroidx/viewpager/widget/ViewPager;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0

    .line 524316
    :cond_1
    const/4 v0, 0x0

    .line 524317
    return v0
.end method

.method public r(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->k:Landroidx/viewpager/widget/ViewPager;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->s()Landroidx/fragment/app/Fragment;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    instance-of v1, v0, Lnjf/l;

    .line 524304
    .line 524305
    if-eqz v1, :cond_1

    .line 524306
    .line 524307
    check-cast v0, Lnjf/l;

    .line 524308
    .line 524309
    invoke-interface {v0}, Lnjf/l;->refresh()V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    return-void
.end method

.method public ro(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->l:Lmjf/h;

    .line 16908304
    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    const/4 p1, 0x0

    .line 16908308
    return-object p1

    .line 16908309
    :cond_1
    invoke-virtual {v0, p1}, Lmjf/h;->A(I)Landroidx/fragment/app/Fragment;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    return-object p1
.end method

.method public s()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->qo()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->ro(I)Landroidx/fragment/app/Fragment;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    return-object v0
.end method

.method public abstract so()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmjf/i;",
            ">;"
        }
    .end annotation
.end method

.method public to()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic u3()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->d(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public uo(Ljava/lang/Class;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    invoke-static {v0, p1, p2}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    return-object p1
.end method

.method public vo(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->l:Lmjf/h;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    const-class p1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void

    .line 16908309
    :cond_1
    iget v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->m:I

    .line 16908310
    .line 16908311
    if-eq p1, v2, :cond_2

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v2}, Lmjf/h;->A(I)Landroidx/fragment/app/Fragment;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    iget-object v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->l:Lmjf/h;

    .line 16908318
    .line 16908319
    invoke-virtual {v2, p1}, Lmjf/h;->A(I)Landroidx/fragment/app/Fragment;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    invoke-static {v0, v2}, Lbei/k0;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    .line 16908324
    .line 16908325
    .line 16908326
    iput p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->m:I

    .line 16908327
    .line 16908328
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->k:Landroidx/viewpager/widget/ViewPager;

    .line 16908329
    .line 16908330
    new-instance v2, Lbei/l0;

    .line 16908331
    .line 16908332
    invoke-direct {v2, p0, p1}, Lbei/l0;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;I)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    const-class p1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 16908339
    .line 16908340
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    return-void
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public wo(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->k:Landroidx/viewpager/widget/ViewPager;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 16908305
    .line 16908306
    .line 16908307
    :cond_1
    return-void
.end method

.method public synthetic x0()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->c(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public xo(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmjf/i;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v1, Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v4

    .line 16973855
    if-eqz v4, :cond_1

    .line 16973856
    .line 16973857
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v4

    .line 16973861
    check-cast v4, Lmjf/i;

    .line 16973862
    .line 16973863
    invoke-virtual {v4}, Lmjf/i;->b()Ljava/lang/Class;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v5

    .line 16973867
    invoke-virtual {v4}, Lmjf/i;->a()Landroid/os/Bundle;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v6

    .line 16973871
    invoke-virtual {p0, v5, v6}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->uo(Ljava/lang/Class;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v5

    .line 16973875
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v4, v3, v5}, Lmjf/i;->d(ILandroidx/fragment/app/Fragment;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v4}, Lmjf/i;->c()Lcom/google/android/material/tabs/TabLayout$f;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v4

    .line 16973885
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    add-int/lit8 v3, v3, 0x1

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->l:Lmjf/h;

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v0}, Lmjf/h;->B(Ljava/util/List;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->l:Lmjf/h;

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Ls3/a;->r()V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    if-nez p1, :cond_2

    .line 16973906
    .line 16973907
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->B()V

    .line 16973910
    .line 16973911
    .line 16973912
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result p1

    .line 16973916
    if-ge v2, p1, :cond_2

    .line 16973917
    .line 16973918
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 16973919
    .line 16973920
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    check-cast v0, Lcom/google/android/material/tabs/TabLayout$f;

    .line 16973925
    .line 16973926
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 16973927
    .line 16973928
    .line 16973929
    add-int/lit8 v2, v2, 0x1

    .line 16973930
    .line 16973931
    goto :goto_1

    .line 16973932
    :cond_2
    return-void
.end method

.method public yo(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->k:Landroidx/viewpager/widget/ViewPager;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public zo(ILmjf/i;)V
    .locals 2
    .param p2    # Lmjf/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    if-ltz p1, :cond_1

    .line 34209804
    .line 34209805
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->l:Lmjf/h;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Lmjf/h;->k()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    if-ge p1, v0, :cond_1

    .line 34209812
    .line 34209813
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 34209814
    .line 34209815
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->D(I)V

    .line 34209816
    .line 34209817
    .line 34209818
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 34209819
    .line 34209820
    invoke-virtual {p2}, Lmjf/i;->c()Lcom/google/android/material/tabs/TabLayout$f;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v1

    .line 34209824
    invoke-virtual {v0, v1, p1}, Lcom/google/android/material/tabs/TabLayout;->c(Lcom/google/android/material/tabs/TabLayout$f;I)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {p2}, Lmjf/i;->b()Ljava/lang/Class;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v0

    .line 34209831
    invoke-virtual {p2}, Lmjf/i;->a()Landroid/os/Bundle;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v1

    .line 34209835
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->uo(Ljava/lang/Class;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v0

    .line 34209839
    invoke-virtual {p2, p1, v0}, Lmjf/i;->d(ILandroidx/fragment/app/Fragment;)V

    .line 34209840
    .line 34209841
    .line 34209842
    iget-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->l:Lmjf/h;

    .line 34209843
    .line 34209844
    invoke-virtual {p2, p1, v0}, Lmjf/h;->C(ILandroidx/fragment/app/Fragment;)V

    .line 34209845
    .line 34209846
    .line 34209847
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->l:Lmjf/h;

    .line 34209848
    .line 34209849
    invoke-virtual {p1}, Ls3/a;->r()V

    .line 34209850
    .line 34209851
    .line 34209852
    return-void

    .line 34209853
    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 34209854
    .line 34209855
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209856
    .line 34209857
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209858
    .line 34209859
    .line 34209860
    const-string v1, "Index="

    .line 34209861
    .line 34209862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209866
    .line 34209867
    .line 34209868
    const-string p1, ", Size="

    .line 34209869
    .line 34209870
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209871
    .line 34209872
    .line 34209873
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->l:Lmjf/h;

    .line 34209874
    .line 34209875
    invoke-virtual {p1}, Lmjf/h;->k()I

    .line 34209876
    .line 34209877
    .line 34209878
    move-result p1

    .line 34209879
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209880
    .line 34209881
    .line 34209882
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object p1

    .line 34209886
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34209887
    .line 34209888
    .line 34209889
    throw p2
.end method
