.class public final Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$a;,
        Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;,
        Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$b;
    }
.end annotation


# static fields
.field public static final j:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$a;

.field public static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;",
            "Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;",
            "Lqfk/p<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;",
            "Lqfk/l<",
            "Lkgb/g0;",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lngk/o0;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->j:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$a;

    .line 262151
    .line 262152
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const-string v1, "newConcurrentMap()"

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    sput-object v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->k:Ljava/util/Map;

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;-><init>(Lqfk/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->a:Lqfk/a;

    .line 16973839
    .line 16973840
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    const-string v0, "newConcurrentMap()"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object p1, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->b:Ljava/util/Map;

    .line 16973850
    .line 16973851
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object p1, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->c:Ljava/util/Map;

    .line 16973859
    .line 16973860
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iput-object p1, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->d:Ljava/util/Map;

    .line 16973868
    .line 16973869
    const/4 p1, 0x1

    .line 16973870
    const/4 v0, 0x0

    .line 16973871
    invoke-static {v0, p1, v0}, Lngk/d3;->c(Lngk/b2;ILjava/lang/Object;)Lngk/z;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    invoke-static {p1}, Lngk/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lngk/o0;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    iput-object p1, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->e:Lngk/o0;

    .line 16973880
    .line 16973881
    return-void
.end method

.method public synthetic constructor <init>(Lqfk/a;ILrfk/u;)V
    .locals 0

    .line 50659328
    const/4 p1, 0x0

    .line 50659329
    invoke-direct {p0, p1}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;-><init>(Lqfk/a;)V

    .line 50659330
    .line 50659331
    .line 50659332
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;Lqfk/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v1, "modelType"

    .line 34471948
    .line 34471949
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v1, "completion"

    .line 34471953
    .line 34471954
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-virtual {p1}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->getModelId()Ljava/lang/String;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v3

    .line 34471961
    iget-object v1, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->b:Ljava/util/Map;

    .line 34471962
    .line 34471963
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471964
    .line 34471965
    .line 34471966
    sget-object p2, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->k:Ljava/util/Map;

    .line 34471967
    .line 34471968
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v1

    .line 34471972
    check-cast v1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$b;

    .line 34471973
    .line 34471974
    sget-object v2, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$b$a;->a:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$b$a;

    .line 34471975
    .line 34471976
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471977
    .line 34471978
    .line 34471979
    move-result v2

    .line 34471980
    if-eqz v2, :cond_1

    .line 34471981
    .line 34471982
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->c(Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;)V

    .line 34471983
    .line 34471984
    .line 34471985
    goto :goto_2

    .line 34471986
    :cond_1
    sget-object v2, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$b$b;->a:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$b$b;

    .line 34471987
    .line 34471988
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471989
    .line 34471990
    .line 34471991
    move-result v4

    .line 34471992
    if-nez v4, :cond_4

    .line 34471993
    .line 34471994
    if-nez v1, :cond_4

    .line 34471995
    .line 34471996
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471997
    .line 34471998
    .line 34471999
    sget-object p2, Lfp4/a;->a:Lfp4/a$b;

    .line 34472000
    .line 34472001
    invoke-virtual {p2}, Lfp4/a$b;->a()Laz/c;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object p2

    .line 34472005
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472006
    .line 34472007
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472008
    .line 34472009
    .line 34472010
    const-string v2, "[LiveOnDeviceAIModelManager][activating]"

    .line 34472011
    .line 34472012
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472013
    .line 34472014
    .line 34472015
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472016
    .line 34472017
    .line 34472018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object v1

    .line 34472022
    invoke-static {p2, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472023
    .line 34472024
    .line 34472025
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 34472026
    .line 34472027
    const-string p2, "8"

    .line 34472028
    .line 34472029
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object p2

    .line 34472033
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34472034
    .line 34472035
    if-eq p2, v0, :cond_3

    .line 34472036
    .line 34472037
    check-cast p2, Lqfk/l;

    .line 34472038
    .line 34472039
    :cond_2
    :goto_0
    move-object v4, p2

    .line 34472040
    goto :goto_1

    .line 34472041
    :cond_3
    iget-object p2, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->c:Ljava/util/Map;

    .line 34472042
    .line 34472043
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object p2

    .line 34472047
    check-cast p2, Lqfk/l;

    .line 34472048
    .line 34472049
    if-nez p2, :cond_2

    .line 34472050
    .line 34472051
    new-instance p2, Lmp4/b;

    .line 34472052
    .line 34472053
    invoke-direct {p2, p1, p0}, Lmp4/b;-><init>(Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;)V

    .line 34472054
    .line 34472055
    .line 34472056
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->c:Ljava/util/Map;

    .line 34472057
    .line 34472058
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472059
    .line 34472060
    .line 34472061
    goto :goto_0

    .line 34472062
    :goto_1
    new-instance v5, Lmp4/d;

    .line 34472063
    .line 34472064
    invoke-direct {v5, v3}, Lmp4/d;-><init>(Ljava/lang/String;)V

    .line 34472065
    .line 34472066
    .line 34472067
    new-instance v6, Lmp4/c;

    .line 34472068
    .line 34472069
    invoke-direct {v6, p0, p1}, Lmp4/c;-><init>(Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;)V

    .line 34472070
    .line 34472071
    .line 34472072
    new-instance v7, Lmp4/a;

    .line 34472073
    .line 34472074
    invoke-direct {v7, p1, p0}, Lmp4/a;-><init>(Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;)V

    .line 34472075
    .line 34472076
    .line 34472077
    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 34472078
    .line 34472079
    .line 34472080
    :cond_4
    :goto_2
    return-void
.end method

.method public final b(Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "modelType"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lfp4/a;->a:Lfp4/a$b;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lfp4/a$b;->a()Laz/c;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v2, "[LiveOnDeviceAIModelManager][deactivate]"

    .line 16973852
    .line 16973853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->getModelId()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/kit/api/init/n;->e(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    sget-object v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->k:Ljava/util/Map;

    .line 16973876
    .line 16973877
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->b:Ljava/util/Map;

    .line 16973881
    .line 16973882
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->c:Ljava/util/Map;

    .line 16973886
    .line 16973887
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->d:Ljava/util/Map;

    .line 16973891
    .line 16973892
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    check-cast v0, Lfek/b;

    .line 16973897
    .line 16973898
    if-eqz v0, :cond_1

    .line 16973899
    .line 16973900
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->d:Ljava/util/Map;

    .line 16973904
    .line 16973905
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    return-void
.end method

.method public final c(Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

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
    iget-object v1, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->e:Lngk/o0;

    .line 16973836
    .line 16973837
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    const/4 v3, 0x0

    .line 16973842
    new-instance v4, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;

    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    invoke-direct {v4, p1, p0, v0}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;-><init>(Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;Ldfk/c;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 v5, 0x2

    .line 16973849
    const/4 v6, 0x0

    .line 16973850
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public final d()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 393217
    .line 393218
    const-string v1, "9"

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
    sget-object v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->k:Ljava/util/Map;

    .line 393228
    .line 393229
    new-instance v1, Ljava/util/ArrayList;

    .line 393230
    .line 393231
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 393232
    .line 393233
    .line 393234
    move-result v2

    .line 393235
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 393236
    .line 393237
    .line 393238
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393247
    .line 393248
    .line 393249
    move-result v2

    .line 393250
    if-eqz v2, :cond_2

    .line 393251
    .line 393252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v2

    .line 393256
    check-cast v2, Ljava/util/Map$Entry;

    .line 393257
    .line 393258
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v3

    .line 393262
    sget-object v4, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$b$a;->a:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$b$a;

    .line 393263
    .line 393264
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393265
    .line 393266
    .line 393267
    move-result v3

    .line 393268
    if-eqz v3, :cond_1

    .line 393269
    .line 393270
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v2

    .line 393274
    check-cast v2, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 393275
    .line 393276
    invoke-virtual {p0, v2}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->b(Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;)V

    .line 393277
    .line 393278
    .line 393279
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 393280
    .line 393281
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 393282
    .line 393283
    .line 393284
    goto :goto_0

    .line 393285
    :cond_2
    sget-object v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->k:Ljava/util/Map;

    .line 393286
    .line 393287
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 393288
    .line 393289
    .line 393290
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->e:Lngk/o0;

    .line 393291
    .line 393292
    const/4 v1, 0x1

    .line 393293
    const/4 v2, 0x0

    .line 393294
    invoke-static {v0, v2, v1, v2}, Lngk/p0;->f(Lngk/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 393295
    .line 393296
    .line 393297
    iput-object v2, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->f:Ljava/util/List;

    .line 393298
    .line 393299
    iput-object v2, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->g:Ljava/util/Map;

    .line 393300
    .line 393301
    iput-object v2, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->h:Ljava/util/Map;

    .line 393302
    .line 393303
    iput-object v2, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->i:Ljava/util/Map;

    .line 393304
    .line 393305
    return-void
.end method
