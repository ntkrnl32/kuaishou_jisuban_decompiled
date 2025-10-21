.class public final synthetic Lep4/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep4/c;->b:Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    iput-object p2, p0, Lep4/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 34471936
    iget-object v7, p0, Lep4/c;->b:Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    .line 34471937
    .line 34471938
    iget-object v8, p0, Lep4/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34471939
    .line 34471940
    check-cast p1, Ljava/lang/Integer;

    .line 34471941
    .line 34471942
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34471943
    .line 34471944
    .line 34471945
    move-result p1

    .line 34471946
    move-object v3, p2

    .line 34471947
    check-cast v3, Ljava/util/Map;

    .line 34471948
    .line 34471949
    const-class p2, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;

    .line 34471950
    .line 34471951
    const-string v9, "4"

    .line 34471952
    .line 34471953
    invoke-static {p2, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471954
    .line 34471955
    .line 34471956
    move-result p2

    .line 34471957
    if-eqz p2, :cond_0

    .line 34471958
    .line 34471959
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v2

    .line 34471963
    const/4 v4, 0x0

    .line 34471964
    const-class v5, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;

    .line 34471965
    .line 34471966
    const-string v6, "4"

    .line 34471967
    .line 34471968
    move-object v0, v7

    .line 34471969
    move-object v1, v8

    .line 34471970
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object p2

    .line 34471974
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471975
    .line 34471976
    if-eq p2, v0, :cond_0

    .line 34471977
    .line 34471978
    check-cast p2, Ltek/q1;

    .line 34471979
    .line 34471980
    goto :goto_1

    .line 34471981
    :cond_0
    sget-object p2, Lfp4/a;->a:Lfp4/a$b;

    .line 34471982
    .line 34471983
    invoke-virtual {p2}, Lfp4/a$b;->a()Laz/c;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object p2

    .line 34471987
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471988
    .line 34471989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471990
    .line 34471991
    .line 34471992
    const-string v1, "\u7528\u6237\u4eba\u7fa4\u63a8\u7406\u7ed3\u679c:"

    .line 34471993
    .line 34471994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471995
    .line 34471996
    .line 34471997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471998
    .line 34471999
    .line 34472000
    const-string v1, ",\u9608\u503c:"

    .line 34472001
    .line 34472002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472003
    .line 34472004
    .line 34472005
    sget-object v1, Lip4/e;->a:Lip4/e$a;

    .line 34472006
    .line 34472007
    invoke-virtual {v1}, Lip4/e$a;->a()Lip4/e;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v2

    .line 34472011
    invoke-virtual {v2}, Lip4/e;->r()I

    .line 34472012
    .line 34472013
    .line 34472014
    move-result v2

    .line 34472015
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472016
    .line 34472017
    .line 34472018
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object v0

    .line 34472022
    invoke-static {p2, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-virtual {v1}, Lip4/e$a;->a()Lip4/e;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object p2

    .line 34472029
    invoke-virtual {p2}, Lip4/e;->r()I

    .line 34472030
    .line 34472031
    .line 34472032
    move-result p2

    .line 34472033
    if-lt p1, p2, :cond_1

    .line 34472034
    .line 34472035
    const/4 p1, 0x1

    .line 34472036
    goto :goto_0

    .line 34472037
    :cond_1
    const/4 p1, 0x0

    .line 34472038
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object p1

    .line 34472042
    iput-object p1, v7, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->h:Ljava/lang/Boolean;

    .line 34472043
    .line 34472044
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34472045
    .line 34472046
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472047
    .line 34472048
    .line 34472049
    move-result p1

    .line 34472050
    if-eqz p1, :cond_2

    .line 34472051
    .line 34472052
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34472053
    .line 34472054
    const-class p1, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;

    .line 34472055
    .line 34472056
    invoke-static {p1, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34472057
    .line 34472058
    .line 34472059
    goto :goto_1

    .line 34472060
    :cond_2
    invoke-virtual {v7}, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->d()Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object p1

    .line 34472064
    sget-object p2, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->LiveReduceShowUserModel:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 34472065
    .line 34472066
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->b(Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;)V

    .line 34472067
    .line 34472068
    .line 34472069
    invoke-virtual {v7, v8}, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34472070
    .line 34472071
    .line 34472072
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34472073
    .line 34472074
    const-class p1, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager$checkUserTypeAndInference$1;

    .line 34472075
    .line 34472076
    invoke-static {p1, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34472077
    .line 34472078
    .line 34472079
    :goto_1
    return-object p2
.end method
