.class public final synthetic Lbj0/r2;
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

    iput-object p1, p0, Lbj0/r2;->b:Lcom/kuaishou/commercial/splash/presenter/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 68681728
    iget-object v0, p0, Lbj0/r2;->b:Lcom/kuaishou/commercial/splash/presenter/n;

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
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/n;

    .line 68681755
    .line 68681756
    const-string v2, "20"

    .line 68681757
    .line 68681758
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681759
    .line 68681760
    .line 68681761
    move-result v3

    .line 68681762
    const/4 v4, 0x0

    .line 68681763
    if-eqz v3, :cond_0

    .line 68681764
    .line 68681765
    const/4 v3, 0x5

    .line 68681766
    new-array v3, v3, [Ljava/lang/Object;

    .line 68681767
    .line 68681768
    aput-object v0, v3, v4

    .line 68681769
    .line 68681770
    const/4 v5, 0x1

    .line 68681771
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681772
    .line 68681773
    .line 68681774
    move-result-object v6

    .line 68681775
    aput-object v6, v3, v5

    .line 68681776
    .line 68681777
    const/4 v5, 0x2

    .line 68681778
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681779
    .line 68681780
    .line 68681781
    move-result-object v6

    .line 68681782
    aput-object v6, v3, v5

    .line 68681783
    .line 68681784
    const/4 v5, 0x3

    .line 68681785
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681786
    .line 68681787
    .line 68681788
    move-result-object v6

    .line 68681789
    aput-object v6, v3, v5

    .line 68681790
    .line 68681791
    const/4 v5, 0x4

    .line 68681792
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681793
    .line 68681794
    .line 68681795
    move-result-object v6

    .line 68681796
    aput-object v6, v3, v5

    .line 68681797
    .line 68681798
    const/4 v5, 0x0

    .line 68681799
    invoke-static {v3, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681800
    .line 68681801
    .line 68681802
    move-result-object v3

    .line 68681803
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 68681804
    .line 68681805
    if-eq v3, v5, :cond_0

    .line 68681806
    .line 68681807
    check-cast v3, Ltek/q1;

    .line 68681808
    .line 68681809
    goto :goto_4

    .line 68681810
    :cond_0
    const-string v3, "this$0"

    .line 68681811
    .line 68681812
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681813
    .line 68681814
    .line 68681815
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/n;->O:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 68681816
    .line 68681817
    if-eqz v3, :cond_1

    .line 68681818
    .line 68681819
    invoke-virtual {v3, p1}, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->setUpperViewText(I)V

    .line 68681820
    .line 68681821
    .line 68681822
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/n;->N:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 68681823
    .line 68681824
    if-eqz p1, :cond_2

    .line 68681825
    .line 68681826
    invoke-virtual {p1, p2}, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->setUpperViewText(I)V

    .line 68681827
    .line 68681828
    .line 68681829
    :cond_2
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/n;->M:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 68681830
    .line 68681831
    if-eqz p1, :cond_3

    .line 68681832
    .line 68681833
    invoke-virtual {p1, p3}, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->setUpperViewText(I)V

    .line 68681834
    .line 68681835
    .line 68681836
    :cond_3
    if-eqz p4, :cond_6

    .line 68681837
    .line 68681838
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/n;->P:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 68681839
    .line 68681840
    if-nez p1, :cond_4

    .line 68681841
    .line 68681842
    goto :goto_0

    .line 68681843
    :cond_4
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 68681844
    .line 68681845
    .line 68681846
    :goto_0
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/n;->Q:Landroid/widget/TextView;

    .line 68681847
    .line 68681848
    if-nez p1, :cond_5

    .line 68681849
    .line 68681850
    goto :goto_1

    .line 68681851
    :cond_5
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68681852
    .line 68681853
    .line 68681854
    :goto_1
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/n;->P:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 68681855
    .line 68681856
    if-eqz p1, :cond_9

    .line 68681857
    .line 68681858
    invoke-virtual {p1, p4}, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->setUpperViewText(I)V

    .line 68681859
    .line 68681860
    .line 68681861
    goto :goto_3

    .line 68681862
    :cond_6
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/n;->P:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 68681863
    .line 68681864
    const/16 p2, 0x8

    .line 68681865
    .line 68681866
    if-nez p1, :cond_7

    .line 68681867
    .line 68681868
    goto :goto_2

    .line 68681869
    :cond_7
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 68681870
    .line 68681871
    .line 68681872
    :goto_2
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/n;->Q:Landroid/widget/TextView;

    .line 68681873
    .line 68681874
    if-nez p1, :cond_8

    .line 68681875
    .line 68681876
    goto :goto_3

    .line 68681877
    :cond_8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68681878
    .line 68681879
    .line 68681880
    :cond_9
    :goto_3
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 68681881
    .line 68681882
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68681883
    .line 68681884
    .line 68681885
    :goto_4
    return-object v3
.end method
