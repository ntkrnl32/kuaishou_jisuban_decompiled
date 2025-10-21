.class public final Lhla/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/livestream/message/nano/LiveLocalLifeDyWidgetsSignal$SCLiveLocalLifeDyWidgetsSignal;)Lcom/kwai/locallife/api/live/bean/a;
    .locals 6

    .line 16973824
    const-class v0, Lhla/g;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/locallife/api/live/bean/a;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeDyWidgetsSignal$SCLiveLocalLifeDyWidgetsSignal;->widget:[Lcom/kuaishou/livestream/message/nano/LiveLocalLifeDyWidgetsSignal$SCLiveLocalLifeDyWidgetInfo;

    .line 16973846
    .line 16973847
    const/4 v2, 0x1

    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    if-eqz v0, :cond_3

    .line 16973850
    .line 16973851
    array-length v0, v0

    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    const/4 v0, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 v0, 0x0

    .line 16973857
    :goto_0
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_2
    const/4 v2, 0x0

    .line 16973861
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 16973862
    .line 16973863
    new-instance p0, Lcom/kwai/locallife/api/live/bean/a;

    .line 16973864
    .line 16973865
    invoke-direct {p0}, Lcom/kwai/locallife/api/live/bean/a;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    return-object p0

    .line 16973869
    :cond_4
    new-instance v0, Lcom/kwai/locallife/api/live/bean/a;

    .line 16973870
    .line 16973871
    invoke-direct {v0}, Lcom/kwai/locallife/api/live/bean/a;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object p0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeDyWidgetsSignal$SCLiveLocalLifeDyWidgetsSignal;->widget:[Lcom/kuaishou/livestream/message/nano/LiveLocalLifeDyWidgetsSignal$SCLiveLocalLifeDyWidgetInfo;

    .line 16973875
    .line 16973876
    aget-object p0, p0, v3

    .line 16973877
    .line 16973878
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeDyWidgetsSignal$SCLiveLocalLifeDyWidgetInfo;->widgetId:Ljava/lang/String;

    .line 16973879
    .line 16973880
    const-string/jumbo v3, "widget.widgetId"

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v0, v2}, Lcom/kwai/locallife/api/live/bean/a;->l(Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeDyWidgetsSignal$SCLiveLocalLifeDyWidgetInfo;->componentName:Ljava/lang/String;

    .line 16973890
    .line 16973891
    const-string/jumbo v3, "widget.componentName"

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v0, v2}, Lcom/kwai/locallife/api/live/bean/a;->j(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    new-instance v2, Lcom/kwai/locallife/api/live/bean/MaterialMap;

    .line 16973901
    .line 16973902
    invoke-direct {v2}, Lcom/kwai/locallife/api/live/bean/MaterialMap;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeDyWidgetsSignal$SCLiveLocalLifeDyWidgetInfo;->materialMap:Lcom/kuaishou/livestream/message/nano/LiveLocalLifeDyWidgetsSignal$SCLiveLocalLifeDyWidgetMaterialInfo;

    .line 16973906
    .line 16973907
    if-eqz v3, :cond_5

    .line 16973908
    .line 16973909
    iget-object v3, v3, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeDyWidgetsSignal$SCLiveLocalLifeDyWidgetMaterialInfo;->bizData:Ljava/lang/String;

    .line 16973910
    .line 16973911
    goto :goto_2

    .line 16973912
    :cond_5
    move-object v3, v1

    .line 16973913
    :goto_2
    const-string v4, ""

    .line 16973914
    .line 16973915
    if-nez v3, :cond_6

    .line 16973916
    .line 16973917
    move-object v3, v4

    .line 16973918
    goto :goto_3

    .line 16973919
    :cond_6
    const-string/jumbo v5, "widget.materialMap?.bizData ?: \"\""

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :goto_3
    invoke-virtual {v2, v3}, Lcom/kwai/locallife/api/live/bean/MaterialMap;->c(Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    iget-object p0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeDyWidgetsSignal$SCLiveLocalLifeDyWidgetInfo;->materialMap:Lcom/kuaishou/livestream/message/nano/LiveLocalLifeDyWidgetsSignal$SCLiveLocalLifeDyWidgetMaterialInfo;

    .line 16973929
    .line 16973930
    if-eqz p0, :cond_7

    .line 16973931
    .line 16973932
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeDyWidgetsSignal$SCLiveLocalLifeDyWidgetMaterialInfo;->configData:Ljava/lang/String;

    .line 16973933
    .line 16973934
    :cond_7
    if-nez v1, :cond_8

    .line 16973935
    .line 16973936
    goto :goto_4

    .line 16973937
    :cond_8
    const-string/jumbo p0, "widget.materialMap?.configData ?: \"\""

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    move-object v4, v1

    .line 16973944
    :goto_4
    invoke-virtual {v2, v4}, Lcom/kwai/locallife/api/live/bean/MaterialMap;->d(Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v0, v2}, Lcom/kwai/locallife/api/live/bean/a;->k(Lcom/kwai/locallife/api/live/bean/MaterialMap;)V

    .line 16973948
    .line 16973949
    .line 16973950
    return-object v0
.end method

.method public static final b(Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetsSignal;)Lcom/kwai/locallife/api/live/bean/a;
    .locals 6

    .line 16973824
    const-class v0, Lhla/g;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/locallife/api/live/bean/a;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetsSignal;->widgets:[Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;

    .line 16973846
    .line 16973847
    const/4 v2, 0x1

    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    if-eqz v0, :cond_3

    .line 16973850
    .line 16973851
    array-length v0, v0

    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    const/4 v0, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 v0, 0x0

    .line 16973857
    :goto_0
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_2
    const/4 v2, 0x0

    .line 16973861
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 16973862
    .line 16973863
    new-instance p0, Lcom/kwai/locallife/api/live/bean/a;

    .line 16973864
    .line 16973865
    invoke-direct {p0}, Lcom/kwai/locallife/api/live/bean/a;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    return-object p0

    .line 16973869
    :cond_4
    new-instance v0, Lcom/kwai/locallife/api/live/bean/a;

    .line 16973870
    .line 16973871
    invoke-direct {v0}, Lcom/kwai/locallife/api/live/bean/a;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object p0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetsSignal;->widgets:[Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;

    .line 16973875
    .line 16973876
    aget-object p0, p0, v3

    .line 16973877
    .line 16973878
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->widgetId:Ljava/lang/String;

    .line 16973879
    .line 16973880
    const-string/jumbo v3, "widget.widgetId"

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v0, v2}, Lcom/kwai/locallife/api/live/bean/a;->l(Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->componentName:Ljava/lang/String;

    .line 16973890
    .line 16973891
    const-string/jumbo v3, "widget.componentName"

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v0, v2}, Lcom/kwai/locallife/api/live/bean/a;->j(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    new-instance v2, Lcom/kwai/locallife/api/live/bean/MaterialMap;

    .line 16973901
    .line 16973902
    invoke-direct {v2}, Lcom/kwai/locallife/api/live/bean/MaterialMap;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->materialMap:Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetMaterialInfo;

    .line 16973906
    .line 16973907
    if-eqz v3, :cond_5

    .line 16973908
    .line 16973909
    iget-object v3, v3, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetMaterialInfo;->bizData:Ljava/lang/String;

    .line 16973910
    .line 16973911
    goto :goto_2

    .line 16973912
    :cond_5
    move-object v3, v1

    .line 16973913
    :goto_2
    const-string v4, ""

    .line 16973914
    .line 16973915
    if-nez v3, :cond_6

    .line 16973916
    .line 16973917
    move-object v3, v4

    .line 16973918
    goto :goto_3

    .line 16973919
    :cond_6
    const-string/jumbo v5, "widget.materialMap?.bizData ?: \"\""

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :goto_3
    invoke-virtual {v2, v3}, Lcom/kwai/locallife/api/live/bean/MaterialMap;->c(Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    iget-object p0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->materialMap:Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetMaterialInfo;

    .line 16973929
    .line 16973930
    if-eqz p0, :cond_7

    .line 16973931
    .line 16973932
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetMaterialInfo;->configData:Ljava/lang/String;

    .line 16973933
    .line 16973934
    :cond_7
    if-nez v1, :cond_8

    .line 16973935
    .line 16973936
    goto :goto_4

    .line 16973937
    :cond_8
    const-string/jumbo p0, "widget.materialMap?.configData ?: \"\""

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    move-object v4, v1

    .line 16973944
    :goto_4
    invoke-virtual {v2, v4}, Lcom/kwai/locallife/api/live/bean/MaterialMap;->d(Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v0, v2}, Lcom/kwai/locallife/api/live/bean/a;->k(Lcom/kwai/locallife/api/live/bean/MaterialMap;)V

    .line 16973948
    .line 16973949
    .line 16973950
    return-object v0
.end method
