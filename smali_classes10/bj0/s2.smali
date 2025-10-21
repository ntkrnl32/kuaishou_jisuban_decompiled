.class public final synthetic Lbj0/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/n;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/s2;->b:Lcom/kuaishou/commercial/splash/presenter/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 68681728
    iget-object v7, p0, Lbj0/s2;->b:Lcom/kuaishou/commercial/splash/presenter/n;

    .line 68681729
    .line 68681730
    check-cast p1, Ljava/lang/Integer;

    .line 68681731
    .line 68681732
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68681733
    .line 68681734
    .line 68681735
    move-result p1

    .line 68681736
    check-cast p2, Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68681739
    .line 68681740
    .line 68681741
    move-result p2

    .line 68681742
    check-cast p3, Ljava/lang/Integer;

    .line 68681743
    .line 68681744
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 68681745
    .line 68681746
    .line 68681747
    move-result p3

    .line 68681748
    check-cast p4, Ljava/lang/Integer;

    .line 68681749
    .line 68681750
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 68681751
    .line 68681752
    .line 68681753
    move-result p4

    .line 68681754
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/o;

    .line 68681755
    .line 68681756
    const-string v8, "2"

    .line 68681757
    .line 68681758
    invoke-static {v0, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681759
    .line 68681760
    .line 68681761
    move-result v0

    .line 68681762
    const/4 v9, 0x1

    .line 68681763
    const/4 v10, 0x0

    .line 68681764
    if-eqz v0, :cond_0

    .line 68681765
    .line 68681766
    const/4 v0, 0x5

    .line 68681767
    new-array v0, v0, [Ljava/lang/Object;

    .line 68681768
    .line 68681769
    aput-object v7, v0, v10

    .line 68681770
    .line 68681771
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681772
    .line 68681773
    .line 68681774
    move-result-object v1

    .line 68681775
    aput-object v1, v0, v9

    .line 68681776
    .line 68681777
    const/4 v1, 0x2

    .line 68681778
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681779
    .line 68681780
    .line 68681781
    move-result-object v2

    .line 68681782
    aput-object v2, v0, v1

    .line 68681783
    .line 68681784
    const/4 v1, 0x3

    .line 68681785
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681786
    .line 68681787
    .line 68681788
    move-result-object v2

    .line 68681789
    aput-object v2, v0, v1

    .line 68681790
    .line 68681791
    const/4 v1, 0x4

    .line 68681792
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681793
    .line 68681794
    .line 68681795
    move-result-object v2

    .line 68681796
    aput-object v2, v0, v1

    .line 68681797
    .line 68681798
    const/4 v1, 0x0

    .line 68681799
    const-class v2, Lcom/kuaishou/commercial/splash/presenter/o;

    .line 68681800
    .line 68681801
    invoke-static {v0, v1, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681802
    .line 68681803
    .line 68681804
    move-result-object v0

    .line 68681805
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681806
    .line 68681807
    if-eq v0, v1, :cond_0

    .line 68681808
    .line 68681809
    check-cast v0, Ltek/q1;

    .line 68681810
    .line 68681811
    goto :goto_2

    .line 68681812
    :cond_0
    const-string v0, "this$0"

    .line 68681813
    .line 68681814
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681815
    .line 68681816
    .line 68681817
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681818
    .line 68681819
    .line 68681820
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n;

    .line 68681821
    .line 68681822
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681823
    .line 68681824
    .line 68681825
    move-result v0

    .line 68681826
    if-eqz v0, :cond_1

    .line 68681827
    .line 68681828
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681829
    .line 68681830
    .line 68681831
    move-result-object v0

    .line 68681832
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681833
    .line 68681834
    .line 68681835
    move-result-object v1

    .line 68681836
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681837
    .line 68681838
    .line 68681839
    move-result-object v2

    .line 68681840
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681841
    .line 68681842
    .line 68681843
    move-result-object v3

    .line 68681844
    const-class v5, Lcom/kuaishou/commercial/splash/presenter/n;

    .line 68681845
    .line 68681846
    const-string v6, "14"

    .line 68681847
    .line 68681848
    move-object v4, v7

    .line 68681849
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681850
    .line 68681851
    .line 68681852
    move-result v0

    .line 68681853
    if-eqz v0, :cond_1

    .line 68681854
    .line 68681855
    goto :goto_1

    .line 68681856
    :cond_1
    invoke-virtual {v7}, Lcom/kuaishou/commercial/splash/presenter/n;->if()V

    .line 68681857
    .line 68681858
    .line 68681859
    iget-object v0, v7, Lcom/kuaishou/commercial/splash/presenter/n;->O:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 68681860
    .line 68681861
    if-eqz v0, :cond_2

    .line 68681862
    .line 68681863
    iget v1, v7, Lcom/kuaishou/commercial/splash/presenter/n;->V:I

    .line 68681864
    .line 68681865
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->e(II)V

    .line 68681866
    .line 68681867
    .line 68681868
    :cond_2
    iget-object p1, v7, Lcom/kuaishou/commercial/splash/presenter/n;->N:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 68681869
    .line 68681870
    if-eqz p1, :cond_3

    .line 68681871
    .line 68681872
    iget v0, v7, Lcom/kuaishou/commercial/splash/presenter/n;->W:I

    .line 68681873
    .line 68681874
    invoke-virtual {p1, p2, v0}, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->e(II)V

    .line 68681875
    .line 68681876
    .line 68681877
    :cond_3
    iget-object p1, v7, Lcom/kuaishou/commercial/splash/presenter/n;->M:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 68681878
    .line 68681879
    if-eqz p1, :cond_4

    .line 68681880
    .line 68681881
    iget p2, v7, Lcom/kuaishou/commercial/splash/presenter/n;->X:I

    .line 68681882
    .line 68681883
    invoke-virtual {p1, p3, p2}, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->e(II)V

    .line 68681884
    .line 68681885
    .line 68681886
    :cond_4
    iget-object p1, v7, Lcom/kuaishou/commercial/splash/presenter/n;->P:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 68681887
    .line 68681888
    if-eqz p1, :cond_5

    .line 68681889
    .line 68681890
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 68681891
    .line 68681892
    .line 68681893
    move-result p1

    .line 68681894
    if-nez p1, :cond_5

    .line 68681895
    .line 68681896
    goto :goto_0

    .line 68681897
    :cond_5
    const/4 v9, 0x0

    .line 68681898
    :goto_0
    if-eqz v9, :cond_6

    .line 68681899
    .line 68681900
    iget-object p1, v7, Lcom/kuaishou/commercial/splash/presenter/n;->P:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 68681901
    .line 68681902
    if-eqz p1, :cond_6

    .line 68681903
    .line 68681904
    iget p2, v7, Lcom/kuaishou/commercial/splash/presenter/n;->Y:I

    .line 68681905
    .line 68681906
    invoke-virtual {p1, p4, p2}, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->e(II)V

    .line 68681907
    .line 68681908
    .line 68681909
    :cond_6
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 68681910
    .line 68681911
    const-class p1, Lcom/kuaishou/commercial/splash/presenter/o;

    .line 68681912
    .line 68681913
    invoke-static {p1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68681914
    .line 68681915
    .line 68681916
    :goto_2
    return-object v0
.end method
