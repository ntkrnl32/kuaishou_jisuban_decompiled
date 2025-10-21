.class public final Lyz4/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyz4/o;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lyz4/l;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lyz4/l;->a:Ljava/util/HashMap;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lyz4/l;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v2, "data"

    .line 16973844
    .line 16973845
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v2, "5"

    .line 16973849
    .line 16973850
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    if-eq v1, v0, :cond_1

    .line 16973855
    .line 16973856
    check-cast v1, Ljava/lang/Boolean;

    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973864
    .line 16973865
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v2, "LimitationBundleDialogRefPolicy check bundleID:"

    .line 16973871
    .line 16973872
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->g()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v2, " bundleDialogLimitation:"

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->f()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v2, " ref:"

    .line 16973895
    .line 16973896
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v2, p0, Lyz4/l;->a:Ljava/util/HashMap;

    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->g()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v3

    .line 16973905
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->f()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v0

    .line 16973923
    const/4 v1, 0x1

    .line 16973924
    if-lez v0, :cond_3

    .line 16973925
    .line 16973926
    iget-object v0, p0, Lyz4/l;->a:Ljava/util/HashMap;

    .line 16973927
    .line 16973928
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->g()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    check-cast v0, Ljava/lang/Integer;

    .line 16973937
    .line 16973938
    if-eqz v0, :cond_3

    .line 16973939
    .line 16973940
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->f()I

    .line 16973945
    .line 16973946
    .line 16973947
    move-result p1

    .line 16973948
    if-ge v0, p1, :cond_2

    .line 16973949
    .line 16973950
    goto :goto_0

    .line 16973951
    :cond_2
    const/4 p1, 0x0

    .line 16973952
    goto :goto_1

    .line 16973953
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 16973954
    :goto_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973955
    .line 16973956
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973959
    .line 16973960
    .line 16973961
    const-string v2, "LimitationBundleDialogRefPolicy canShowKrnDialog: "

    .line 16973962
    .line 16973963
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v1

    .line 16973973
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973974
    .line 16973975
    .line 16973976
    return p1
.end method

.method public b(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V
    .locals 4

    .line 16973824
    const-class v0, Lyz4/l;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "data"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->g()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    const-string v1, "7"

    .line 16973845
    .line 16973846
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object v0, p0, Lyz4/l;->a:Ljava/util/HashMap;

    .line 16973854
    .line 16973855
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    check-cast v0, Ljava/lang/Integer;

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-lez v1, :cond_2

    .line 16973868
    .line 16973869
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973870
    .line 16973871
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v3, "LimitationBundleDialogRefPolicy decRef bundleID:"

    .line 16973877
    .line 16973878
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v3, " toRef:"

    .line 16973885
    .line 16973886
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v3

    .line 16973893
    add-int/lit8 v3, v3, -0x1

    .line 16973894
    .line 16973895
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    const/16 v3, 0x7d

    .line 16973899
    .line 16973900
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v1, p0, Lyz4/l;->a:Ljava/util/HashMap;

    .line 16973911
    .line 16973912
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    add-int/lit8 v0, v0, -0x1

    .line 16973917
    .line 16973918
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V
    .locals 4

    .line 16973824
    const-class v0, Lyz4/l;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "data"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->g()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    const-string v1, "6"

    .line 16973845
    .line 16973846
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object v0, p0, Lyz4/l;->a:Ljava/util/HashMap;

    .line 16973854
    .line 16973855
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    check-cast v0, Ljava/lang/Integer;

    .line 16973860
    .line 16973861
    if-nez v0, :cond_2

    .line 16973862
    .line 16973863
    const/4 v0, 0x0

    .line 16973864
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973873
    .line 16973874
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v3, "LimitationBundleDialogRefPolicy incRef bundleID:"

    .line 16973880
    .line 16973881
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v3, " toRef:"

    .line 16973888
    .line 16973889
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    add-int/lit8 v0, v0, 0x1

    .line 16973893
    .line 16973894
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    const/16 v3, 0x7d

    .line 16973898
    .line 16973899
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    iget-object v1, p0, Lyz4/l;->a:Ljava/util/HashMap;

    .line 16973910
    .line 16973911
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    :goto_0
    return-void
.end method
