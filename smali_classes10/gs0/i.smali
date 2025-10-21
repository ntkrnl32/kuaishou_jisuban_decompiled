.class public Lgs0/i;
.super Lcom/kuaishou/eve/kit/rerank/k;
.source "kSourceFile"


# instance fields
.field public f:Lqs0/h0;

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/BizPage;)V
    .locals 1

    .line 16842752
    const-string v0, "bizPage"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0, p1}, Lcom/kuaishou/eve/kit/rerank/k;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method


# virtual methods
.method public a(I)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lgs0/i;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    const-string v1, "just(false)"

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973848
    .line 16973849
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-object p1

    .line 16973857
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->m()Lis0/d;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    invoke-interface {v0, v2, p1}, Lis0/d;->B(Ljava/lang/String;I)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-nez v0, :cond_2

    .line 16973874
    .line 16973875
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973876
    .line 16973877
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    return-object p1

    .line 16973885
    :cond_2
    iget-object v0, p0, Lgs0/i;->f:Lqs0/h0;

    .line 16973886
    .line 16973887
    if-eqz v0, :cond_3

    .line 16973888
    .line 16973889
    invoke-interface {v0, p1}, Lqs0/h0;->a(I)Lio/reactivex/Observable;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    if-nez p1, :cond_4

    .line 16973894
    .line 16973895
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973896
    .line 16973897
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_4
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 34078720
    const-class v0, Lgs0/i;

    .line 34078721
    .line 34078722
    const-string v1, "13"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "taskId"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v0

    .line 34078748
    const/4 v1, 0x0

    .line 34078749
    if-eqz v0, :cond_4

    .line 34078750
    .line 34078751
    if-eqz p2, :cond_2

    .line 34078752
    .line 34078753
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v0

    .line 34078757
    if-nez v0, :cond_1

    .line 34078758
    .line 34078759
    goto :goto_0

    .line 34078760
    :cond_1
    const/4 v0, 0x0

    .line 34078761
    goto :goto_1

    .line 34078762
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34078763
    :goto_1
    if-eqz v0, :cond_3

    .line 34078764
    .line 34078765
    goto :goto_2

    .line 34078766
    :cond_3
    iget-object v0, p0, Lgs0/i;->f:Lqs0/h0;

    .line 34078767
    .line 34078768
    if-eqz v0, :cond_4

    .line 34078769
    .line 34078770
    invoke-interface {v0, p1, p2}, Lqs0/h0;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34078771
    .line 34078772
    .line 34078773
    move-result v1

    .line 34078774
    :cond_4
    :goto_2
    return v1
.end method

.method public d(ILjava/util/List;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lgs0/i;

    .line 34078721
    .line 34078722
    const-string v1, "11"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "candidates"

    .line 34078736
    .line 34078737
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    const-string v1, "just(candidates)"

    .line 34078745
    .line 34078746
    if-nez v0, :cond_1

    .line 34078747
    .line 34078748
    invoke-static {p2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078753
    .line 34078754
    .line 34078755
    return-object p1

    .line 34078756
    :cond_1
    iget-object v0, p0, Lgs0/i;->f:Lqs0/h0;

    .line 34078757
    .line 34078758
    if-nez v0, :cond_2

    .line 34078759
    .line 34078760
    invoke-static {p2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p1

    .line 34078764
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078765
    .line 34078766
    .line 34078767
    return-object p1

    .line 34078768
    :cond_2
    :try_start_0
    invoke-interface {v0, p1, p2}, Lqs0/h0;->d(ILjava/util/List;)Lio/reactivex/Observable;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078772
    goto :goto_0

    .line 34078773
    :catch_0
    invoke-static {p2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object p1

    .line 34078777
    const-string p2, "{\n      Observable.just(candidates)\n    }"

    .line 34078778
    .line 34078779
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078780
    .line 34078781
    .line 34078782
    :goto_0
    return-object p1
.end method

.method public e(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;",
            ">;"
        }
    .end annotation

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lgs0/i;

    .line 16973829
    .line 16973830
    const-string v3, "12"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v2, v3, :cond_0

    .line 16973839
    .line 16973840
    check-cast v2, Lio/reactivex/Observable;

    .line 16973841
    .line 16973842
    return-object v2

    .line 16973843
    :cond_0
    const-string v2, "inferId"

    .line 16973844
    .line 16973845
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    const-string v3, "just(result)"

    .line 16973853
    .line 16973854
    if-nez v2, :cond_1

    .line 16973855
    .line 16973856
    new-instance v1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 16973857
    .line 16973858
    const/4 v5, 0x0

    .line 16973859
    const/4 v6, 0x0

    .line 16973860
    const/4 v7, 0x0

    .line 16973861
    const/4 v8, 0x0

    .line 16973862
    const/4 v9, 0x0

    .line 16973863
    const/4 v10, 0x0

    .line 16973864
    const/4 v11, 0x0

    .line 16973865
    const/4 v12, 0x0

    .line 16973866
    const/4 v13, 0x0

    .line 16973867
    const/4 v14, 0x0

    .line 16973868
    const/4 v15, 0x0

    .line 16973869
    const/16 v16, 0x0

    .line 16973870
    .line 16973871
    const/16 v17, 0xfff

    .line 16973872
    .line 16973873
    const/16 v18, 0x0

    .line 16973874
    .line 16973875
    move-object v4, v1

    .line 16973876
    invoke-direct/range {v4 .. v18}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;-><init>([Ljava/lang/String;[Ljava/lang/Float;[Ljava/lang/String;[Ljava/lang/Float;IIIILjava/lang/String;I[Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v2, "rerank disable"

    .line 16973880
    .line 16973881
    invoke-virtual {v1, v2}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->setMDebugInfo(Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    return-object v1

    .line 16973892
    :cond_1
    iget-object v2, v0, Lgs0/i;->f:Lqs0/h0;

    .line 16973893
    .line 16973894
    if-nez v2, :cond_2

    .line 16973895
    .line 16973896
    new-instance v1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 16973897
    .line 16973898
    const/4 v5, 0x0

    .line 16973899
    const/4 v6, 0x0

    .line 16973900
    const/4 v7, 0x0

    .line 16973901
    const/4 v8, 0x0

    .line 16973902
    const/4 v9, 0x0

    .line 16973903
    const/4 v10, 0x0

    .line 16973904
    const/4 v11, 0x0

    .line 16973905
    const/4 v12, 0x0

    .line 16973906
    const/4 v13, 0x0

    .line 16973907
    const/4 v14, 0x0

    .line 16973908
    const/4 v15, 0x0

    .line 16973909
    const/16 v16, 0x0

    .line 16973910
    .line 16973911
    const/16 v17, 0xfff

    .line 16973912
    .line 16973913
    const/16 v18, 0x0

    .line 16973914
    .line 16973915
    move-object v4, v1

    .line 16973916
    invoke-direct/range {v4 .. v18}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;-><init>([Ljava/lang/String;[Ljava/lang/Float;[Ljava/lang/String;[Ljava/lang/Float;IIIILjava/lang/String;I[Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v2, "rerank not init"

    .line 16973920
    .line 16973921
    invoke-virtual {v1, v2}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->setMDebugInfo(Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    return-object v1

    .line 16973932
    :cond_2
    invoke-interface {v2, v1}, Lqs0/h0;->e(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    return-object v1
.end method

.method public getPlatform()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public h(Los0/c;Ljava/util/List;Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los0/c;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)V"
        }
    .end annotation

    .line 67764224
    const-class v0, Lgs0/i;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const-class v6, Lgs0/i;

    .line 67764237
    .line 67764238
    const-string v7, "4"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v3, p3

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const-string v0, "rankPageInfo"

    .line 67764252
    .line 67764253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    const-string v0, "listItems"

    .line 67764257
    .line 67764258
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764259
    .line 67764260
    .line 67764261
    const-string v0, "currentPageItems"

    .line 67764262
    .line 67764263
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764264
    .line 67764265
    .line 67764266
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kuaishou/eve/kit/rerank/k;->h(Los0/c;Ljava/util/List;Ljava/util/List;Z)V

    .line 67764267
    .line 67764268
    .line 67764269
    iget-object p2, p0, Lgs0/i;->f:Lqs0/h0;

    .line 67764270
    .line 67764271
    if-eqz p2, :cond_1

    .line 67764272
    .line 67764273
    invoke-virtual {p1}, Los0/c;->a()Ljava/lang/String;

    .line 67764274
    .line 67764275
    .line 67764276
    move-result-object p1

    .line 67764277
    invoke-interface {p2, p4, p1}, Lqs0/h0;->k(ZLjava/lang/String;)V

    .line 67764278
    .line 67764279
    .line 67764280
    :cond_1
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 13

    .line 720896
    const-class v0, Lgs0/i;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const/4 v0, 0x0

    .line 720912
    :try_start_0
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 720913
    .line 720914
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v2

    .line 720918
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v2

    .line 720922
    invoke-virtual {v1, v2}, Lcom/kuaishou/eve/kit/api/init/n;->o(Ljava/lang/String;)Lkgb/q0;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v2

    .line 720926
    if-eqz v2, :cond_6

    .line 720927
    .line 720928
    invoke-virtual {v2}, Lkgb/q0;->b()Ljava/util/Map;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    if-nez v2, :cond_1

    .line 720933
    .line 720934
    goto :goto_1

    .line 720935
    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    .line 720936
    .line 720937
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    const-string v4, "rerankModel"

    .line 720941
    .line 720942
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v2

    .line 720946
    check-cast v2, Lkgb/k0;

    .line 720947
    .line 720948
    const/4 v4, 0x0

    .line 720949
    const/4 v5, 0x1

    .line 720950
    if-eqz v2, :cond_2

    .line 720951
    .line 720952
    const-string v6, "edgeModelName"

    .line 720953
    .line 720954
    invoke-virtual {v2}, Lkgb/k0;->a()Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v7

    .line 720958
    new-array v8, v5, [C

    .line 720959
    .line 720960
    sget-char v2, Ljava/io/File;->separatorChar:C

    .line 720961
    .line 720962
    aput-char v2, v8, v4

    .line 720963
    .line 720964
    const/4 v9, 0x0

    .line 720965
    const/4 v10, 0x0

    .line 720966
    const/4 v11, 0x6

    .line 720967
    const/4 v12, 0x0

    .line 720968
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v2

    .line 720972
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v2

    .line 720976
    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720977
    .line 720978
    .line 720979
    const-string v2, "edgeRerankConfigVersion"

    .line 720980
    .line 720981
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->i()Ljava/lang/String;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v6

    .line 720985
    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720986
    .line 720987
    .line 720988
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->m()Lis0/d;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v2

    .line 720992
    invoke-interface {v2}, Lis0/d;->E()Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v2

    .line 720996
    if-eqz v2, :cond_3

    .line 720997
    .line 720998
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;->getCandidateRePredEnable()Z

    .line 720999
    .line 721000
    .line 721001
    move-result v2

    .line 721002
    if-ne v2, v5, :cond_3

    .line 721003
    .line 721004
    const/4 v4, 0x1

    .line 721005
    :cond_3
    if-eqz v4, :cond_5

    .line 721006
    .line 721007
    const-string v2, "edgeNetSpeed"

    .line 721008
    .line 721009
    const-string v4, "APP"

    .line 721010
    .line 721011
    const-string v5, "netspeed"

    .line 721012
    .line 721013
    invoke-virtual {v1, v4, v5}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v1

    .line 721017
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721018
    .line 721019
    .line 721020
    const-string v1, "edgeResult"

    .line 721021
    .line 721022
    iget-object v2, p0, Lgs0/i;->f:Lqs0/h0;

    .line 721023
    .line 721024
    if-eqz v2, :cond_4

    .line 721025
    .line 721026
    invoke-interface {v2}, Lqs0/h0;->h()Lorg/json/JSONObject;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v2

    .line 721030
    goto :goto_0

    .line 721031
    :cond_4
    move-object v2, v0

    .line 721032
    :goto_0
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721033
    .line 721034
    .line 721035
    :cond_5
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721039
    :cond_6
    :goto_1
    return-object v0

    .line 721040
    :catch_0
    move-exception v1

    .line 721041
    sget-object v2, Ljr0/a;->a:Ljr0/a;

    .line 721042
    .line 721043
    const-string v3, "getEdgeInfo err: "

    .line 721044
    .line 721045
    invoke-virtual {v2, v3, v1}, Ljr0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721046
    .line 721047
    .line 721048
    return-object v0
.end method

.method public q(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16908288
    const-class v0, Lgs0/i;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lgs0/i;->f:Lqs0/h0;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    new-instance v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 16908306
    .line 16908307
    invoke-direct {v1, p1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-interface {v0, v1}, Lqs0/h0;->j(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method

.method public r(Lgs0/r;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgs0/r<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lgs0/i;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "provider"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_2

    .line 16973845
    .line 16973846
    iget-boolean v0, p0, Lgs0/i;->g:Z

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 v0, 0x1

    .line 16973852
    iput-boolean v0, p0, Lgs0/i;->g:Z

    .line 16973853
    .line 16973854
    sget-object v1, Lqs0/c0;->a:Lqs0/c0$a;

    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->m()Lis0/d;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->l()Lhs0/b;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v4

    .line 16973868
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->n()Los0/d;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v6

    .line 16973872
    move-object v5, p1

    .line 16973873
    invoke-virtual/range {v1 .. v6}, Lqs0/c0$a;->a(Lcom/kuaishou/eve/kit/rerank/BizPage;Lis0/d;Lhs0/b;Lgs0/r;Los0/d;)Lqs0/h0;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    iput-object p1, p0, Lgs0/i;->f:Lqs0/h0;

    .line 16973878
    .line 16973879
    :cond_2
    :goto_0
    return-void
.end method

.method public s()V
    .locals 2

    .line 262144
    const-class v0, Lgs0/i;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    iget-object v0, p0, Lgs0/i;->f:Lqs0/h0;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    invoke-interface {v0}, Lqs0/h0;->f()V

    .line 262167
    .line 262168
    .line 262169
    :cond_2
    const/4 v0, 0x0

    .line 262170
    iput-object v0, p0, Lgs0/i;->f:Lqs0/h0;

    .line 262171
    .line 262172
    return-void
.end method

.method public t(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;)V
    .locals 2

    .line 16908288
    const-class v0, Lgs0/i;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "data"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lgs0/i;->f:Lqs0/h0;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Lqs0/h0;->l(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lgs0/i;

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
    const-string v0, "paramsKey"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getRankABConfigStoreKey()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    return-void

    .line 16973855
    :cond_1
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 16973856
    .line 16973857
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v2, "onRankParamsUpdate: "

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    invoke-virtual {v0, p1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    if-nez p1, :cond_2

    .line 16973882
    .line 16973883
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->m()Lis0/d;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-interface {p1}, Lis0/d;->C()V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_2
    return-void
.end method

.method public v(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 16908288
    const-class v0, Lgs0/i;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lgs0/i;->w(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public w(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 2

    .line 34013184
    const-class v0, Lgs0/i;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 34013196
    .line 34013197
    .line 34013198
    move-result v0

    .line 34013199
    if-nez v0, :cond_1

    .line 34013200
    .line 34013201
    return-void

    .line 34013202
    :cond_1
    iget-object v0, p0, Lgs0/i;->f:Lqs0/h0;

    .line 34013203
    .line 34013204
    if-eqz v0, :cond_2

    .line 34013205
    .line 34013206
    invoke-interface {v0, p1, p2}, Lqs0/h0;->i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 34013207
    .line 34013208
    .line 34013209
    :cond_2
    return-void
.end method
