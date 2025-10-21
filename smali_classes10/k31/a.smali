.class public Lk31/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lk31/a;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    const/4 v1, 0x0

    .line 393235
    new-array v1, v1, [Ljava/lang/Object;

    .line 393236
    .line 393237
    const-string v2, "ActivityLifecycleCallbacksAdapter"

    .line 393238
    .line 393239
    const-string v3, "init"

    .line 393240
    .line 393241
    invoke-virtual {v0, v2, v3, v1}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393242
    .line 393243
    .line 393244
    sget-object v0, Lk31/m;->a:Lk31/m;

    .line 393245
    .line 393246
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    const-class v1, Lk31/m;

    .line 393250
    .line 393251
    const-string v2, "2"

    .line 393252
    .line 393253
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    if-eqz v1, :cond_1

    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_1
    const-string v1, "SelectPageHelper"

    .line 393261
    .line 393262
    invoke-static {v1, v3}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    const v1, 0x4b316083    # 1.1624579E7f

    .line 393266
    .line 393267
    .line 393268
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v1

    .line 393272
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 393273
    .line 393274
    new-instance v2, Lk31/l;

    .line 393275
    .line 393276
    invoke-direct {v2}, Lk31/l;-><init>()V

    .line 393277
    .line 393278
    .line 393279
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 393280
    .line 393281
    .line 393282
    invoke-static {v0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 393283
    .line 393284
    .line 393285
    :goto_0
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 34078720
    const-class v0, Lk31/a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object p2, Lk31/m;->a:Lk31/m;

    .line 34078732
    .line 34078733
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078734
    .line 34078735
    .line 34078736
    const-class v0, Lk31/m;

    .line 34078737
    .line 34078738
    const-string v1, "5"

    .line 34078739
    .line 34078740
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result p2

    .line 34078744
    if-eqz p2, :cond_1

    .line 34078745
    .line 34078746
    goto :goto_2

    .line 34078747
    :cond_1
    const-string p2, "activity"

    .line 34078748
    .line 34078749
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078750
    .line 34078751
    .line 34078752
    sget-object p2, Lg51/k;->a:Lg51/k;

    .line 34078753
    .line 34078754
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v0

    .line 34078758
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v0

    .line 34078762
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078763
    .line 34078764
    .line 34078765
    const-class v1, Lg51/k;

    .line 34078766
    .line 34078767
    const-string v2, "1"

    .line 34078768
    .line 34078769
    invoke-static {v0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078770
    .line 34078771
    .line 34078772
    move-result p2

    .line 34078773
    if-eqz p2, :cond_2

    .line 34078774
    .line 34078775
    goto :goto_1

    .line 34078776
    :cond_2
    sget p2, Lg51/k;->o:I

    .line 34078777
    .line 34078778
    const/4 v1, 0x1

    .line 34078779
    add-int/2addr p2, v1

    .line 34078780
    sput p2, Lg51/k;->o:I

    .line 34078781
    .line 34078782
    sget-object p2, Lg51/k;->p:Ljava/lang/String;

    .line 34078783
    .line 34078784
    if-eqz p2, :cond_4

    .line 34078785
    .line 34078786
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34078787
    .line 34078788
    .line 34078789
    move-result p2

    .line 34078790
    if-nez p2, :cond_3

    .line 34078791
    .line 34078792
    goto :goto_0

    .line 34078793
    :cond_3
    const/4 v1, 0x0

    .line 34078794
    :cond_4
    :goto_0
    if-eqz v1, :cond_5

    .line 34078795
    .line 34078796
    sput-object v0, Lg51/k;->p:Ljava/lang/String;

    .line 34078797
    .line 34078798
    :cond_5
    :goto_1
    sget-object p2, Ldrf/b;->e:Ldrf/b;

    .line 34078799
    .line 34078800
    const-string v0, "browse_page"

    .line 34078801
    .line 34078802
    const-string v1, "browse_behind_page"

    .line 34078803
    .line 34078804
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 34078805
    .line 34078806
    .line 34078807
    move-result-object v0

    .line 34078808
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 34078809
    .line 34078810
    .line 34078811
    move-result-object v0

    .line 34078812
    const-string v1, "receiveData"

    .line 34078813
    .line 34078814
    invoke-virtual {p2, v1, p1, v0}, Ldrf/b;->i(Ljava/lang/String;Landroid/app/Activity;Ljava/util/List;)V

    .line 34078815
    .line 34078816
    .line 34078817
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 34078818
    .line 34078819
    .line 34078820
    move-result-object p2

    .line 34078821
    invoke-interface {p2, p1}, Lbk8/a;->m8(Landroid/app/Activity;)V

    .line 34078822
    .line 34078823
    .line 34078824
    :goto_2
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-class v0, Lk31/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    sget-object v0, Lk31/m;->a:Lk31/m;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lk31/m;

    .line 16973841
    .line 16973842
    const-string v2, "11"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    const-string v0, "activity"

    .line 16973852
    .line 16973853
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v1, "activity Destroyed activity="

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    const-string v1, "SelectPageHelper"

    .line 16973882
    .line 16973883
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-interface {v0, p1}, Lbk8/a;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 16973891
    .line 16973892
    .line 16973893
    const-class v0, Lhk8/d;

    .line 16973894
    .line 16973895
    const/4 v1, 0x0

    .line 16973896
    const-string v2, "6"

    .line 16973897
    .line 16973898
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973903
    .line 16973904
    if-eq v0, v1, :cond_2

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_2
    const v0, 0x60b9226c

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    const-string v1, "get(ActivityPendantPlugin::class.java)"

    .line 16973915
    .line 16973916
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :goto_0
    check-cast v0, Lvj8/a;

    .line 16973920
    .line 16973921
    invoke-interface {v0, p1}, Lvj8/a;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :goto_1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    .line 16973824
    const-class v0, Lk31/a;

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
    sget-object v0, Lk31/m;->a:Lk31/m;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lk31/m;

    .line 16973841
    .line 16973842
    const-string v2, "9"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const-string v1, "activity"

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-interface {v0, p1}, Lbk8/a;->onActivityPaused(Landroid/app/Activity;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    sget-object v0, Lp31/a;->a:Lp31/a;

    .line 16973864
    .line 16973865
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    const-class v2, Lp31/a;

    .line 16973869
    .line 16973870
    const-string v3, "6"

    .line 16973871
    .line 16973872
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-eqz v0, :cond_2

    .line 16973877
    .line 16973878
    goto :goto_2

    .line 16973879
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    sget-object v0, Lp31/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973883
    .line 16973884
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v1

    .line 16973892
    if-eqz v1, :cond_3

    .line 16973893
    .line 16973894
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    check-cast v1, Lp31/m;

    .line 16973899
    .line 16973900
    invoke-interface {v1, p1}, Lp31/m;->a(Landroid/app/Activity;)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_3
    :goto_2
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 8

    .line 16973824
    const-class v0, Lk31/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    sget-object v0, Lk31/m;->a:Lk31/m;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lk31/m;

    .line 16973841
    .line 16973842
    const-string v2, "8"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    const-string v3, "activity"

    .line 16973849
    .line 16973850
    if-eqz v2, :cond_1

    .line 16973851
    .line 16973852
    goto/16 :goto_3

    .line 16973853
    .line 16973854
    :cond_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    instance-of v2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973858
    .line 16973859
    if-eqz v2, :cond_2

    .line 16973860
    .line 16973861
    move-object v4, p1

    .line 16973862
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    const/4 v4, 0x0

    .line 16973866
    :goto_0
    if-eqz v4, :cond_4

    .line 16973867
    .line 16973868
    sget-boolean v5, Lk31/m;->e:Z

    .line 16973869
    .line 16973870
    if-eqz v5, :cond_4

    .line 16973871
    .line 16973872
    sget-boolean v5, Lk31/m;->g:Z

    .line 16973873
    .line 16973874
    if-eqz v5, :cond_3

    .line 16973875
    .line 16973876
    sget-object v5, Lk31/m;->d:Ljava/lang/String;

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v4, v5}, Lk31/m;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_3
    sget-object v5, Lk31/m;->d:Ljava/lang/String;

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v4, v5}, Lk31/m;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_4
    :goto_1
    const/4 v4, 0x0

    .line 16973888
    sput-boolean v4, Lk31/m;->e:Z

    .line 16973889
    .line 16973890
    sput-boolean v4, Lk31/m;->g:Z

    .line 16973891
    .line 16973892
    sget-object v5, Lk31/d;->a:Lk31/d;

    .line 16973893
    .line 16973894
    invoke-virtual {v5, p1}, Lk31/d;->e(Landroid/app/Activity;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v5

    .line 16973901
    invoke-interface {v5, p1}, Lbk8/a;->onActivityResumed(Landroid/app/Activity;)V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v5, "15"

    .line 16973905
    .line 16973906
    invoke-static {p1, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v1

    .line 16973910
    if-eqz v1, :cond_5

    .line 16973911
    .line 16973912
    goto :goto_3

    .line 16973913
    :cond_5
    if-nez v2, :cond_6

    .line 16973914
    .line 16973915
    goto :goto_3

    .line 16973916
    :cond_6
    move-object v1, p1

    .line 16973917
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973918
    .line 16973919
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    if-eqz v2, :cond_e

    .line 16973924
    .line 16973925
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v2

    .line 16973929
    if-nez v2, :cond_7

    .line 16973930
    .line 16973931
    goto :goto_3

    .line 16973932
    :cond_7
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v5

    .line 16973936
    if-nez v5, :cond_8

    .line 16973937
    .line 16973938
    goto :goto_3

    .line 16973939
    :cond_8
    sget-object v5, Lg51/j;->a:Lg51/j;

    .line 16973940
    .line 16973941
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    const-class v6, Lg51/j;

    .line 16973945
    .line 16973946
    const-string v7, "14"

    .line 16973947
    .line 16973948
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v5

    .line 16973952
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973953
    .line 16973954
    if-eq v5, v6, :cond_9

    .line 16973955
    .line 16973956
    check-cast v5, Ljava/lang/Boolean;

    .line 16973957
    .line 16973958
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v5

    .line 16973962
    goto :goto_2

    .line 16973963
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v5

    .line 16973967
    const-string v6, "enableStartUGETaskOpt"

    .line 16973968
    .line 16973969
    invoke-interface {v5, v6, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v5

    .line 16973973
    :goto_2
    if-nez v5, :cond_a

    .line 16973974
    .line 16973975
    goto :goto_3

    .line 16973976
    :cond_a
    const-string v5, "widgetParams"

    .line 16973977
    .line 16973978
    invoke-static {v2, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v2

    .line 16973982
    if-eqz v2, :cond_b

    .line 16973983
    .line 16973984
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v2

    .line 16973988
    if-nez v2, :cond_c

    .line 16973989
    .line 16973990
    :cond_b
    const/4 v4, 0x1

    .line 16973991
    :cond_c
    if-eqz v4, :cond_d

    .line 16973992
    .line 16973993
    goto :goto_3

    .line 16973994
    :cond_d
    const-string v2, "SelectPageHelper"

    .line 16973995
    .line 16973996
    const-string v4, "tryStartUGETaskOptIfExit"

    .line 16973997
    .line 16973998
    invoke-static {v2, v4}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973999
    .line 16974000
    .line 16974001
    const-string v2, "SHOW_ANYWAY_PAGE2"

    .line 16974002
    .line 16974003
    invoke-virtual {v0, v1, v2}, Lk31/m;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 16974004
    .line 16974005
    .line 16974006
    :cond_e
    :goto_3
    sget-object v0, Lp31/a;->a:Lp31/a;

    .line 16974007
    .line 16974008
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974009
    .line 16974010
    .line 16974011
    const-class v1, Lp31/a;

    .line 16974012
    .line 16974013
    const-string v2, "3"

    .line 16974014
    .line 16974015
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974016
    .line 16974017
    .line 16974018
    move-result v0

    .line 16974019
    if-eqz v0, :cond_f

    .line 16974020
    .line 16974021
    goto :goto_5

    .line 16974022
    :cond_f
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974023
    .line 16974024
    .line 16974025
    sget-object v0, Lp31/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16974026
    .line 16974027
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v0

    .line 16974031
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974032
    .line 16974033
    .line 16974034
    move-result v1

    .line 16974035
    if-eqz v1, :cond_10

    .line 16974036
    .line 16974037
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v1

    .line 16974041
    check-cast v1, Lp31/n;

    .line 16974042
    .line 16974043
    invoke-interface {v1, p1}, Lp31/n;->b(Landroid/app/Activity;)V

    .line 16974044
    .line 16974045
    .line 16974046
    goto :goto_4

    .line 16974047
    :cond_10
    :goto_5
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-class v0, Lk31/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    sget-object v0, Lk31/m;->a:Lk31/m;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lk31/m;

    .line 16973841
    .line 16973842
    const-string v2, "6"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const-string v0, "activity"

    .line 16973852
    .line 16973853
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-class v0, Lk31/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    sget-object v0, Lk31/m;->a:Lk31/m;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lk31/m;

    .line 16973841
    .line 16973842
    const-string v2, "10"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const-string v0, "activity"

    .line 16973852
    .line 16973853
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-void
.end method
