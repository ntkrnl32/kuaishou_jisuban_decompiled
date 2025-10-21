.class public final Loba/e;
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
    .locals 4

    .line 16973824
    const-class v0, Loba/e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "chain"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-interface {p1}, Loba/g$a;->getData()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->l()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    invoke-interface {p1, v0}, Loba/g$a;->a(Lcom/kwai/library/push/model/InAppNotification;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    return p1

    .line 16973863
    :cond_1
    const-string v1, "push"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    const-string v2, "push.bizType"

    .line 16973873
    .line 16973874
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {v1}, Lcom/kwai/library/push/utils/InPushSettingExt;->d(Ljava/lang/String;)Lpba/c;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-virtual {v0}, Lcom/kwai/library/push/model/InAppNotification;->getStyle()Lcom/kwai/library/push/model/PushViewStyle;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    sget-object v3, Lcom/kwai/library/push/model/PushViewStyle;->NORMAL:Lcom/kwai/library/push/model/PushViewStyle;

    .line 16973886
    .line 16973887
    if-ne v2, v3, :cond_3

    .line 16973888
    .line 16973889
    if-nez v1, :cond_3

    .line 16973890
    .line 16973891
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v1, "errorCode={10006}, biz{"

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    const-string/jumbo v1, "}\u672a\u627e\u5230\u81ea\u5b9a\u4e49\u89c6\u56fe"

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    const-class v1, Lcom/kwai/library/push/utils/c;

    .line 16973919
    .line 16973920
    const/4 v2, 0x0

    .line 16973921
    const-string v3, "8"

    .line 16973922
    .line 16973923
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v1

    .line 16973927
    if-eqz v1, :cond_2

    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_2
    const/16 v1, 0x2716

    .line 16973931
    .line 16973932
    invoke-static {p1, v1, v0}, Lcom/kwai/library/push/utils/c;->e(Ljava/lang/String;ILcom/kwai/library/push/model/InAppNotification;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :goto_0
    const/4 p1, 0x0

    .line 16973936
    return p1

    .line 16973937
    :cond_3
    invoke-interface {p1, v0}, Loba/g$a;->a(Lcom/kwai/library/push/model/InAppNotification;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result p1

    .line 16973941
    return p1
.end method
