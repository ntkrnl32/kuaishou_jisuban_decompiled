.class public La92/a;
.super Lw82/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lw82/g;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lw82/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0, p1, p2}, Lw82/c;-><init>(Landroidx/lifecycle/LifecycleOwner;Lw82/g;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public A1(Landroid/view/ViewGroup;I)Lcom/kuaishou/live/bottombar/component/panel/a;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34078720
    const-class v0, La92/a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/kuaishou/live/bottombar/component/panel/a;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const/4 v0, 0x1

    .line 34078736
    if-eq p2, v0, :cond_4

    .line 34078737
    .line 34078738
    const/4 v0, 0x3

    .line 34078739
    const v1, 0x7f0c06de

    .line 34078740
    .line 34078741
    .line 34078742
    if-eq p2, v0, :cond_3

    .line 34078743
    .line 34078744
    const/4 v0, 0x4

    .line 34078745
    if-eq p2, v0, :cond_2

    .line 34078746
    .line 34078747
    const/4 v0, 0x5

    .line 34078748
    if-eq p2, v0, :cond_1

    .line 34078749
    .line 34078750
    const p2, 0x7f0c06e0

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p1

    .line 34078757
    new-instance p2, Lcom/kuaishou/live/bottombar/component/panel/settting/a;

    .line 34078758
    .line 34078759
    iget-object v0, p0, Lw82/c;->h:Lw82/g;

    .line 34078760
    .line 34078761
    invoke-direct {p2, p1, v0}, Lcom/kuaishou/live/bottombar/component/panel/settting/a;-><init>(Landroid/view/View;Lw82/g;)V

    .line 34078762
    .line 34078763
    .line 34078764
    goto :goto_0

    .line 34078765
    :cond_1
    const p2, 0x7f0c06e1

    .line 34078766
    .line 34078767
    .line 34078768
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object p1

    .line 34078772
    new-instance p2, Lcom/kuaishou/live/bottombar/component/panel/settting/b;

    .line 34078773
    .line 34078774
    iget-object v0, p0, Lw82/c;->h:Lw82/g;

    .line 34078775
    .line 34078776
    invoke-direct {p2, p1, v0}, Lcom/kuaishou/live/bottombar/component/panel/settting/b;-><init>(Landroid/view/View;Lw82/g;)V

    .line 34078777
    .line 34078778
    .line 34078779
    goto :goto_0

    .line 34078780
    :cond_2
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34078781
    .line 34078782
    .line 34078783
    move-result-object p1

    .line 34078784
    new-instance p2, La92/e;

    .line 34078785
    .line 34078786
    iget-object v0, p0, Lw82/c;->h:Lw82/g;

    .line 34078787
    .line 34078788
    invoke-direct {p2, p1, v0}, La92/e;-><init>(Landroid/view/View;Lw82/g;)V

    .line 34078789
    .line 34078790
    .line 34078791
    goto :goto_0

    .line 34078792
    :cond_3
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34078793
    .line 34078794
    .line 34078795
    move-result-object p1

    .line 34078796
    new-instance p2, La92/b;

    .line 34078797
    .line 34078798
    iget-object v0, p0, Lw82/c;->h:Lw82/g;

    .line 34078799
    .line 34078800
    invoke-direct {p2, p1, v0}, La92/b;-><init>(Landroid/view/View;Lw82/g;)V

    .line 34078801
    .line 34078802
    .line 34078803
    goto :goto_0

    .line 34078804
    :cond_4
    const p2, 0x7f0c06df

    .line 34078805
    .line 34078806
    .line 34078807
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34078808
    .line 34078809
    .line 34078810
    move-result-object p1

    .line 34078811
    new-instance p2, La92/d;

    .line 34078812
    .line 34078813
    invoke-direct {p2, p1}, La92/d;-><init>(Landroid/view/View;)V

    .line 34078814
    .line 34078815
    .line 34078816
    :goto_0
    return-object p2
.end method

.method public B1(Lcom/kuaishou/live/bottombar/component/panel/a;I)V
    .locals 4
    .param p1    # Lcom/kuaishou/live/bottombar/component/panel/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, La92/a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-super {p0, p1, p2}, Lw82/c;->B1(Lcom/kuaishou/live/bottombar/component/panel/a;I)V

    .line 34078732
    .line 34078733
    .line 34078734
    instance-of v0, p1, La92/c;

    .line 34078735
    .line 34078736
    if-eqz v0, :cond_5

    .line 34078737
    .line 34078738
    iget-object v0, p0, Lw82/c;->f:Ljava/util/List;

    .line 34078739
    .line 34078740
    add-int/lit8 v1, p2, 0x1

    .line 34078741
    .line 34078742
    invoke-static {v0, v1}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v0

    .line 34078746
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 34078747
    .line 34078748
    const/4 v1, 0x0

    .line 34078749
    const/4 v2, 0x1

    .line 34078750
    if-eqz v0, :cond_3

    .line 34078751
    .line 34078752
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v3

    .line 34078756
    if-nez v3, :cond_1

    .line 34078757
    .line 34078758
    goto :goto_0

    .line 34078759
    :cond_1
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v3

    .line 34078763
    instance-of v3, v3, Lw82/h;

    .line 34078764
    .line 34078765
    if-eqz v3, :cond_2

    .line 34078766
    .line 34078767
    goto :goto_1

    .line 34078768
    :cond_2
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object v3

    .line 34078772
    instance-of v3, v3, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;

    .line 34078773
    .line 34078774
    if-eqz v3, :cond_3

    .line 34078775
    .line 34078776
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object v0

    .line 34078780
    check-cast v0, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;

    .line 34078781
    .line 34078782
    iget v0, v0, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;->mButtonType:I

    .line 34078783
    .line 34078784
    const/4 v3, 0x3

    .line 34078785
    if-eq v0, v3, :cond_4

    .line 34078786
    .line 34078787
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 34078788
    :cond_4
    :goto_1
    check-cast p1, La92/c;

    .line 34078789
    .line 34078790
    invoke-virtual {p1, p2, v1}, La92/c;->o(IZ)V

    .line 34078791
    .line 34078792
    .line 34078793
    :cond_5
    return-void
.end method

.method public Y0(I)I
    .locals 4

    .line 16973824
    const-class v0, La92/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lw82/c;->f:Ljava/util/List;

    .line 16973844
    .line 16973845
    invoke-static {v0, p1}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 16973850
    .line 16973851
    const/4 v0, 0x0

    .line 16973852
    if-eqz p1, :cond_7

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    if-nez v1, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    instance-of v1, v1, Lw82/h;

    .line 16973866
    .line 16973867
    const/4 v2, 0x1

    .line 16973868
    if-eqz v1, :cond_2

    .line 16973869
    .line 16973870
    return v2

    .line 16973871
    :cond_2
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    instance-of v1, v1, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;

    .line 16973876
    .line 16973877
    if-eqz v1, :cond_6

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    check-cast v0, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;

    .line 16973884
    .line 16973885
    iget v0, v0, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;->mButtonType:I

    .line 16973886
    .line 16973887
    const/4 v1, 0x3

    .line 16973888
    const/4 v3, 0x2

    .line 16973889
    if-ne v0, v3, :cond_3

    .line 16973890
    .line 16973891
    return v1

    .line 16973892
    :cond_3
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    check-cast v0, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;

    .line 16973897
    .line 16973898
    iget v0, v0, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;->mButtonType:I

    .line 16973899
    .line 16973900
    if-ne v0, v2, :cond_4

    .line 16973901
    .line 16973902
    return v3

    .line 16973903
    :cond_4
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    check-cast v0, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;

    .line 16973908
    .line 16973909
    iget v0, v0, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;->mButtonType:I

    .line 16973910
    .line 16973911
    if-ne v0, v1, :cond_5

    .line 16973912
    .line 16973913
    const/4 p1, 0x5

    .line 16973914
    return p1

    .line 16973915
    :cond_5
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    check-cast p1, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;

    .line 16973920
    .line 16973921
    iget p1, p1, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;->mButtonType:I

    .line 16973922
    .line 16973923
    return p1

    .line 16973924
    :cond_6
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    instance-of p1, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 16973929
    .line 16973930
    if-eqz p1, :cond_7

    .line 16973931
    .line 16973932
    const/4 p1, 0x4

    .line 16973933
    return p1

    .line 16973934
    :cond_7
    :goto_0
    return v0
.end method

.method public bridge synthetic o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    check-cast p1, Lcom/kuaishou/live/bottombar/component/panel/a;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, La92/a;->B1(Lcom/kuaishou/live/bottombar/component/panel/a;I)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method
