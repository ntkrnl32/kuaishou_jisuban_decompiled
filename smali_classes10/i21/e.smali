.class public final Li21/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ZFF)Ljava/lang/String;
    .locals 8

    .line 68681728
    const-class v0, Li21/e;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v2

    .line 68681740
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v3

    .line 68681744
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68681745
    .line 68681746
    .line 68681747
    move-result-object v4

    .line 68681748
    const/4 v5, 0x0

    .line 68681749
    const-class v6, Li21/e;

    .line 68681750
    .line 68681751
    const-string v7, "9"

    .line 68681752
    .line 68681753
    move-object v1, p0

    .line 68681754
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681755
    .line 68681756
    .line 68681757
    move-result-object v0

    .line 68681758
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681759
    .line 68681760
    if-eq v0, v1, :cond_0

    .line 68681761
    .line 68681762
    check-cast v0, Ljava/lang/String;

    .line 68681763
    .line 68681764
    return-object v0

    .line 68681765
    :cond_0
    const-string v0, "<this>"

    .line 68681766
    .line 68681767
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681768
    .line 68681769
    .line 68681770
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68681771
    .line 68681772
    .line 68681773
    move-result-object v0

    .line 68681774
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 68681775
    .line 68681776
    .line 68681777
    move-result-object p1

    .line 68681778
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 68681779
    .line 68681780
    const-string v2, "ROOT"

    .line 68681781
    .line 68681782
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681783
    .line 68681784
    .line 68681785
    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68681786
    .line 68681787
    .line 68681788
    move-result-object p1

    .line 68681789
    const-string v3, "this as java.lang.String).toUpperCase(locale)"

    .line 68681790
    .line 68681791
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681792
    .line 68681793
    .line 68681794
    const-string v4, "is_absorbed"

    .line 68681795
    .line 68681796
    invoke-virtual {v0, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68681797
    .line 68681798
    .line 68681799
    const/high16 p1, 0x3f800000    # 1.0f

    .line 68681800
    .line 68681801
    cmpg-float p1, p2, p1

    .line 68681802
    .line 68681803
    if-gez p1, :cond_1

    .line 68681804
    .line 68681805
    const-string p1, "LEFT"

    .line 68681806
    .line 68681807
    goto :goto_0

    .line 68681808
    :cond_1
    const-string p1, "RIGHT"

    .line 68681809
    .line 68681810
    :goto_0
    const-string p2, "x"

    .line 68681811
    .line 68681812
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68681813
    .line 68681814
    .line 68681815
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68681816
    .line 68681817
    .line 68681818
    move-result-object p1

    .line 68681819
    const-string p2, "y"

    .line 68681820
    .line 68681821
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68681822
    .line 68681823
    .line 68681824
    invoke-static {p0}, Li21/e;->c(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 68681825
    .line 68681826
    .line 68681827
    move-result-object p1

    .line 68681828
    const-string p2, "open_status"

    .line 68681829
    .line 68681830
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68681831
    .line 68681832
    .line 68681833
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68681834
    .line 68681835
    .line 68681836
    move-result-object p1

    .line 68681837
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 68681838
    .line 68681839
    .line 68681840
    move-result p1

    .line 68681841
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 68681842
    .line 68681843
    .line 68681844
    move-result-object p1

    .line 68681845
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681846
    .line 68681847
    .line 68681848
    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68681849
    .line 68681850
    .line 68681851
    move-result-object p1

    .line 68681852
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681853
    .line 68681854
    .line 68681855
    const-string p2, "is_login"

    .line 68681856
    .line 68681857
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68681858
    .line 68681859
    .line 68681860
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 68681861
    .line 68681862
    .line 68681863
    move-result p1

    .line 68681864
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681865
    .line 68681866
    .line 68681867
    move-result-object p1

    .line 68681868
    const-string p2, "popup_type"

    .line 68681869
    .line 68681870
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68681871
    .line 68681872
    .line 68681873
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 68681874
    .line 68681875
    .line 68681876
    move-result p0

    .line 68681877
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681878
    .line 68681879
    .line 68681880
    move-result-object p0

    .line 68681881
    const-string p1, "status"

    .line 68681882
    .line 68681883
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68681884
    .line 68681885
    .line 68681886
    const-string p0, "newInstance()\n    .addPr\u2026(\"status\", mWidgetStatus)"

    .line 68681887
    .line 68681888
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681889
    .line 68681890
    .line 68681891
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68681892
    .line 68681893
    .line 68681894
    move-result-object p0

    .line 68681895
    const-string p1, "params.build()"

    .line 68681896
    .line 68681897
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681898
    .line 68681899
    .line 68681900
    return-object p0
.end method

.method public static final b(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;I)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-class v0, Li21/e;

    .line 34078721
    .line 34078722
    const-string v1, "15"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const-string v0, "<this>"

    .line 34078737
    .line 34078738
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-static {p0}, Lg51/l;->K(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v0

    .line 34078745
    if-eqz v0, :cond_1

    .line 34078746
    .line 34078747
    const-string p0, "SLIDE_UP_CASH"

    .line 34078748
    .line 34078749
    goto :goto_0

    .line 34078750
    :cond_1
    invoke-static {p0}, Lg51/l;->M(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result p0

    .line 34078754
    if-eqz p0, :cond_2

    .line 34078755
    .line 34078756
    const-string p0, "WATCH_VIDEO_CASH"

    .line 34078757
    .line 34078758
    goto :goto_0

    .line 34078759
    :cond_2
    const-string p0, ""

    .line 34078760
    .line 34078761
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object v0

    .line 34078765
    const-string v1, "type"

    .line 34078766
    .line 34078767
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p0

    .line 34078774
    const-string p1, "status"

    .line 34078775
    .line 34078776
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34078777
    .line 34078778
    .line 34078779
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object p0

    .line 34078783
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34078784
    .line 34078785
    .line 34078786
    move-result p0

    .line 34078787
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078788
    .line 34078789
    .line 34078790
    move-result-object p0

    .line 34078791
    const-string p1, "is_login"

    .line 34078792
    .line 34078793
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34078794
    .line 34078795
    .line 34078796
    const-string p0, "newInstance()\n    .addPr\u2026rrentUser.me().isLogined)"

    .line 34078797
    .line 34078798
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078799
    .line 34078800
    .line 34078801
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34078802
    .line 34078803
    .line 34078804
    move-result-object p0

    .line 34078805
    const-string p1, "params.build()"

    .line 34078806
    .line 34078807
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078808
    .line 34078809
    .line 34078810
    return-object p0
.end method

.method public static final c(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Li21/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p0}, Lg51/l;->I(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    const-string p0, "tobedouble"

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    invoke-static {p0}, Lg51/l;->C(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    const-string p0, "double"

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    invoke-static {p0}, Lg51/l;->G(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p0

    .line 16973867
    if-eqz p0, :cond_3

    .line 16973868
    .line 16973869
    const-string p0, "tobeopen"

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_3
    const-string p0, "click"

    .line 16973873
    .line 16973874
    :goto_0
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Li21/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const/4 v0, 0x0

    .line 16973837
    if-eqz p0, :cond_2

    .line 16973838
    .line 16973839
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-nez v1, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v1, 0x0

    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973849
    :goto_1
    if-eqz v1, :cond_3

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_3
    invoke-static {}, Ljz8/a;->e()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    const-string v2, "KemPendantV2"

    .line 16973857
    .line 16973858
    if-eqz v1, :cond_4

    .line 16973859
    .line 16973860
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    if-eqz v1, :cond_4

    .line 16973865
    .line 16973866
    sget v0, Lhjd/b;->a:I

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_5

    .line 16973869
    .line 16973870
    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_2

    .line 16973874
    :cond_4
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973879
    .line 16973880
    invoke-virtual {v1, v2, p0, v0}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_5
    :goto_2
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34078720
    const-class v0, Li21/e;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "tag"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const-string v0, "msg"

    .line 34078738
    .line 34078739
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-static {}, Ljz8/a;->e()Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v0

    .line 34078746
    const-string v1, ": "

    .line 34078747
    .line 34078748
    const-string v2, "KemPendantV2"

    .line 34078749
    .line 34078750
    if-eqz v0, :cond_1

    .line 34078751
    .line 34078752
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 34078753
    .line 34078754
    .line 34078755
    move-result v0

    .line 34078756
    if-eqz v0, :cond_1

    .line 34078757
    .line 34078758
    sget v0, Lhjd/b;->a:I

    .line 34078759
    .line 34078760
    if-eqz v0, :cond_2

    .line 34078761
    .line 34078762
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object p0

    .line 34078780
    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078781
    .line 34078782
    .line 34078783
    goto :goto_0

    .line 34078784
    :cond_1
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 34078785
    .line 34078786
    .line 34078787
    move-result-object v0

    .line 34078788
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34078789
    .line 34078790
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078791
    .line 34078792
    .line 34078793
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078794
    .line 34078795
    .line 34078796
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078797
    .line 34078798
    .line 34078799
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078800
    .line 34078801
    .line 34078802
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078803
    .line 34078804
    .line 34078805
    move-result-object p0

    .line 34078806
    const/4 p1, 0x0

    .line 34078807
    new-array p1, p1, [Ljava/lang/Object;

    .line 34078808
    .line 34078809
    invoke-virtual {v0, v2, p0, p1}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078810
    .line 34078811
    .line 34078812
    :cond_2
    :goto_0
    return-void
.end method

.method public static final f(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lkbg/o0;)V
    .locals 5

    .line 34078720
    const-class v0, Li21/e;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "11"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "<this>"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    invoke-static {}, Li21/k;->g()Lf21/b;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v0

    .line 34078741
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v1

    .line 34078745
    invoke-interface {v1}, Lv11/a;->by0()Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v1

    .line 34078749
    invoke-static {}, Lt21/d;->c()[F

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v2

    .line 34078753
    const/4 v3, 0x0

    .line 34078754
    aget v2, v2, v3

    .line 34078755
    .line 34078756
    invoke-static {v2}, Lt21/d;->g(F)F

    .line 34078757
    .line 34078758
    .line 34078759
    move-result v2

    .line 34078760
    invoke-static {}, Lt21/d;->c()[F

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v3

    .line 34078764
    const/4 v4, 0x1

    .line 34078765
    aget v3, v3, v4

    .line 34078766
    .line 34078767
    invoke-static {v3}, Lt21/d;->h(F)F

    .line 34078768
    .line 34078769
    .line 34078770
    move-result v3

    .line 34078771
    invoke-static {p0, v1, v2, v3}, Li21/e;->a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ZFF)Ljava/lang/String;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p0

    .line 34078775
    invoke-interface {v0, p1, p0}, Lf21/b;->i(Lkbg/o0;Ljava/lang/String;)V

    .line 34078776
    .line 34078777
    .line 34078778
    return-void
.end method

.method public static final g(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lkbg/o0;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            "Lkbg/o0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 52559872
    const-class v4, Li21/e;

    .line 52559873
    .line 52559874
    const/4 v3, 0x0

    .line 52559875
    const-string v5, "13"

    .line 52559876
    .line 52559877
    move-object v0, p0

    .line 52559878
    move-object v1, p1

    .line 52559879
    move-object v2, p2

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559881
    .line 52559882
    .line 52559883
    move-result v0

    .line 52559884
    if-eqz v0, :cond_0

    .line 52559885
    .line 52559886
    return-void

    .line 52559887
    :cond_0
    const-string v0, "<this>"

    .line 52559888
    .line 52559889
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559890
    .line 52559891
    .line 52559892
    invoke-static {}, Li21/k;->g()Lf21/b;

    .line 52559893
    .line 52559894
    .line 52559895
    move-result-object v1

    .line 52559896
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 52559897
    .line 52559898
    .line 52559899
    move-result-object v2

    .line 52559900
    invoke-interface {v2}, Lv11/a;->by0()Z

    .line 52559901
    .line 52559902
    .line 52559903
    move-result v2

    .line 52559904
    invoke-static {}, Lt21/d;->c()[F

    .line 52559905
    .line 52559906
    .line 52559907
    move-result-object v3

    .line 52559908
    const/4 v4, 0x0

    .line 52559909
    aget v3, v3, v4

    .line 52559910
    .line 52559911
    invoke-static {v3}, Lt21/d;->g(F)F

    .line 52559912
    .line 52559913
    .line 52559914
    move-result v3

    .line 52559915
    invoke-static {}, Lt21/d;->c()[F

    .line 52559916
    .line 52559917
    .line 52559918
    move-result-object v5

    .line 52559919
    const/4 v6, 0x1

    .line 52559920
    aget v5, v5, v6

    .line 52559921
    .line 52559922
    invoke-static {v5}, Lt21/d;->h(F)F

    .line 52559923
    .line 52559924
    .line 52559925
    move-result v5

    .line 52559926
    const-class v7, Li21/e;

    .line 52559927
    .line 52559928
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52559929
    .line 52559930
    .line 52559931
    move-result v8

    .line 52559932
    if-eqz v8, :cond_1

    .line 52559933
    .line 52559934
    const/4 v8, 0x5

    .line 52559935
    new-array v8, v8, [Ljava/lang/Object;

    .line 52559936
    .line 52559937
    aput-object p0, v8, v4

    .line 52559938
    .line 52559939
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52559940
    .line 52559941
    .line 52559942
    move-result-object v9

    .line 52559943
    aput-object v9, v8, v6

    .line 52559944
    .line 52559945
    const/4 v9, 0x2

    .line 52559946
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52559947
    .line 52559948
    .line 52559949
    move-result-object v10

    .line 52559950
    aput-object v10, v8, v9

    .line 52559951
    .line 52559952
    const/4 v9, 0x3

    .line 52559953
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52559954
    .line 52559955
    .line 52559956
    move-result-object v10

    .line 52559957
    aput-object v10, v8, v9

    .line 52559958
    .line 52559959
    const/4 v9, 0x4

    .line 52559960
    aput-object p2, v8, v9

    .line 52559961
    .line 52559962
    const/4 v9, 0x0

    .line 52559963
    const-string v10, "10"

    .line 52559964
    .line 52559965
    invoke-static {v8, v9, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559966
    .line 52559967
    .line 52559968
    move-result-object v7

    .line 52559969
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 52559970
    .line 52559971
    if-eq v7, v8, :cond_1

    .line 52559972
    .line 52559973
    check-cast v7, Ljava/lang/String;

    .line 52559974
    .line 52559975
    goto/16 :goto_6

    .line 52559976
    .line 52559977
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559978
    .line 52559979
    .line 52559980
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52559981
    .line 52559982
    .line 52559983
    move-result-object v0

    .line 52559984
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 52559985
    .line 52559986
    .line 52559987
    move-result-object v2

    .line 52559988
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 52559989
    .line 52559990
    const-string v8, "ROOT"

    .line 52559991
    .line 52559992
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559993
    .line 52559994
    .line 52559995
    invoke-virtual {v2, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52559996
    .line 52559997
    .line 52559998
    move-result-object v2

    .line 52559999
    const-string v9, "this as java.lang.String).toUpperCase(locale)"

    .line 52560000
    .line 52560001
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560002
    .line 52560003
    .line 52560004
    const-string v10, "is_absorbed"

    .line 52560005
    .line 52560006
    invoke-virtual {v0, v10, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52560007
    .line 52560008
    .line 52560009
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52560010
    .line 52560011
    cmpg-float v2, v3, v2

    .line 52560012
    .line 52560013
    if-gez v2, :cond_2

    .line 52560014
    .line 52560015
    const-string v2, "LEFT"

    .line 52560016
    .line 52560017
    goto :goto_0

    .line 52560018
    :cond_2
    const-string v2, "RIGHT"

    .line 52560019
    .line 52560020
    :goto_0
    const-string v3, "x"

    .line 52560021
    .line 52560022
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52560023
    .line 52560024
    .line 52560025
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52560026
    .line 52560027
    .line 52560028
    move-result-object v2

    .line 52560029
    const-string v3, "y"

    .line 52560030
    .line 52560031
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52560032
    .line 52560033
    .line 52560034
    invoke-static {p0}, Li21/e;->c(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 52560035
    .line 52560036
    .line 52560037
    move-result-object v2

    .line 52560038
    const-string v3, "open_status"

    .line 52560039
    .line 52560040
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52560041
    .line 52560042
    .line 52560043
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52560044
    .line 52560045
    .line 52560046
    move-result-object v2

    .line 52560047
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52560048
    .line 52560049
    .line 52560050
    move-result v2

    .line 52560051
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 52560052
    .line 52560053
    .line 52560054
    move-result-object v2

    .line 52560055
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560056
    .line 52560057
    .line 52560058
    invoke-virtual {v2, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52560059
    .line 52560060
    .line 52560061
    move-result-object v2

    .line 52560062
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560063
    .line 52560064
    .line 52560065
    const-string v3, "is_login"

    .line 52560066
    .line 52560067
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52560068
    .line 52560069
    .line 52560070
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 52560071
    .line 52560072
    .line 52560073
    move-result v2

    .line 52560074
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560075
    .line 52560076
    .line 52560077
    move-result-object v2

    .line 52560078
    const-string v3, "popup_type"

    .line 52560079
    .line 52560080
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52560081
    .line 52560082
    .line 52560083
    sget-object v2, Lk41/n;->a:Lk41/n;

    .line 52560084
    .line 52560085
    invoke-virtual {v2}, Lk41/n;->a()Ljava/lang/String;

    .line 52560086
    .line 52560087
    .line 52560088
    move-result-object v2

    .line 52560089
    const-string v3, "pendantEveValue"

    .line 52560090
    .line 52560091
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52560092
    .line 52560093
    .line 52560094
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 52560095
    .line 52560096
    .line 52560097
    move-result p0

    .line 52560098
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560099
    .line 52560100
    .line 52560101
    move-result-object p0

    .line 52560102
    const-string v2, "status"

    .line 52560103
    .line 52560104
    invoke-virtual {v0, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52560105
    .line 52560106
    .line 52560107
    const-string p0, "newInstance()\n    .addPr\u2026(\"status\", mWidgetStatus)"

    .line 52560108
    .line 52560109
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560110
    .line 52560111
    .line 52560112
    if-eqz p2, :cond_7

    .line 52560113
    .line 52560114
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52560115
    .line 52560116
    .line 52560117
    move-result-object p0

    .line 52560118
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52560119
    .line 52560120
    .line 52560121
    move-result-object p0

    .line 52560122
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52560123
    .line 52560124
    .line 52560125
    move-result p2

    .line 52560126
    if-eqz p2, :cond_7

    .line 52560127
    .line 52560128
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560129
    .line 52560130
    .line 52560131
    move-result-object p2

    .line 52560132
    check-cast p2, Ljava/util/Map$Entry;

    .line 52560133
    .line 52560134
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52560135
    .line 52560136
    .line 52560137
    move-result-object v2

    .line 52560138
    check-cast v2, Ljava/lang/CharSequence;

    .line 52560139
    .line 52560140
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 52560141
    .line 52560142
    .line 52560143
    move-result v2

    .line 52560144
    if-nez v2, :cond_4

    .line 52560145
    .line 52560146
    const/4 v2, 0x1

    .line 52560147
    goto :goto_2

    .line 52560148
    :cond_4
    const/4 v2, 0x0

    .line 52560149
    :goto_2
    if-nez v2, :cond_3

    .line 52560150
    .line 52560151
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52560152
    .line 52560153
    .line 52560154
    move-result-object v2

    .line 52560155
    check-cast v2, Ljava/lang/CharSequence;

    .line 52560156
    .line 52560157
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 52560158
    .line 52560159
    .line 52560160
    move-result v2

    .line 52560161
    if-nez v2, :cond_5

    .line 52560162
    .line 52560163
    const/4 v2, 0x1

    .line 52560164
    goto :goto_3

    .line 52560165
    :cond_5
    const/4 v2, 0x0

    .line 52560166
    :goto_3
    if-eqz v2, :cond_6

    .line 52560167
    .line 52560168
    goto :goto_1

    .line 52560169
    :cond_6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52560170
    .line 52560171
    .line 52560172
    move-result-object v2

    .line 52560173
    check-cast v2, Ljava/lang/String;

    .line 52560174
    .line 52560175
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52560176
    .line 52560177
    .line 52560178
    move-result-object p2

    .line 52560179
    check-cast p2, Ljava/lang/String;

    .line 52560180
    .line 52560181
    invoke-virtual {v0, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52560182
    .line 52560183
    .line 52560184
    goto :goto_1

    .line 52560185
    :cond_7
    sget-object p0, Lb21/f;->d:Lb21/f$a;

    .line 52560186
    .line 52560187
    invoke-virtual {p0}, Lb21/f$a;->a()Ljava/lang/String;

    .line 52560188
    .line 52560189
    .line 52560190
    move-result-object p2

    .line 52560191
    if-eqz p2, :cond_8

    .line 52560192
    .line 52560193
    :try_start_0
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52560194
    .line 52560195
    invoke-virtual {p0}, Lb21/f$a;->a()Ljava/lang/String;

    .line 52560196
    .line 52560197
    .line 52560198
    move-result-object p0

    .line 52560199
    new-instance v2, Lcom/kuaishou/growth/pendant/coin/core/toolkit/LoggerToolsKitKt$buildElementClickParams$2;

    .line 52560200
    .line 52560201
    invoke-direct {v2}, Lcom/kuaishou/growth/pendant/coin/core/toolkit/LoggerToolsKitKt$buildElementClickParams$2;-><init>()V

    .line 52560202
    .line 52560203
    .line 52560204
    invoke-virtual {v2}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 52560205
    .line 52560206
    .line 52560207
    move-result-object v2

    .line 52560208
    invoke-virtual {p2, p0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52560209
    .line 52560210
    .line 52560211
    move-result-object p0

    .line 52560212
    const-string p2, "KWAI_GSON.fromJson(\n    \u2026tring>>() {}.type\n      )"

    .line 52560213
    .line 52560214
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560215
    .line 52560216
    .line 52560217
    check-cast p0, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52560218
    .line 52560219
    goto :goto_4

    .line 52560220
    :catchall_0
    new-instance p0, Ljava/util/HashMap;

    .line 52560221
    .line 52560222
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 52560223
    .line 52560224
    .line 52560225
    :goto_4
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52560226
    .line 52560227
    .line 52560228
    move-result-object p0

    .line 52560229
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52560230
    .line 52560231
    .line 52560232
    move-result-object p0

    .line 52560233
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52560234
    .line 52560235
    .line 52560236
    move-result p2

    .line 52560237
    if-eqz p2, :cond_8

    .line 52560238
    .line 52560239
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560240
    .line 52560241
    .line 52560242
    move-result-object p2

    .line 52560243
    check-cast p2, Ljava/util/Map$Entry;

    .line 52560244
    .line 52560245
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52560246
    .line 52560247
    .line 52560248
    move-result-object v2

    .line 52560249
    check-cast v2, Ljava/lang/String;

    .line 52560250
    .line 52560251
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52560252
    .line 52560253
    .line 52560254
    move-result-object p2

    .line 52560255
    check-cast p2, Ljava/lang/String;

    .line 52560256
    .line 52560257
    invoke-virtual {v0, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52560258
    .line 52560259
    .line 52560260
    goto :goto_5

    .line 52560261
    :cond_8
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52560262
    .line 52560263
    .line 52560264
    move-result-object v7

    .line 52560265
    const-string p0, "params.build()"

    .line 52560266
    .line 52560267
    invoke-static {v7, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560268
    .line 52560269
    .line 52560270
    :goto_6
    invoke-interface {v1, p1, v7}, Lf21/b;->p(Lkbg/o0;Ljava/lang/String;)V

    .line 52560271
    .line 52560272
    .line 52560273
    return-void
.end method

.method public static final h(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lkbg/o0;)V
    .locals 5

    .line 34078720
    const-class v0, Li21/e;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "12"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "<this>"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    invoke-static {}, Li21/k;->g()Lf21/b;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v0

    .line 34078741
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v1

    .line 34078745
    invoke-interface {v1}, Lv11/a;->by0()Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v1

    .line 34078749
    invoke-static {}, Lt21/d;->c()[F

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v2

    .line 34078753
    const/4 v3, 0x0

    .line 34078754
    aget v2, v2, v3

    .line 34078755
    .line 34078756
    invoke-static {v2}, Lt21/d;->g(F)F

    .line 34078757
    .line 34078758
    .line 34078759
    move-result v2

    .line 34078760
    invoke-static {}, Lt21/d;->c()[F

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v3

    .line 34078764
    const/4 v4, 0x1

    .line 34078765
    aget v3, v3, v4

    .line 34078766
    .line 34078767
    invoke-static {v3}, Lt21/d;->h(F)F

    .line 34078768
    .line 34078769
    .line 34078770
    move-result v3

    .line 34078771
    invoke-static {p0, v1, v2, v3}, Li21/e;->a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ZFF)Ljava/lang/String;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p0

    .line 34078775
    invoke-interface {v0, p1, p0}, Lf21/b;->c(Lkbg/o0;Ljava/lang/String;)V

    .line 34078776
    .line 34078777
    .line 34078778
    return-void
.end method

.method public static final i(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;I)V
    .locals 3

    .line 34078720
    const-class v0, Li21/e;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "param"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078738
    .line 34078739
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078740
    .line 34078741
    .line 34078742
    const-string v1, "taskReport: bizId = "

    .line 34078743
    .line 34078744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMBizId()Ljava/lang/String;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v1

    .line 34078751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    const-string v1, ", taskToken = "

    .line 34078755
    .line 34078756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-static {p0}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v1

    .line 34078763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078764
    .line 34078765
    .line 34078766
    const-string v1, ", eventId = "

    .line 34078767
    .line 34078768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078769
    .line 34078770
    .line 34078771
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p0

    .line 34078775
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078776
    .line 34078777
    .line 34078778
    const-string p0, ", reportValue = "

    .line 34078779
    .line 34078780
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078781
    .line 34078782
    .line 34078783
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078784
    .line 34078785
    .line 34078786
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078787
    .line 34078788
    .line 34078789
    move-result-object p0

    .line 34078790
    invoke-static {p0}, Li21/e;->d(Ljava/lang/String;)V

    .line 34078791
    .line 34078792
    .line 34078793
    return-void
.end method

.method public static final j(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Li21/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const/4 v0, 0x0

    .line 16973837
    if-eqz p0, :cond_2

    .line 16973838
    .line 16973839
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-nez v1, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v1, 0x0

    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973849
    :goto_1
    if-eqz v1, :cond_3

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_3
    invoke-static {}, Ljz8/a;->e()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    const-string v2, "KemPendantV2"

    .line 16973857
    .line 16973858
    if-eqz v1, :cond_4

    .line 16973859
    .line 16973860
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    if-eqz v1, :cond_4

    .line 16973865
    .line 16973866
    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_2

    .line 16973870
    :cond_4
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973875
    .line 16973876
    invoke-virtual {v1, v2, p0, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :goto_2
    return-void
.end method
