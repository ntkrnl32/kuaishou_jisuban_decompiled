.class public final Lm21/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldk8/d;


# instance fields
.field public final synthetic a:Lm21/g;


# direct methods
.method public constructor <init>(Lm21/g;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lm21/i;->a:Lm21/g;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Integer;
    .locals 3

    .line 720896
    const-class v0, Lm21/i;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Integer;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget-object v0, Lg21/o;->a:Lg21/o;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Lg21/o;->c()Ljava/util/Map;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    const-string v1, "ENCOURAGE_UNION_WIDGET"

    .line 720918
    .line 720919
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    check-cast v0, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 720924
    .line 720925
    if-eqz v0, :cond_1

    .line 720926
    .line 720927
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    if-eqz v0, :cond_1

    .line 720932
    .line 720933
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getWidgetList()Ljava/util/List;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    if-eqz v0, :cond_1

    .line 720938
    .line 720939
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    check-cast v0, Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 720944
    .line 720945
    if-eqz v0, :cond_1

    .line 720946
    .line 720947
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/WidgetParam;->getCommonParam()Lcom/kwai/feature/api/pendant/model/WidgetCommonParam;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    if-eqz v0, :cond_1

    .line 720952
    .line 720953
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/WidgetCommonParam;->getMetadata()Lcom/kwai/feature/api/pendant/model/WidgetCommonMeta;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    if-eqz v0, :cond_1

    .line 720958
    .line 720959
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/WidgetCommonMeta;->getSizeScaleFactor()Ljava/lang/Integer;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    goto :goto_0

    .line 720964
    :cond_1
    const/4 v0, 0x0

    .line 720965
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720968
    .line 720969
    .line 720970
    const-string v2, "sizeScaleFactor original value: "

    .line 720971
    .line 720972
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    .line 720978
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v1

    .line 720982
    const-string v2, "UnionWidgetEncourageWidgetKeeper"

    .line 720983
    .line 720984
    invoke-static {v2, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 720985
    .line 720986
    .line 720987
    const/16 v1, 0x64

    .line 720988
    .line 720989
    if-eqz v0, :cond_2

    .line 720990
    .line 720991
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 720992
    .line 720993
    .line 720994
    move-result v2

    .line 720995
    if-lez v2, :cond_2

    .line 720996
    .line 720997
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 720998
    .line 720999
    .line 721000
    move-result v2

    .line 721001
    if-le v2, v1, :cond_3

    .line 721002
    .line 721003
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v0

    .line 721007
    :cond_3
    return-object v0
.end method

.method public c()V
    .locals 4

    .line 393216
    const-class v0, Lm21/i;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {p0}, Ldk8/c;->g(Ldk8/d;)V

    .line 393228
    .line 393229
    .line 393230
    const/4 v0, 0x4

    .line 393231
    const-string v1, "UnionWidgetEncourageWidgetKeeper"

    .line 393232
    .line 393233
    const-string v2, "onUnionWidgetDestroyed"

    .line 393234
    .line 393235
    const/4 v3, 0x0

    .line 393236
    invoke-static {v1, v2, v3, v0, v3}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393237
    .line 393238
    .line 393239
    iget-object v0, p0, Lm21/i;->a:Lm21/g;

    .line 393240
    .line 393241
    const/4 v1, 0x0

    .line 393242
    iput-boolean v1, v0, Lm21/g;->b:Z

    .line 393243
    .line 393244
    iput-object v3, v0, Lm21/g;->a:Lik8/a;

    .line 393245
    .line 393246
    invoke-static {}, Lt21/d;->b()V

    .line 393247
    .line 393248
    .line 393249
    iget-object v0, p0, Lm21/i;->a:Lm21/g;

    .line 393250
    .line 393251
    invoke-virtual {v0, v1}, Lm21/g;->d(Z)V

    .line 393252
    .line 393253
    .line 393254
    iget-object v0, p0, Lm21/i;->a:Lm21/g;

    .line 393255
    .line 393256
    iput-boolean v1, v0, Lm21/g;->c:Z

    .line 393257
    .line 393258
    return-void
.end method

.method public d(Lcom/kwai/feature/api/pendant/model/WidgetInfo;)Z
    .locals 2

    .line 16973824
    const-class v0, Lm21/i;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getWidgetList()Ljava/util/List;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    const/4 v0, 0x0

    .line 16973852
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    check-cast p1, Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 16973857
    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/WidgetParam;->getWidgetStatus()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const/4 p1, 0x0

    .line 16973866
    :goto_0
    const-string v0, "CLOSED"

    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v1, "closeWidgetAfterPrefetchComplete, close: "

    .line 16973878
    .line 16973879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    const-string v1, "UnionWidgetEncourageWidgetKeeper"

    .line 16973890
    .line 16973891
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    return p1
.end method

.method public e(Z)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lm21/i;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973846
    .line 16973847
    const-string v1, "ignoreReclock"

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 p1, 0x0

    .line 16973858
    :goto_0
    return-object p1
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lm21/i;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "errorMsg"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Ldk8/c;->e(Ldk8/d;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v1, "onUnionWidgetCreateFailed, errorMsg: "

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    const/4 v0, 0x4

    .line 16973861
    const-string v1, "UnionWidgetEncourageWidgetKeeper"

    .line 16973862
    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    invoke-static {v1, p1, v2, v0, v2}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, p0, Lm21/i;->a:Lm21/g;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lm21/g;->a()V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method

.method public g(Ljava/lang/Throwable;)V
    .locals 5

    .line 16973824
    const-class v0, Lm21/i;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p0, p1}, Ldk8/c;->d(Ldk8/d;Ljava/lang/Throwable;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v0, "UnionWidgetEncourageWidgetKeeper"

    .line 16973839
    .line 16973840
    const-string v1, "onPrefetchFailed"

    .line 16973841
    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    const/4 v3, 0x4

    .line 16973844
    invoke-static {v0, v1, v2, v3, v2}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object v0, Lm21/c;->a:Lm21/c;

    .line 16973848
    .line 16973849
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    const-class v1, Lm21/c;

    .line 16973853
    .line 16973854
    const-string v4, "3"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_3

    .line 16973863
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v4, "trySwitchToOldWidget, error: "

    .line 16973869
    .line 16973870
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    move-object v4, v2

    .line 16973881
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    const-string v4, "UnionWidgetEncourageManager"

    .line 16973889
    .line 16973890
    invoke-static {v4, v1, v2, v3, v2}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973891
    .line 16973892
    .line 16973893
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973894
    .line 16973895
    if-eqz v1, :cond_3

    .line 16973896
    .line 16973897
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_3
    move-object p1, v2

    .line 16973901
    :goto_1
    if-eqz p1, :cond_4

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result p1

    .line 16973907
    goto :goto_2

    .line 16973908
    :cond_4
    const/4 p1, -0x1

    .line 16973909
    :goto_2
    const v1, 0x30fda

    .line 16973910
    .line 16973911
    .line 16973912
    if-eq p1, v1, :cond_5

    .line 16973913
    .line 16973914
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v1, "trySwitchToOldWidget code not match, errorCode="

    .line 16973920
    .line 16973921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    invoke-static {v4, p1, v2, v3, v2}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973932
    .line 16973933
    .line 16973934
    goto :goto_3

    .line 16973935
    :cond_5
    invoke-virtual {v0}, Lm21/c;->d()V

    .line 16973936
    .line 16973937
    .line 16973938
    :goto_3
    return-void
.end method

.method public h(Lcom/kwai/feature/api/pendant/model/WidgetInfo;)V
    .locals 10

    .line 16973824
    const-class v0, Lm21/e;

    .line 16973825
    .line 16973826
    const-class v1, Lm21/i;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    invoke-static {p0, p1}, Ldk8/c;->c(Ldk8/d;Lcom/kwai/feature/api/pendant/model/WidgetInfo;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "UnionWidgetEncourageWidgetKeeper"

    .line 16973841
    .line 16973842
    const-string v3, "onPrefetchComplete"

    .line 16973843
    .line 16973844
    invoke-static {v1, v3}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object v1, Lm21/e;->a:Lm21/e;

    .line 16973848
    .line 16973849
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    const/4 v3, 0x0

    .line 16973857
    const/4 v4, 0x1

    .line 16973858
    if-eqz v2, :cond_1

    .line 16973859
    .line 16973860
    goto/16 :goto_6

    .line 16973861
    .line 16973862
    :cond_1
    const v2, 0x348c642a

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v5

    .line 16973869
    check-cast v5, Lbk8/h;

    .line 16973870
    .line 16973871
    const-string v6, "UnionWidgetEncourageStatusHelper"

    .line 16973872
    .line 16973873
    if-eqz p1, :cond_b

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getSideBar()Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v5

    .line 16973879
    const/4 v7, 0x0

    .line 16973880
    if-eqz v5, :cond_2

    .line 16973881
    .line 16973882
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->getSideBarEnabled()Ljava/lang/Boolean;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v5

    .line 16973886
    if-eqz v5, :cond_2

    .line 16973887
    .line 16973888
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v5

    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_2
    const/4 v5, 0x0

    .line 16973894
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v9, "updateUnionSideBarStatus by unionWidget,sideBarOpened="

    .line 16973900
    .line 16973901
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v8

    .line 16973911
    invoke-static {v6, v8}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    const-string v8, "3"

    .line 16973915
    .line 16973916
    invoke-static {p1, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v8

    .line 16973920
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 16973921
    .line 16973922
    if-eq v8, v9, :cond_3

    .line 16973923
    .line 16973924
    check-cast v8, Ljava/lang/Boolean;

    .line 16973925
    .line 16973926
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v7

    .line 16973930
    goto :goto_4

    .line 16973931
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getWidgetList()Ljava/util/List;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v8

    .line 16973935
    if-eqz v8, :cond_5

    .line 16973936
    .line 16973937
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v9

    .line 16973941
    if-eqz v9, :cond_4

    .line 16973942
    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_4
    const/4 v9, 0x0

    .line 16973945
    goto :goto_2

    .line 16973946
    :cond_5
    :goto_1
    const/4 v9, 0x1

    .line 16973947
    :goto_2
    if-eqz v9, :cond_6

    .line 16973948
    .line 16973949
    const/4 v7, 0x1

    .line 16973950
    goto :goto_4

    .line 16973951
    :cond_6
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v7

    .line 16973955
    check-cast v7, Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 16973956
    .line 16973957
    invoke-virtual {v7}, Lcom/kwai/feature/api/pendant/model/WidgetParam;->getWidgetStatus()Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v7

    .line 16973961
    if-eqz v7, :cond_7

    .line 16973962
    .line 16973963
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16973964
    .line 16973965
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v7

    .line 16973969
    const-string v8, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 16973970
    .line 16973971
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    goto :goto_3

    .line 16973975
    :cond_7
    move-object v7, v3

    .line 16973976
    :goto_3
    const-string v8, "CLOSED"

    .line 16973977
    .line 16973978
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v7

    .line 16973982
    :goto_4
    const-string v8, "2"

    .line 16973983
    .line 16973984
    invoke-static {v0, v8, v1, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v8

    .line 16973988
    if-eqz v8, :cond_8

    .line 16973989
    .line 16973990
    goto :goto_6

    .line 16973991
    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973994
    .line 16973995
    .line 16973996
    const-string v9, "updateStatusConfig,isSlideBarOpened="

    .line 16973997
    .line 16973998
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    const-string v9, ",isClosed="

    .line 16974005
    .line 16974006
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v8

    .line 16974016
    invoke-static {v6, v8}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v2

    .line 16974023
    check-cast v2, Lbk8/h;

    .line 16974024
    .line 16974025
    if-eqz v5, :cond_a

    .line 16974026
    .line 16974027
    new-instance v5, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;

    .line 16974028
    .line 16974029
    invoke-direct {v5}, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;-><init>()V

    .line 16974030
    .line 16974031
    .line 16974032
    if-eqz v7, :cond_9

    .line 16974033
    .line 16974034
    sget-object v6, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->CLOSE:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 16974035
    .line 16974036
    goto :goto_5

    .line 16974037
    :cond_9
    sget-object v6, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->OPEN:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 16974038
    .line 16974039
    :goto_5
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;->setStatus(Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;)V

    .line 16974040
    .line 16974041
    .line 16974042
    invoke-interface {v2, v5}, Lbk8/h;->fs(Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;)V

    .line 16974043
    .line 16974044
    .line 16974045
    goto :goto_6

    .line 16974046
    :cond_a
    invoke-interface {v2, v3}, Lbk8/h;->fs(Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;)V

    .line 16974047
    .line 16974048
    .line 16974049
    goto :goto_6

    .line 16974050
    :cond_b
    const/4 v2, 0x4

    .line 16974051
    const-string v7, "updateUnionSideBarStatus by null"

    .line 16974052
    .line 16974053
    invoke-static {v6, v7, v3, v2, v3}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974054
    .line 16974055
    .line 16974056
    invoke-interface {v5, v3}, Lbk8/h;->fs(Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;)V

    .line 16974057
    .line 16974058
    .line 16974059
    :goto_6
    iget-object v2, p0, Lm21/i;->a:Lm21/g;

    .line 16974060
    .line 16974061
    iget-boolean v5, v2, Lm21/g;->d:Z

    .line 16974062
    .line 16974063
    if-nez v5, :cond_e

    .line 16974064
    .line 16974065
    iget-boolean v5, v2, Lm21/g;->c:Z

    .line 16974066
    .line 16974067
    if-nez v5, :cond_e

    .line 16974068
    .line 16974069
    iput-boolean v4, v2, Lm21/g;->c:Z

    .line 16974070
    .line 16974071
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974072
    .line 16974073
    .line 16974074
    const-string v2, "11"

    .line 16974075
    .line 16974076
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974077
    .line 16974078
    .line 16974079
    move-result v0

    .line 16974080
    if-eqz v0, :cond_c

    .line 16974081
    .line 16974082
    goto :goto_7

    .line 16974083
    :cond_c
    if-eqz p1, :cond_d

    .line 16974084
    .line 16974085
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getWidgetList()Ljava/util/List;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object p1

    .line 16974089
    if-eqz p1, :cond_d

    .line 16974090
    .line 16974091
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object p1

    .line 16974095
    check-cast p1, Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 16974096
    .line 16974097
    if-eqz p1, :cond_d

    .line 16974098
    .line 16974099
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/WidgetParam;->getWidgetStatus()Ljava/lang/String;

    .line 16974100
    .line 16974101
    .line 16974102
    move-result-object v3

    .line 16974103
    :cond_d
    const-string p1, "SNAPPING"

    .line 16974104
    .line 16974105
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974106
    .line 16974107
    .line 16974108
    move-result p1

    .line 16974109
    sget-object v0, Ld21/i;->a:Ld21/i;

    .line 16974110
    .line 16974111
    const-string v1, "ENCOURAGE_UNION_WIDGET"

    .line 16974112
    .line 16974113
    invoke-virtual {v0, v1, p1}, Ld21/i;->c(Ljava/lang/String;Z)V

    .line 16974114
    .line 16974115
    .line 16974116
    :cond_e
    :goto_7
    return-void
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lm21/i;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {p0}, Ldk8/c;->f(Ldk8/d;)V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "UnionWidgetEncourageWidgetKeeper"

    .line 262159
    .line 262160
    const-string v1, "onUnionWidgetCreateSuccess"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lm21/i;->a:Lm21/g;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    iput-boolean v1, v0, Lm21/g;->b:Z

    .line 262169
    .line 262170
    return-void
.end method
