.class public Lcom/kuaishou/commercial/tach/component/SearchBarController;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# instance fields
.field public f:Lcr8/a;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchBarController;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance p1, Lcr8/a;

    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-direct {p1, v0}, Lcr8/a;-><init>(Landroid/content/Context;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/SearchBarController;->f:Lcr8/a;

    .line 16908312
    .line 16908313
    return-void
.end method


# virtual methods
.method public cameraLogClick(ILjava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchBarController;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/SearchBarController;->f:Lcr8/a;

    .line 34078732
    .line 34078733
    if-eqz p1, :cond_3

    .line 34078734
    .line 34078735
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p2

    .line 34078739
    invoke-virtual {p1, p2}, Lcr8/a;->a(Landroid/content/Context;)V

    .line 34078740
    .line 34078741
    .line 34078742
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/SearchBarController;->f:Lcr8/a;

    .line 34078743
    .line 34078744
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078745
    .line 34078746
    .line 34078747
    const-class p2, Lcr8/a;

    .line 34078748
    .line 34078749
    const-string v0, "8"

    .line 34078750
    .line 34078751
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result p2

    .line 34078755
    if-eqz p2, :cond_1

    .line 34078756
    .line 34078757
    goto :goto_0

    .line 34078758
    :cond_1
    iget-object p2, p1, Lcr8/a;->e:Lcr8/b;

    .line 34078759
    .line 34078760
    if-eqz p2, :cond_3

    .line 34078761
    .line 34078762
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p2

    .line 34078766
    const/4 v0, 0x0

    .line 34078767
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078768
    .line 34078769
    const-string v1, "SearchTKEntryBar"

    .line 34078770
    .line 34078771
    const-string v2, "cameraLogClick"

    .line 34078772
    .line 34078773
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078774
    .line 34078775
    .line 34078776
    iget-object p1, p1, Lcr8/a;->e:Lcr8/b;

    .line 34078777
    .line 34078778
    const/4 p2, 0x3

    .line 34078779
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078780
    .line 34078781
    .line 34078782
    const-class v0, Lcr8/b;

    .line 34078783
    .line 34078784
    const-string v1, "4"

    .line 34078785
    .line 34078786
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34078787
    .line 34078788
    .line 34078789
    move-result v0

    .line 34078790
    if-eqz v0, :cond_2

    .line 34078791
    .line 34078792
    goto :goto_0

    .line 34078793
    :cond_2
    const/4 v0, 0x1

    .line 34078794
    invoke-virtual {p1, p2, v0}, Lcr8/b;->c(II)Lbr8/f;

    .line 34078795
    .line 34078796
    .line 34078797
    move-result-object p2

    .line 34078798
    iput-object p2, p1, Lcr8/b;->c:Lbr8/f;

    .line 34078799
    .line 34078800
    invoke-static {p2}, Lcom/kwai/feature/component/entry/a;->f(Lbr8/f;)Ljava/lang/String;

    .line 34078801
    .line 34078802
    .line 34078803
    move-result-object p2

    .line 34078804
    iput-object p2, p1, Lcr8/b;->e:Ljava/lang/String;

    .line 34078805
    .line 34078806
    iget-object p1, p1, Lcr8/b;->c:Lbr8/f;

    .line 34078807
    .line 34078808
    invoke-static {p2, p1}, Lcom/kwai/feature/component/entry/a;->l(Ljava/lang/String;Lbr8/f;)V

    .line 34078809
    .line 34078810
    .line 34078811
    :cond_3
    :goto_0
    return-void
.end method

.method public cameraLogShow(ILjava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchBarController;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/SearchBarController;->f:Lcr8/a;

    .line 34078732
    .line 34078733
    if-eqz p1, :cond_4

    .line 34078734
    .line 34078735
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078736
    .line 34078737
    .line 34078738
    const-class p2, Lcr8/a;

    .line 34078739
    .line 34078740
    const-string v0, "5"

    .line 34078741
    .line 34078742
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result p2

    .line 34078746
    if-eqz p2, :cond_1

    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    iget-object p2, p1, Lcr8/a;->e:Lcr8/b;

    .line 34078750
    .line 34078751
    if-eqz p2, :cond_4

    .line 34078752
    .line 34078753
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p2

    .line 34078757
    const/4 v0, 0x0

    .line 34078758
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078759
    .line 34078760
    const-string v1, "SearchTKEntryBar"

    .line 34078761
    .line 34078762
    const-string v2, "cameraLogShow"

    .line 34078763
    .line 34078764
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078765
    .line 34078766
    .line 34078767
    iget-object p1, p1, Lcr8/a;->e:Lcr8/b;

    .line 34078768
    .line 34078769
    const-string p2, "SEARCH_BAR_PHOTO_ICON"

    .line 34078770
    .line 34078771
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078772
    .line 34078773
    .line 34078774
    const-class v0, Lcr8/b;

    .line 34078775
    .line 34078776
    const-string v1, "18"

    .line 34078777
    .line 34078778
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078779
    .line 34078780
    .line 34078781
    move-result v0

    .line 34078782
    if-eqz v0, :cond_2

    .line 34078783
    .line 34078784
    goto :goto_0

    .line 34078785
    :cond_2
    const/4 v0, 0x3

    .line 34078786
    const/4 v1, 0x2

    .line 34078787
    invoke-virtual {p1, v0, v1}, Lcr8/b;->c(II)Lbr8/f;

    .line 34078788
    .line 34078789
    .line 34078790
    move-result-object v0

    .line 34078791
    iput-object v0, p1, Lcr8/b;->c:Lbr8/f;

    .line 34078792
    .line 34078793
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078794
    .line 34078795
    .line 34078796
    move-result v0

    .line 34078797
    if-eqz v0, :cond_3

    .line 34078798
    .line 34078799
    iget-object p2, p1, Lcr8/b;->c:Lbr8/f;

    .line 34078800
    .line 34078801
    invoke-static {p2}, Lcom/kwai/feature/component/entry/a;->f(Lbr8/f;)Ljava/lang/String;

    .line 34078802
    .line 34078803
    .line 34078804
    move-result-object p2

    .line 34078805
    :cond_3
    iput-object p2, p1, Lcr8/b;->e:Ljava/lang/String;

    .line 34078806
    .line 34078807
    iget-object p1, p1, Lcr8/b;->c:Lbr8/f;

    .line 34078808
    .line 34078809
    invoke-static {p2, p1}, Lcom/kwai/feature/component/entry/a;->r(Ljava/lang/String;Lbr8/f;)V

    .line 34078810
    .line 34078811
    .line 34078812
    :cond_4
    :goto_0
    return-void
.end method

.method public clickSearchEntry(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchBarController;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/SearchBarController;->f:Lcr8/a;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_3

    .line 16973838
    .line 16973839
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-virtual {v0, v1}, Lcr8/a;->a(Landroid/content/Context;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/SearchBarController;->f:Lcr8/a;

    .line 16973847
    .line 16973848
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v1, Lcr8/a;

    .line 16973852
    .line 16973853
    const-string v2, "7"

    .line 16973854
    .line 16973855
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_1
    iget-object v0, v0, Lcr8/a;->e:Lcr8/b;

    .line 16973863
    .line 16973864
    if-eqz v0, :cond_3

    .line 16973865
    .line 16973866
    if-eqz p1, :cond_2

    .line 16973867
    .line 16973868
    const/4 p1, 0x1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    const/4 p1, 0x2

    .line 16973871
    :goto_0
    invoke-virtual {v0, p1}, Lcr8/b;->e(I)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_3
    :goto_1
    return-void
.end method

.method public configClickLogData()V
    .locals 0

    return-void
.end method

.method public configExtParamsBeforeClick(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchBarController;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/SearchBarController;->f:Lcr8/a;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_3

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "traceTag"

    .line 16973843
    .line 16973844
    const-string v2, "refer_photo_list"

    .line 16973845
    .line 16973846
    const-class v3, Lcr8/a;

    .line 16973847
    .line 16973848
    const-string v4, "10"

    .line 16973849
    .line 16973850
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v3

    .line 16973854
    if-eqz v3, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973858
    .line 16973859
    const-class v4, Lcom/google/gson/JsonObject;

    .line 16973860
    .line 16973861
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    if-eqz v3, :cond_2

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    iput-object v2, v0, Lcr8/a;->c:Ljava/lang/String;

    .line 16973882
    .line 16973883
    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    if-eqz v2, :cond_3

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    iput-object p1, v0, Lcr8/a;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :catch_0
    move-exception p1

    .line 16973901
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    const/4 v1, 0x0

    .line 16973910
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973911
    .line 16973912
    const-string v2, "SearchTKEntryBar"

    .line 16973913
    .line 16973914
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_3
    :goto_0
    return-void
.end method

.method public configShowLogData()V
    .locals 0

    return-void
.end method

.method public destroySearchBarController()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchBarController;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/SearchBarController;->f:Lcr8/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    iput-object v1, v0, Lcr8/a;->f:Lbr8/c;

    .line 262161
    .line 262162
    iput-object v1, v0, Lcr8/a;->e:Lcr8/b;

    .line 262163
    .line 262164
    iput-object v1, p0, Lcom/kuaishou/commercial/tach/component/SearchBarController;->f:Lcr8/a;

    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchBarController;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 34013196
    .line 34013197
    .line 34013198
    if-eqz p2, :cond_1

    .line 34013199
    .line 34013200
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/SearchBarController;->destroySearchBarController()V

    .line 34013201
    .line 34013202
    .line 34013203
    goto :goto_0

    .line 34013204
    :cond_1
    new-instance p1, Lcom/kuaishou/commercial/tach/component/SearchBarController$a;

    .line 34013205
    .line 34013206
    invoke-direct {p1, p0}, Lcom/kuaishou/commercial/tach/component/SearchBarController$a;-><init>(Lcom/kuaishou/commercial/tach/component/SearchBarController;)V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 34013210
    .line 34013211
    .line 34013212
    :goto_0
    return-void
.end method

.method public searchEntryDidShow()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchBarController;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/SearchBarController;->f:Lcr8/a;

    .line 393228
    .line 393229
    if-eqz v0, :cond_2

    .line 393230
    .line 393231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v1, Lcr8/a;

    .line 393235
    .line 393236
    const-string v2, "4"

    .line 393237
    .line 393238
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    iget-object v1, v0, Lcr8/a;->e:Lcr8/b;

    .line 393246
    .line 393247
    if-eqz v1, :cond_2

    .line 393248
    .line 393249
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    const/4 v2, 0x0

    .line 393254
    new-array v2, v2, [Ljava/lang/Object;

    .line 393255
    .line 393256
    const-string v3, "SearchTKEntryBar"

    .line 393257
    .line 393258
    const-string v4, "searchEntryDidShow"

    .line 393259
    .line 393260
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393261
    .line 393262
    .line 393263
    iget-object v0, v0, Lcr8/a;->e:Lcr8/b;

    .line 393264
    .line 393265
    invoke-virtual {v0}, Lcr8/b;->k()V

    .line 393266
    .line 393267
    .line 393268
    :cond_2
    :goto_0
    return-void
.end method

.method public setupSearchEntry(ILjava/lang/String;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchBarController;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/SearchBarController;->f:Lcr8/a;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_2

    .line 34078734
    .line 34078735
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078736
    .line 34078737
    .line 34078738
    const-class v2, Lcr8/a;

    .line 34078739
    .line 34078740
    invoke-static {v2, v1, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result p1

    .line 34078744
    if-eqz p1, :cond_1

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078754
    .line 34078755
    .line 34078756
    const-string v2, "setupSearchEntryView "

    .line 34078757
    .line 34078758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v1

    .line 34078768
    const/4 v2, 0x0

    .line 34078769
    new-array v2, v2, [Ljava/lang/Object;

    .line 34078770
    .line 34078771
    const-string v3, "SearchTKEntryBar"

    .line 34078772
    .line 34078773
    invoke-virtual {p1, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078774
    .line 34078775
    .line 34078776
    iput-object p2, v0, Lcr8/a;->b:Ljava/lang/String;

    .line 34078777
    .line 34078778
    :cond_2
    :goto_0
    return-void
.end method

.method public updateCurrentPlaceholderIndex(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchBarController;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/SearchBarController;->f:Lcr8/a;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lcr8/a;

    .line 16973843
    .line 16973844
    const-string v2, "9"

    .line 16973845
    .line 16973846
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object v0, v0, Lcr8/a;->e:Lcr8/b;

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-virtual {v0, p1}, Lcr8/b;->o(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    :goto_0
    return-void
.end method

.method public updateSearchWords(Ljava/lang/String;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchBarController;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/SearchBarController;->f:Lcr8/a;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_6

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v2, Lcr8/b;

    .line 16973843
    .line 16973844
    const-string v3, "SearchTKEntryBar"

    .line 16973845
    .line 16973846
    const-class v4, Lcr8/a;

    .line 16973847
    .line 16973848
    invoke-static {p1, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    goto/16 :goto_2

    .line 16973855
    .line 16973856
    :cond_1
    const/4 v1, 0x0

    .line 16973857
    :try_start_0
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v5

    .line 16973861
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v7, "updateSearchWords\uff1a "

    .line 16973867
    .line 16973868
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v6

    .line 16973878
    new-array v7, v1, [Ljava/lang/Object;

    .line 16973879
    .line 16973880
    invoke-virtual {v5, v3, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    const-class v5, [Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 16973884
    .line 16973885
    const-string v6, "11"

    .line 16973886
    .line 16973887
    invoke-static {p1, v5, v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v4

    .line 16973891
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973892
    .line 16973893
    if-eq v4, v6, :cond_2

    .line 16973894
    .line 16973895
    check-cast v4, Ljava/util/List;

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_2
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973899
    .line 16973900
    invoke-virtual {v4, p1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    check-cast p1, [Ljava/lang/Object;

    .line 16973905
    .line 16973906
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v4

    .line 16973910
    :goto_0
    iget-object p1, v0, Lcr8/a;->e:Lcr8/b;

    .line 16973911
    .line 16973912
    if-eqz p1, :cond_6

    .line 16973913
    .line 16973914
    const-string v5, "7"

    .line 16973915
    .line 16973916
    invoke-static {p1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v5

    .line 16973920
    if-eqz v5, :cond_3

    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_3
    iget-object p1, p1, Lcr8/b;->i:Ljava/util/List;

    .line 16973924
    .line 16973925
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16973926
    .line 16973927
    .line 16973928
    :goto_1
    iget-object p1, v0, Lcr8/a;->e:Lcr8/b;

    .line 16973929
    .line 16973930
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v0, "8"

    .line 16973934
    .line 16973935
    invoke-static {v4, p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v0

    .line 16973939
    if-eqz v0, :cond_4

    .line 16973940
    .line 16973941
    goto :goto_2

    .line 16973942
    :cond_4
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v0

    .line 16973946
    if-eqz v0, :cond_5

    .line 16973947
    .line 16973948
    goto :goto_2

    .line 16973949
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 16973950
    .line 16973951
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973952
    .line 16973953
    .line 16973954
    iput-object v0, p1, Lcr8/b;->h:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973955
    .line 16973956
    goto :goto_2

    .line 16973957
    :catch_0
    move-exception p1

    .line 16973958
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v0

    .line 16973962
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object p1

    .line 16973966
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973967
    .line 16973968
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_6
    :goto_2
    return-void
.end method
