.class public Lx82/d;
.super Lw82/c;
.source "kSourceFile"


# instance fields
.field public final j:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;ZLw82/g;Z)V
    .locals 8
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lw82/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    invoke-direct {p0, p1, p3, p4}, Lw82/c;-><init>(Landroidx/lifecycle/LifecycleOwner;Lw82/g;Z)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lx82/d;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v4

    .line 67764243
    const-class v6, Lx82/d;

    .line 67764244
    .line 67764245
    const-string v7, "1"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v3, p3

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p1

    .line 67764254
    if-eqz p1, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    iput-boolean p2, p0, Lx82/d;->j:Z

    .line 67764258
    .line 67764259
    return-void
.end method


# virtual methods
.method public A1(Landroid/view/ViewGroup;I)Lcom/kuaishou/live/bottombar/component/panel/a;
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34078720
    const-class v0, Lx82/d;

    .line 34078721
    .line 34078722
    const-string v1, "2"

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
    if-eq p2, v0, :cond_2

    .line 34078737
    .line 34078738
    const/4 v0, 0x3

    .line 34078739
    if-eq p2, v0, :cond_1

    .line 34078740
    .line 34078741
    const p2, 0x7f0c06d7

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v1

    .line 34078748
    new-instance p1, Lx82/i;

    .line 34078749
    .line 34078750
    iget-boolean v2, p0, Lx82/d;->j:Z

    .line 34078751
    .line 34078752
    iget-object v3, p0, Lw82/c;->h:Lw82/g;

    .line 34078753
    .line 34078754
    const/4 v4, -0x1

    .line 34078755
    iget-boolean v5, p0, Lw82/c;->i:Z

    .line 34078756
    .line 34078757
    move-object v0, p1

    .line 34078758
    invoke-direct/range {v0 .. v5}, Lx82/i;-><init>(Landroid/view/View;ZLw82/g;IZ)V

    .line 34078759
    .line 34078760
    .line 34078761
    goto :goto_1

    .line 34078762
    :cond_1
    const p2, 0x7f0c06d5

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p1

    .line 34078769
    new-instance p2, Lx82/e;

    .line 34078770
    .line 34078771
    iget-boolean v0, p0, Lx82/d;->j:Z

    .line 34078772
    .line 34078773
    iget-object v1, p0, Lw82/c;->h:Lw82/g;

    .line 34078774
    .line 34078775
    iget-boolean v2, p0, Lw82/c;->i:Z

    .line 34078776
    .line 34078777
    invoke-direct {p2, p1, v0, v1, v2}, Lx82/e;-><init>(Landroid/view/View;ZLw82/g;Z)V

    .line 34078778
    .line 34078779
    .line 34078780
    goto :goto_0

    .line 34078781
    :cond_2
    const p2, 0x7f0c06dd

    .line 34078782
    .line 34078783
    .line 34078784
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34078785
    .line 34078786
    .line 34078787
    move-result-object p1

    .line 34078788
    new-instance p2, Lx82/f;

    .line 34078789
    .line 34078790
    iget-boolean v0, p0, Lw82/c;->i:Z

    .line 34078791
    .line 34078792
    invoke-direct {p2, p1, v0}, Lx82/f;-><init>(Landroid/view/View;Z)V

    .line 34078793
    .line 34078794
    .line 34078795
    :goto_0
    move-object p1, p2

    .line 34078796
    :goto_1
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 16973824
    const-class v0, Lx82/d;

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
    if-eqz p1, :cond_4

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
    if-eqz v1, :cond_2

    .line 16973868
    .line 16973869
    const/4 p1, 0x1

    .line 16973870
    return p1

    .line 16973871
    :cond_2
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    instance-of v1, v1, Lm92/e;

    .line 16973876
    .line 16973877
    if-eqz v1, :cond_3

    .line 16973878
    .line 16973879
    const/4 p1, 0x3

    .line 16973880
    return p1

    .line 16973881
    :cond_3
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    instance-of p1, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 16973886
    .line 16973887
    if-eqz p1, :cond_4

    .line 16973888
    .line 16973889
    const/4 p1, 0x2

    .line 16973890
    return p1

    .line 16973891
    :cond_4
    :goto_0
    return v0
.end method
