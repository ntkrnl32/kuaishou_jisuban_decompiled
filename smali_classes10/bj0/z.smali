.class public final synthetic Lbj0/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/z;->b:Lcom/kuaishou/commercial/splash/presenter/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v0, p0, Lbj0/z;->b:Lcom/kuaishou/commercial/splash/presenter/j;

    .line 16973825
    .line 16973826
    check-cast p1, Landroid/view/View;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/j;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "29"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v2, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v2, Ltek/q1;

    .line 16973842
    .line 16973843
    goto/16 :goto_2

    .line 16973844
    .line 16973845
    :cond_0
    const-string v2, "this$0"

    .line 16973846
    .line 16973847
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v2, "it"

    .line 16973851
    .line 16973852
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Lbj0/e4;->Oe()Leqc/f;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-static {p1}, Lri0/v3;->C(Leqc/f;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    if-eqz p1, :cond_1

    .line 16973864
    .line 16973865
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973866
    .line 16973867
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_2

    .line 16973871
    :cond_1
    invoke-virtual {v0}, Lbj0/e4;->cf()Leqc/f;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    if-eqz p1, :cond_2

    .line 16973876
    .line 16973877
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    check-cast p1, Lri0/s1;

    .line 16973882
    .line 16973883
    if-eqz p1, :cond_2

    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Lbj0/e4;->jf()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v2

    .line 16973889
    invoke-virtual {v0}, Lbj0/e4;->kf()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v4

    .line 16973893
    invoke-interface {p1, v2, v4}, Lri0/s1;->g(II)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_2
    invoke-virtual {v0}, Lbj0/e4;->jf()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p1

    .line 16973900
    invoke-virtual {v0}, Lbj0/e4;->kf()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v2

    .line 16973904
    const-string v4, "18"

    .line 16973905
    .line 16973906
    invoke-static {v1, v4, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v4

    .line 16973910
    const/4 v5, 0x0

    .line 16973911
    if-eqz v4, :cond_3

    .line 16973912
    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_3
    invoke-virtual {v0}, Lbj0/e4;->bf()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v4

    .line 16973918
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v4

    .line 16973922
    if-lez v4, :cond_4

    .line 16973923
    .line 16973924
    const/4 v4, 0x1

    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_4
    const/4 v4, 0x0

    .line 16973927
    :goto_0
    if-eqz v4, :cond_5

    .line 16973928
    .line 16973929
    sget-object v4, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 16973930
    .line 16973931
    invoke-virtual {v0}, Lbj0/e4;->bf()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v6

    .line 16973935
    const-string v7, "ROTATE_CONVERT"

    .line 16973936
    .line 16973937
    invoke-virtual {v4, v6, v7}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadSegment(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v4

    .line 16973941
    const-string v6, "\u89e6\u53d1\u6309\u94ae\u70b9\u51fb"

    .line 16973942
    .line 16973943
    invoke-virtual {v4, v6}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->f(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v4

    .line 16973947
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    const-string v6, "touch_x"

    .line 16973952
    .line 16973953
    invoke-virtual {v4, v6, p1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    const-string v2, "touch_y"

    .line 16973961
    .line 16973962
    invoke-virtual {v4, v2, p1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973963
    .line 16973964
    .line 16973965
    :cond_5
    :goto_1
    const/4 p1, -0x1

    .line 16973966
    invoke-virtual {v0, p1, v5}, Lcom/kuaishou/commercial/splash/presenter/j;->Qf(IZ)V

    .line 16973967
    .line 16973968
    .line 16973969
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973970
    .line 16973971
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    :goto_2
    return-object v2
.end method
