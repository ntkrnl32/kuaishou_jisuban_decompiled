.class public final Lrc1/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Law/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/bridge/ReactContext;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 68681728
    const-class v0, Lrc1/f;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v1

    .line 68681734
    if-eqz v1, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v3

    .line 68681740
    const-class v7, Lrc1/f;

    .line 68681741
    .line 68681742
    const-string v8, "1"

    .line 68681743
    .line 68681744
    move-object v2, p1

    .line 68681745
    move-object v4, p3

    .line 68681746
    move-object v5, p4

    .line 68681747
    move-object v6, p0

    .line 68681748
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681749
    .line 68681750
    .line 68681751
    move-result p2

    .line 68681752
    if-eqz p2, :cond_0

    .line 68681753
    .line 68681754
    return-void

    .line 68681755
    :cond_0
    invoke-static {p1}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 68681756
    .line 68681757
    .line 68681758
    move-result-object p1

    .line 68681759
    new-instance p2, Lcom/facebook/react/common/JavascriptException;

    .line 68681760
    .line 68681761
    invoke-direct {p2, p3}, Lcom/facebook/react/common/JavascriptException;-><init>(Ljava/lang/String;)V

    .line 68681762
    .line 68681763
    .line 68681764
    invoke-virtual {p2, p4}, Lcom/facebook/react/common/JavascriptException;->setExtraDataAsJson(Ljava/lang/String;)Lcom/facebook/react/common/JavascriptException;

    .line 68681765
    .line 68681766
    .line 68681767
    move-result-object p2

    .line 68681768
    const-string p3, "exception"

    .line 68681769
    .line 68681770
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681771
    .line 68681772
    .line 68681773
    const-string p3, "2"

    .line 68681774
    .line 68681775
    invoke-static {p1, p2, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681776
    .line 68681777
    .line 68681778
    move-result p3

    .line 68681779
    if-eqz p3, :cond_1

    .line 68681780
    .line 68681781
    goto/16 :goto_2

    .line 68681782
    .line 68681783
    :cond_1
    const-string p3, "JavascriptException has reported !"

    .line 68681784
    .line 68681785
    invoke-static {p3, p2}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68681786
    .line 68681787
    .line 68681788
    invoke-virtual {p2}, Ljava/lang/RuntimeException;->getLocalizedMessage()Ljava/lang/String;

    .line 68681789
    .line 68681790
    .line 68681791
    move-result-object p3

    .line 68681792
    const-string p4, "exception.localizedMessage"

    .line 68681793
    .line 68681794
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681795
    .line 68681796
    .line 68681797
    invoke-static {p3}, Lrd1/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68681798
    .line 68681799
    .line 68681800
    move-result-object p3

    .line 68681801
    const/4 p4, 0x0

    .line 68681802
    if-eqz p1, :cond_2

    .line 68681803
    .line 68681804
    invoke-virtual {p1}, Lnc1/d;->r()Lld1/q;

    .line 68681805
    .line 68681806
    .line 68681807
    move-result-object v0

    .line 68681808
    if-eqz v0, :cond_2

    .line 68681809
    .line 68681810
    invoke-interface {v0}, Lld1/q;->isDestroyed()Z

    .line 68681811
    .line 68681812
    .line 68681813
    move-result v0

    .line 68681814
    goto :goto_0

    .line 68681815
    :cond_2
    const/4 v0, 0x0

    .line 68681816
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68681817
    .line 68681818
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681819
    .line 68681820
    .line 68681821
    const-string v2, "krn page destroy status:"

    .line 68681822
    .line 68681823
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681824
    .line 68681825
    .line 68681826
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68681827
    .line 68681828
    .line 68681829
    const-string v0, ", krnContext:"

    .line 68681830
    .line 68681831
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681832
    .line 68681833
    .line 68681834
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68681835
    .line 68681836
    .line 68681837
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681838
    .line 68681839
    .line 68681840
    move-result-object v0

    .line 68681841
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 68681842
    .line 68681843
    .line 68681844
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 68681845
    .line 68681846
    new-instance v1, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 68681847
    .line 68681848
    invoke-direct {v1, p1, p3}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;)V

    .line 68681849
    .line 68681850
    .line 68681851
    if-eqz p1, :cond_3

    .line 68681852
    .line 68681853
    invoke-virtual {p1}, Lnc1/d;->E()Z

    .line 68681854
    .line 68681855
    .line 68681856
    move-result p4

    .line 68681857
    :cond_3
    invoke-virtual {v1, p4}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->i(Z)V

    .line 68681858
    .line 68681859
    .line 68681860
    if-eqz p1, :cond_4

    .line 68681861
    .line 68681862
    invoke-virtual {p1}, Lnc1/d;->D()Z

    .line 68681863
    .line 68681864
    .line 68681865
    move-result p3

    .line 68681866
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681867
    .line 68681868
    .line 68681869
    move-result-object p3

    .line 68681870
    goto :goto_1

    .line 68681871
    :cond_4
    const/4 p3, 0x0

    .line 68681872
    :goto_1
    invoke-virtual {v1, p3}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->j(Ljava/lang/Boolean;)V

    .line 68681873
    .line 68681874
    .line 68681875
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 68681876
    .line 68681877
    const-string p3, "krn_page_error"

    .line 68681878
    .line 68681879
    invoke-virtual {v0, p3, v1}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68681880
    .line 68681881
    .line 68681882
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->g()Z

    .line 68681883
    .line 68681884
    .line 68681885
    move-result p4

    .line 68681886
    if-eqz p4, :cond_5

    .line 68681887
    .line 68681888
    invoke-static {p3}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 68681889
    .line 68681890
    .line 68681891
    sget-object p3, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 68681892
    .line 68681893
    invoke-virtual {p3}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 68681894
    .line 68681895
    .line 68681896
    move-result-object p3

    .line 68681897
    invoke-virtual {p3}, Lcom/kuaishou/krn/configs/KrnConfig;->i()Lrc1/a;

    .line 68681898
    .line 68681899
    .line 68681900
    move-result-object p3

    .line 68681901
    if-eqz p3, :cond_5

    .line 68681902
    .line 68681903
    sget-object p4, Lcom/kuaishou/krn/exception/ExceptionType;->JSException:Lcom/kuaishou/krn/exception/ExceptionType;

    .line 68681904
    .line 68681905
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 68681906
    .line 68681907
    .line 68681908
    move-result p4

    .line 68681909
    invoke-interface {p3, p4, p1, p2}, Lrc1/a;->a(ILnc1/d;Ljava/lang/Throwable;)V

    .line 68681910
    .line 68681911
    .line 68681912
    :cond_5
    :goto_2
    return-void
.end method
