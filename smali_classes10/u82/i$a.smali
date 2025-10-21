.class public Lu82/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk92/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu82/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu82/i;


# direct methods
.method public constructor <init>(Lu82/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lu82/i$a;->a:Lu82/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public E2(II)[I
    .locals 2

    .line 34078720
    const-class v0, Lu82/i$a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, [I

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    iget-object v0, p0, Lu82/i$a;->a:Lu82/i;

    .line 34078736
    .line 34078737
    iget-object v0, v0, Lu82/i;->E:Ljava/util/Map;

    .line 34078738
    .line 34078739
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v1

    .line 34078743
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 34078748
    .line 34078749
    if-eqz v0, :cond_2

    .line 34078750
    .line 34078751
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v1

    .line 34078755
    if-eqz v1, :cond_2

    .line 34078756
    .line 34078757
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v1

    .line 34078761
    check-cast v1, Lm92/b;

    .line 34078762
    .line 34078763
    iget-object v1, v1, Lm92/b;->mIsVisible:Ljava/lang/Boolean;

    .line 34078764
    .line 34078765
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078766
    .line 34078767
    .line 34078768
    move-result v1

    .line 34078769
    if-nez v1, :cond_1

    .line 34078770
    .line 34078771
    goto :goto_0

    .line 34078772
    :cond_1
    iget-object v1, p0, Lu82/i$a;->a:Lu82/i;

    .line 34078773
    .line 34078774
    iget-object v1, v1, Lu82/i;->q:Lcom/kuaishou/live/bottombar/component/widget/b;

    .line 34078775
    .line 34078776
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object v0

    .line 34078780
    check-cast v0, Lm92/b;

    .line 34078781
    .line 34078782
    iget-boolean v0, v0, Lm92/b;->mIsRightAlign:Z

    .line 34078783
    .line 34078784
    invoke-interface {v1, v0, p1, p2}, Lcom/kuaishou/live/bottombar/component/widget/b;->t2(ZII)[I

    .line 34078785
    .line 34078786
    .line 34078787
    move-result-object p1

    .line 34078788
    return-object p1

    .line 34078789
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 34078790
    return-object p1
.end method

.method public H7()V
    .locals 2

    .line 262144
    const-class v0, Lu82/i$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lu82/i$a;->a:Lu82/i;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lu82/i;->W4()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public O0(I)V
    .locals 4

    .line 16973824
    const-class v0, Lu82/i$a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lu82/i$a;->a:Lu82/i;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lu82/i;->E:Ljava/util/Map;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lu82/i$a;->a:Lu82/i;

    .line 16973852
    .line 16973853
    iget-object v1, v1, Lu82/i;->J:Landroidx/lifecycle/Observer;

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, p0, Lu82/i$a;->a:Lu82/i;

    .line 16973859
    .line 16973860
    const/4 v1, 0x0

    .line 16973861
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v3, "unregisterBottomBarItem id: "

    .line 16973867
    .line 16973868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-virtual {v0, v1, p1}, Lu82/i;->e5(ZLjava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_1
    return-void
.end method

.method public U(Landroidx/lifecycle/MutableLiveData;)V
    .locals 5
    .param p1    # Landroidx/lifecycle/MutableLiveData;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lu82/i$a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    check-cast v0, Lm92/b;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_5

    .line 16973842
    .line 16973843
    iget-object v1, p0, Lu82/i$a;->a:Lu82/i;

    .line 16973844
    .line 16973845
    iget-object v1, v1, Lu82/i;->E:Ljava/util/Map;

    .line 16973846
    .line 16973847
    iget v2, v0, Lm92/b;->mFeatureId:I

    .line 16973848
    .line 16973849
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_2

    .line 16973860
    :cond_1
    iget-object v1, p0, Lu82/i$a;->a:Lu82/i;

    .line 16973861
    .line 16973862
    iget v2, v0, Lm92/b;->mFeatureId:I

    .line 16973863
    .line 16973864
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    const-class v3, Lu82/i;

    .line 16973868
    .line 16973869
    const-string v4, "13"

    .line 16973870
    .line 16973871
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973876
    .line 16973877
    if-eq v3, v4, :cond_2

    .line 16973878
    .line 16973879
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_2
    iget-object v3, v1, Lu82/i;->C:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;

    .line 16973883
    .line 16973884
    if-eqz v3, :cond_4

    .line 16973885
    .line 16973886
    iget-object v3, v3, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;->mButtonData:Ljava/util/Map;

    .line 16973887
    .line 16973888
    if-nez v3, :cond_3

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v2

    .line 16973899
    move-object v3, v2

    .line 16973900
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 16973901
    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_4
    :goto_0
    const/4 v3, 0x0

    .line 16973904
    :goto_1
    invoke-virtual {v1, p1, v3}, Lu82/i;->Y4(Landroidx/lifecycle/MutableLiveData;Lcom/google/gson/JsonObject;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object v1, p0, Lu82/i$a;->a:Lu82/i;

    .line 16973908
    .line 16973909
    iget-object v2, v1, Lu82/i;->o:Landroidx/lifecycle/LifecycleOwner;

    .line 16973910
    .line 16973911
    iget-object v1, v1, Lu82/i;->J:Landroidx/lifecycle/Observer;

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object v1, p0, Lu82/i$a;->a:Lu82/i;

    .line 16973917
    .line 16973918
    iget-object v1, v1, Lu82/i;->E:Ljava/util/Map;

    .line 16973919
    .line 16973920
    iget v0, v0, Lm92/b;->mFeatureId:I

    .line 16973921
    .line 16973922
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_5
    :goto_2
    return-void
.end method

.method public k9(Lo92/b;)V
    .locals 2
    .param p1    # Lo92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lu82/i$a;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    invoke-virtual {p0}, Lu82/i$a;->x8()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lu82/i$a;->a:Lu82/i;

    .line 16908306
    .line 16908307
    iget-object v0, v0, Lu82/i;->m:Landroidx/lifecycle/MutableLiveData;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public l4()I
    .locals 1

    .line 0
    iget-object v0, p0, Lu82/i$a;->a:Lu82/i;

    .line 1
    .line 2
    iget v0, v0, Lu82/i;->D:I

    .line 3
    .line 4
    return v0
.end method

.method public l9(II)V
    .locals 10

    .line 34078720
    const-class v0, Lu82/i$a;

    .line 34078721
    .line 34078722
    const-string v1, "11"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lu82/i$a;->a:Lu82/i;

    .line 34078732
    .line 34078733
    iget-object v0, v0, Lu82/i;->y:Ljava/util/Map;

    .line 34078734
    .line 34078735
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v0

    .line 34078739
    if-eqz v0, :cond_1

    .line 34078740
    .line 34078741
    return-void

    .line 34078742
    :cond_1
    iget-object v0, p0, Lu82/i$a;->a:Lu82/i;

    .line 34078743
    .line 34078744
    iget-object v0, v0, Lu82/i;->y:Ljava/util/Map;

    .line 34078745
    .line 34078746
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object v1

    .line 34078750
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v0

    .line 34078754
    check-cast v0, Lm92/g;

    .line 34078755
    .line 34078756
    if-eqz v0, :cond_2

    .line 34078757
    .line 34078758
    iget v1, v0, Lm92/g;->a:I

    .line 34078759
    .line 34078760
    if-eq v1, p1, :cond_2

    .line 34078761
    .line 34078762
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v5

    .line 34078766
    iget p2, v0, Lm92/g;->a:I

    .line 34078767
    .line 34078768
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object v7

    .line 34078772
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object v9

    .line 34078776
    const-string v2, "LiveBottomBarViewController"

    .line 34078777
    .line 34078778
    const-string v3, "remove replace failed "

    .line 34078779
    .line 34078780
    const-string v4, "replaceTargetId: "

    .line 34078781
    .line 34078782
    const-string v6, "current cached replaceId: "

    .line 34078783
    .line 34078784
    const-string v8, "replaceId: "

    .line 34078785
    .line 34078786
    invoke-static/range {v2 .. v9}, Lbz/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078787
    .line 34078788
    .line 34078789
    return-void

    .line 34078790
    :cond_2
    iget-object p1, p0, Lu82/i$a;->a:Lu82/i;

    .line 34078791
    .line 34078792
    iget-object p1, p1, Lu82/i;->y:Ljava/util/Map;

    .line 34078793
    .line 34078794
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078795
    .line 34078796
    .line 34078797
    move-result-object p2

    .line 34078798
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078799
    .line 34078800
    .line 34078801
    iget-object p1, p0, Lu82/i$a;->a:Lu82/i;

    .line 34078802
    .line 34078803
    iget-object p1, p1, Lu82/i;->y:Ljava/util/Map;

    .line 34078804
    .line 34078805
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 34078806
    .line 34078807
    .line 34078808
    move-result p1

    .line 34078809
    if-eqz p1, :cond_3

    .line 34078810
    .line 34078811
    iget-object p1, p0, Lu82/i$a;->a:Lu82/i;

    .line 34078812
    .line 34078813
    const/4 p2, 0x0

    .line 34078814
    iput-object p2, p1, Lu82/i;->y:Ljava/util/Map;

    .line 34078815
    .line 34078816
    :cond_3
    iget-object p1, p0, Lu82/i$a;->a:Lu82/i;

    .line 34078817
    .line 34078818
    const/4 p2, 0x1

    .line 34078819
    const-string v0, "removeReplacedItem"

    .line 34078820
    .line 34078821
    invoke-virtual {p1, p2, v0}, Lu82/i;->e5(ZLjava/lang/String;)V

    .line 34078822
    .line 34078823
    .line 34078824
    return-void
.end method

.method public m9(ILm92/g;)V
    .locals 8
    .param p2    # Lm92/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lu82/i$a;

    .line 34471937
    .line 34471938
    const-string v1, "10"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lu82/i$a;->a:Lu82/i;

    .line 34471948
    .line 34471949
    iget-object v0, v0, Lu82/i;->y:Ljava/util/Map;

    .line 34471950
    .line 34471951
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result v0

    .line 34471955
    if-nez v0, :cond_1

    .line 34471956
    .line 34471957
    iget-object v0, p0, Lu82/i$a;->a:Lu82/i;

    .line 34471958
    .line 34471959
    iget-object v0, v0, Lu82/i;->y:Ljava/util/Map;

    .line 34471960
    .line 34471961
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v1

    .line 34471965
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v0

    .line 34471969
    check-cast v0, Lm92/g;

    .line 34471970
    .line 34471971
    if-eqz v0, :cond_1

    .line 34471972
    .line 34471973
    iget v0, v0, Lm92/g;->a:I

    .line 34471974
    .line 34471975
    iget v1, p2, Lm92/g;->a:I

    .line 34471976
    .line 34471977
    if-ne v0, v1, :cond_1

    .line 34471978
    .line 34471979
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v5

    .line 34471983
    iget p1, p2, Lm92/g;->a:I

    .line 34471984
    .line 34471985
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object v7

    .line 34471989
    const-string v2, "LiveBottomBarViewController"

    .line 34471990
    .line 34471991
    const-string v3, "add replace target is exists"

    .line 34471992
    .line 34471993
    const-string v4, "replaceTargetId: "

    .line 34471994
    .line 34471995
    const-string v6, "replaceId: "

    .line 34471996
    .line 34471997
    invoke-static/range {v2 .. v7}, Lbz/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34471998
    .line 34471999
    .line 34472000
    return-void

    .line 34472001
    :cond_1
    iget-object v0, p0, Lu82/i$a;->a:Lu82/i;

    .line 34472002
    .line 34472003
    iget-object v1, v0, Lu82/i;->y:Ljava/util/Map;

    .line 34472004
    .line 34472005
    if-nez v1, :cond_2

    .line 34472006
    .line 34472007
    new-instance v1, Ljava/util/HashMap;

    .line 34472008
    .line 34472009
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34472010
    .line 34472011
    .line 34472012
    iput-object v1, v0, Lu82/i;->y:Ljava/util/Map;

    .line 34472013
    .line 34472014
    :cond_2
    iget-object v0, p0, Lu82/i$a;->a:Lu82/i;

    .line 34472015
    .line 34472016
    iget-object v0, v0, Lu82/i;->E:Ljava/util/Map;

    .line 34472017
    .line 34472018
    iget v1, p2, Lm92/g;->a:I

    .line 34472019
    .line 34472020
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v1

    .line 34472024
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v0

    .line 34472028
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 34472029
    .line 34472030
    if-eqz v0, :cond_4

    .line 34472031
    .line 34472032
    iget-object v1, p0, Lu82/i$a;->a:Lu82/i;

    .line 34472033
    .line 34472034
    iget-object v1, v1, Lu82/i;->E:Ljava/util/Map;

    .line 34472035
    .line 34472036
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object v2

    .line 34472040
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34472041
    .line 34472042
    .line 34472043
    move-result v1

    .line 34472044
    if-nez v1, :cond_3

    .line 34472045
    .line 34472046
    goto :goto_0

    .line 34472047
    :cond_3
    iput-object v0, p2, Lm92/g;->c:Landroidx/lifecycle/MutableLiveData;

    .line 34472048
    .line 34472049
    iget-object v0, p0, Lu82/i$a;->a:Lu82/i;

    .line 34472050
    .line 34472051
    iget-object v0, v0, Lu82/i;->y:Ljava/util/Map;

    .line 34472052
    .line 34472053
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object p1

    .line 34472057
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472058
    .line 34472059
    .line 34472060
    iget-object p1, p0, Lu82/i$a;->a:Lu82/i;

    .line 34472061
    .line 34472062
    const/4 p2, 0x1

    .line 34472063
    const-string v0, "add replace item"

    .line 34472064
    .line 34472065
    invoke-virtual {p1, p2, v0}, Lu82/i;->e5(ZLjava/lang/String;)V

    .line 34472066
    .line 34472067
    .line 34472068
    :cond_4
    :goto_0
    return-void
.end method

.method public n9(I)I
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lu82/i$a;

    .line 16973827
    .line 16973828
    const-string v2, "8"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v1, p0, Lu82/i$a;->a:Lu82/i;

    .line 16973844
    .line 16973845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, Lu82/i;

    .line 16973849
    .line 16973850
    const-string v3, "19"

    .line 16973851
    .line 16973852
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    if-eq v3, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v3, Ljava/lang/Number;

    .line 16973859
    .line 16973860
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    goto :goto_2

    .line 16973865
    :cond_1
    iget-object v3, v1, Lu82/i;->C:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;

    .line 16973866
    .line 16973867
    const/4 v4, -0x1

    .line 16973868
    if-eqz v3, :cond_6

    .line 16973869
    .line 16973870
    iget-object v3, v3, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;->mButtonLayout:Ljava/util/Map;

    .line 16973871
    .line 16973872
    if-nez v3, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v5

    .line 16973887
    if-eqz v5, :cond_6

    .line 16973888
    .line 16973889
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v5

    .line 16973893
    check-cast v5, Ljava/util/Map$Entry;

    .line 16973894
    .line 16973895
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v6

    .line 16973899
    check-cast v6, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$a;

    .line 16973900
    .line 16973901
    const-string v7, "20"

    .line 16973902
    .line 16973903
    invoke-static {v2, v7, v1, v6, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v7

    .line 16973907
    if-eq v7, v0, :cond_4

    .line 16973908
    .line 16973909
    check-cast v7, Ljava/lang/Boolean;

    .line 16973910
    .line 16973911
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v6

    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_4
    iget-object v6, v6, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$a;->mChildren:Ljava/util/List;

    .line 16973917
    .line 16973918
    invoke-static {v6}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v6

    .line 16973922
    new-instance v7, Lu82/d;

    .line 16973923
    .line 16973924
    invoke-direct {v7, p1}, Lu82/d;-><init>(I)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v6, v7}, Lns/m;->s(Lls/o;)Lcom/google/common/base/Optional;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v6

    .line 16973931
    invoke-virtual {v6}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v6

    .line 16973935
    if-eqz v6, :cond_5

    .line 16973936
    .line 16973937
    const/4 v6, 0x1

    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_5
    const/4 v6, 0x0

    .line 16973940
    :goto_0
    if-eqz v6, :cond_3

    .line 16973941
    .line 16973942
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    check-cast p1, Ljava/lang/Integer;

    .line 16973947
    .line 16973948
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973949
    .line 16973950
    .line 16973951
    move-result p1

    .line 16973952
    goto :goto_2

    .line 16973953
    :cond_6
    :goto_1
    const/4 p1, -0x1

    .line 16973954
    :goto_2
    return p1
.end method

.method public o2(I)Z
    .locals 2

    .line 16908288
    const-class v0, Lu82/i$a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lu82/i$a;->a:Lu82/i;

    .line 16908308
    .line 16908309
    iget-object v0, v0, Lu82/i;->q:Lcom/kuaishou/live/bottombar/component/widget/b;

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Lcom/kuaishou/live/bottombar/component/widget/b;->o2(I)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    return p1
.end method

.method public s7(I)Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;
    .locals 9

    .line 16973824
    const-class v0, Lu82/i$a;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    check-cast v0, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lu82/i$a;->a:Lu82/i;

    .line 16973840
    .line 16973841
    iget-object v1, v0, Lu82/i;->C:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;

    .line 16973842
    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-eqz v1, :cond_4

    .line 16973845
    .line 16973846
    iget-object v0, v0, Lu82/i;->E:Ljava/util/Map;

    .line 16973847
    .line 16973848
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_1
    iget-object v0, p0, Lu82/i$a;->a:Lu82/i;

    .line 16973856
    .line 16973857
    iget-object v0, v0, Lu82/i;->E:Ljava/util/Map;

    .line 16973858
    .line 16973859
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 16973868
    .line 16973869
    if-eqz v0, :cond_3

    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    if-nez v1, :cond_2

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    check-cast v0, Lm92/b;

    .line 16973883
    .line 16973884
    iget-object v1, p0, Lu82/i$a;->a:Lu82/i;

    .line 16973885
    .line 16973886
    const/4 v2, 0x1

    .line 16973887
    invoke-virtual {v1, p1, v0, v2}, Lu82/i;->X4(ILm92/b;Z)Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    return-object p1

    .line 16973892
    :cond_3
    :goto_0
    const-string p1, "LiveBottomBarViewController"

    .line 16973893
    .line 16973894
    const-string v1, "getChildPanelData: refer item is null"

    .line 16973895
    .line 16973896
    const-string v3, "panelReferItem"

    .line 16973897
    .line 16973898
    invoke-static {p1, v1, v3, v0}, Lbz/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973899
    .line 16973900
    .line 16973901
    return-object v2

    .line 16973902
    :cond_4
    :goto_1
    iget-object p1, p0, Lu82/i$a;->a:Lu82/i;

    .line 16973903
    .line 16973904
    iget-object v6, p1, Lu82/i;->C:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;

    .line 16973905
    .line 16973906
    iget-object v8, p1, Lu82/i;->E:Ljava/util/Map;

    .line 16973907
    .line 16973908
    const-string v3, "LiveBottomBarViewController"

    .line 16973909
    .line 16973910
    const-string v4, "getChildPanelData: config or map is null or empty"

    .line 16973911
    .line 16973912
    const-string v5, "mCurrentBottomBarConfig"

    .line 16973913
    .line 16973914
    const-string v7, "mLiveBottomBarMap"

    .line 16973915
    .line 16973916
    invoke-static/range {v3 .. v8}, Lbz/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    return-object v2
.end method

.method public w1(I)V
    .locals 2

    .line 16908288
    const-class v0, Lu82/i$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object v0, p0, Lu82/i$a;->a:Lu82/i;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lu82/i;->Z4(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public x8()Z
    .locals 2

    .line 393216
    const-class v0, Lu82/i$a;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lu82/i$a;->a:Lu82/i;

    .line 393236
    .line 393237
    iget-object v0, v0, Lu82/i;->k:Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;

    .line 393238
    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    if-eqz v0, :cond_1

    .line 393246
    .line 393247
    iget-object v0, p0, Lu82/i$a;->a:Lu82/i;

    .line 393248
    .line 393249
    iget-object v0, v0, Lu82/i;->k:Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;

    .line 393250
    .line 393251
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    if-eqz v0, :cond_1

    .line 393260
    .line 393261
    const/4 v0, 0x1

    .line 393262
    goto :goto_0

    .line 393263
    :cond_1
    const/4 v0, 0x0

    .line 393264
    :goto_0
    return v0
.end method

.method public y5(IZ)V
    .locals 2

    .line 34078720
    const-class v0, Lu82/i$a;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    iget-object v0, p0, Lu82/i$a;->a:Lu82/i;

    .line 34078732
    .line 34078733
    iget-object v0, v0, Lu82/i;->E:Ljava/util/Map;

    .line 34078734
    .line 34078735
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v0

    .line 34078739
    if-nez v0, :cond_1

    .line 34078740
    .line 34078741
    iget-object v0, p0, Lu82/i$a;->a:Lu82/i;

    .line 34078742
    .line 34078743
    iget-object v0, v0, Lu82/i;->E:Ljava/util/Map;

    .line 34078744
    .line 34078745
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 34078754
    .line 34078755
    if-eqz p1, :cond_1

    .line 34078756
    .line 34078757
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v0

    .line 34078761
    if-eqz v0, :cond_1

    .line 34078762
    .line 34078763
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object v0

    .line 34078767
    check-cast v0, Lm92/b;

    .line 34078768
    .line 34078769
    iput-boolean p2, v0, Lm92/b;->mEnableBreathAnimator:Z

    .line 34078770
    .line 34078771
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34078772
    .line 34078773
    .line 34078774
    :cond_1
    return-void
.end method
