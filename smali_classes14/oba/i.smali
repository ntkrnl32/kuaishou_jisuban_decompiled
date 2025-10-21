.class public Loba/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loba/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Loba/g$a;)Z
    .locals 9

    .line 16973824
    const-class v0, Ltba/e;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Loba/i;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    if-eq v2, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v2, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    return p1

    .line 16973845
    :cond_0
    const/4 v2, 0x0

    .line 16973846
    const-string v3, "4"

    .line 16973847
    .line 16973848
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    const-string v4, "INAPP_SWITCH"

    .line 16973853
    .line 16973854
    const/4 v5, 0x1

    .line 16973855
    if-eq v3, v1, :cond_1

    .line 16973856
    .line 16973857
    check-cast v3, Ljava/lang/Boolean;

    .line 16973858
    .line 16973859
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v3

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    invoke-static {}, Ltba/e;->a()V

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object v3, Ltba/e;->a:Landroid/content/SharedPreferences;

    .line 16973868
    .line 16973869
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v3

    .line 16973873
    :goto_0
    const/16 v6, 0x2715

    .line 16973874
    .line 16973875
    const/4 v7, 0x0

    .line 16973876
    if-nez v3, :cond_2

    .line 16973877
    .line 16973878
    new-array v0, v5, [Ljava/lang/Object;

    .line 16973879
    .line 16973880
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    aput-object v1, v0, v7

    .line 16973885
    .line 16973886
    const-string v1, "errorCode={%s}, \u7981\u6b62\u6240\u6709\u7ad9\u5185push\u6d88\u606f"

    .line 16973887
    .line 16973888
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-interface {p1}, Loba/g$a;->getData()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-static {v0, p1}, Lcom/kwai/library/push/utils/c;->h(Ljava/lang/String;Lcom/kwai/library/push/model/InAppNotification;)V

    .line 16973897
    .line 16973898
    .line 16973899
    return v7

    .line 16973900
    :cond_2
    invoke-interface {p1}, Loba/g$a;->getData()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    invoke-virtual {v3}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    const-string v8, "5"

    .line 16973909
    .line 16973910
    invoke-static {v3, v2, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    if-eq v0, v1, :cond_3

    .line 16973915
    .line 16973916
    check-cast v0, Ljava/lang/Boolean;

    .line 16973917
    .line 16973918
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_3
    invoke-static {}, Ltba/e;->a()V

    .line 16973924
    .line 16973925
    .line 16973926
    sget-object v0, Ltba/e;->a:Landroid/content/SharedPreferences;

    .line 16973927
    .line 16973928
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v0

    .line 16973947
    :goto_1
    if-nez v0, :cond_4

    .line 16973948
    .line 16973949
    const/4 v0, 0x2

    .line 16973950
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973951
    .line 16973952
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v1

    .line 16973956
    aput-object v1, v0, v7

    .line 16973957
    .line 16973958
    invoke-interface {p1}, Loba/g$a;->getData()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v1

    .line 16973962
    invoke-virtual {v1}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v1

    .line 16973966
    aput-object v1, v0, v5

    .line 16973967
    .line 16973968
    const-string v1, "errorCode={%s}, \u7981\u6b62biz{%s}\u7684\u7ad9\u5185push\u6d88\u606f"

    .line 16973969
    .line 16973970
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v0

    .line 16973974
    invoke-interface {p1}, Loba/g$a;->getData()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object p1

    .line 16973978
    invoke-static {v0, p1}, Lcom/kwai/library/push/utils/c;->h(Ljava/lang/String;Lcom/kwai/library/push/model/InAppNotification;)V

    .line 16973979
    .line 16973980
    .line 16973981
    return v7

    .line 16973982
    :cond_4
    invoke-interface {p1}, Loba/g$a;->getData()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v0

    .line 16973986
    invoke-interface {p1, v0}, Loba/g$a;->a(Lcom/kwai/library/push/model/InAppNotification;)Z

    .line 16973987
    .line 16973988
    .line 16973989
    move-result p1

    .line 16973990
    return p1
.end method
