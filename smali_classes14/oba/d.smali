.class public final Loba/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loba/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loba/d$a;
    }
.end annotation


# static fields
.field public static final a:Loba/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loba/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loba/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Loba/d;->a:Loba/d$a;

    return-void
.end method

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
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Loba/d;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "chain"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-interface {p1}, Loba/g$a;->getData()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    sget-object v3, Loba/d;->a:Loba/d$a;

    .line 16973853
    .line 16973854
    invoke-interface {p1}, Loba/g$a;->getData()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v4

    .line 16973858
    const-string v5, "chain.data"

    .line 16973859
    .line 16973860
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    const-class v5, Loba/d$a;

    .line 16973867
    .line 16973868
    invoke-static {v4, v3, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    if-eqz v2, :cond_1

    .line 16973873
    .line 16973874
    goto :goto_3

    .line 16973875
    :cond_1
    invoke-static {}, Lkba/e;->c()Lkba/e;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    invoke-virtual {v4}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    invoke-virtual {v2, v3}, Lkba/e;->a(Ljava/lang/String;)Lcom/kwai/library/push/channel/bean/BizConfig;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    if-eqz v2, :cond_7

    .line 16973888
    .line 16973889
    const-string v3, "InPushConfigManager.getI\u2026g(push.bizType) ?: return"

    .line 16973890
    .line 16973891
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v4}, Lcom/kwai/library/push/model/InAppNotification;->getConf()Lcom/kwai/library/push/channel/bean/DataConf;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    if-eqz v3, :cond_2

    .line 16973899
    .line 16973900
    iget v3, v3, Lcom/kwai/library/push/channel/bean/DataConf;->duration:I

    .line 16973901
    .line 16973902
    if-lez v3, :cond_2

    .line 16973903
    .line 16973904
    mul-int/lit16 v3, v3, 0x3e8

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_2
    iget v2, v2, Lcom/kwai/library/push/channel/bean/BizConfig;->duration:I

    .line 16973908
    .line 16973909
    mul-int/lit16 v3, v2, 0x3e8

    .line 16973910
    .line 16973911
    :goto_0
    invoke-virtual {v4, v3}, Lcom/kwai/library/push/model/InAppNotification;->setDuration(I)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v4}, Lcom/kwai/library/push/model/InAppNotification;->getPriorityType()Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    if-eqz v2, :cond_3

    .line 16973919
    .line 16973920
    invoke-virtual {v4}, Lcom/kwai/library/push/model/InAppNotification;->getIsFromKlink()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v2

    .line 16973924
    if-nez v2, :cond_7

    .line 16973925
    .line 16973926
    :cond_3
    invoke-static {}, Lkba/e;->c()Lkba/e;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v2

    .line 16973930
    invoke-virtual {v4}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v3

    .line 16973934
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    const-class v5, Lkba/e;

    .line 16973938
    .line 16973939
    const-string v6, "4"

    .line 16973940
    .line 16973941
    invoke-static {v3, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v5

    .line 16973945
    if-eq v5, v0, :cond_4

    .line 16973946
    .line 16973947
    check-cast v5, Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 16973948
    .line 16973949
    goto :goto_2

    .line 16973950
    :cond_4
    invoke-virtual {v2, v3}, Lkba/e;->a(Ljava/lang/String;)Lcom/kwai/library/push/channel/bean/BizConfig;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v0

    .line 16973954
    if-nez v0, :cond_5

    .line 16973955
    .line 16973956
    sget-object v5, Lcom/kwai/library/push/channel/bean/PRIORITY;->NORMAL:Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 16973957
    .line 16973958
    goto :goto_2

    .line 16973959
    :cond_5
    iget-object v0, v0, Lcom/kwai/library/push/channel/bean/BizConfig;->priority:Ljava/lang/Integer;

    .line 16973960
    .line 16973961
    if-eqz v0, :cond_6

    .line 16973962
    .line 16973963
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v0

    .line 16973967
    invoke-static {v0}, Lcom/kwai/library/push/channel/bean/PRIORITY;->getValue(I)Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v0

    .line 16973971
    goto :goto_1

    .line 16973972
    :cond_6
    sget-object v0, Lcom/kwai/library/push/channel/bean/PRIORITY;->NORMAL:Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 16973973
    .line 16973974
    :goto_1
    move-object v5, v0

    .line 16973975
    :goto_2
    invoke-virtual {v4, v5}, Lcom/kwai/library/push/model/InAppNotification;->setPriorityType(Lcom/kwai/library/push/channel/bean/PRIORITY;)V

    .line 16973976
    .line 16973977
    .line 16973978
    :cond_7
    :goto_3
    invoke-interface {p1, v1}, Loba/g$a;->a(Lcom/kwai/library/push/model/InAppNotification;)Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result p1

    .line 16973982
    return p1
.end method
