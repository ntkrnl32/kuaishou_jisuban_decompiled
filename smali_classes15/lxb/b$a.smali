.class public final Llxb/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llxb/b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Llxb/b$a;->b:Ljava/lang/String;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Llxb/b$a;->c:Ljava/lang/String;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;)V
    .locals 11

    .line 17367040
    const-string v0, "reason"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    iget-boolean p1, p0, Llxb/b$a;->a:Z

    .line 17367046
    .line 17367047
    if-nez p1, :cond_0

    .line 17367048
    .line 17367049
    const/4 p1, 0x1

    .line 17367050
    iput-boolean p1, p0, Llxb/b$a;->a:Z

    .line 17367051
    .line 17367052
    sget-object v0, Llxb/c;->a:Llxb/c;

    .line 17367053
    .line 17367054
    iget-object v1, p0, Llxb/b$a;->b:Ljava/lang/String;

    .line 17367055
    .line 17367056
    iget-object v2, p0, Llxb/b$a;->c:Ljava/lang/String;

    .line 17367057
    .line 17367058
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    sget-object v4, Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;->ROUTE_HANDLER:Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;

    .line 17367062
    .line 17367063
    const/4 v0, 0x2

    .line 17367064
    new-array v0, v0, [Lkotlin/Pair;

    .line 17367065
    .line 17367066
    const-string v3, "bundleId"

    .line 17367067
    .line 17367068
    invoke-static {v3, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    const/4 v3, 0x0

    .line 17367073
    aput-object v1, v0, v3

    .line 17367074
    .line 17367075
    const-string v1, "componentName"

    .line 17367076
    .line 17367077
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    aput-object v1, v0, p1

    .line 17367082
    .line 17367083
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v7

    .line 17367087
    const/4 v8, 0x0

    .line 17367088
    const/4 v9, 0x1

    .line 17367089
    const/4 v10, 0x1

    .line 17367090
    const-string v3, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 17367091
    .line 17367092
    const-string v5, "reportPreLoadStop"

    .line 17367093
    .line 17367094
    const-string v6, "LOCAL_LIFE_LIVE_ROUTE_EVENT_KEY_PRELOAD_BUNDLE_STOP"

    .line 17367095
    .line 17367096
    invoke-static/range {v3 .. v10}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 1

    .line 24969216
    const-string v0, "throwable"

    .line 24969217
    .line 24969218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969219
    .line 24969220
    .line 24969221
    iget-boolean v0, p0, Llxb/b$a;->a:Z

    .line 24969222
    .line 24969223
    if-nez v0, :cond_0

    .line 24969224
    .line 24969225
    const/4 v0, 0x1

    .line 24969226
    iput-boolean v0, p0, Llxb/b$a;->a:Z

    .line 24969227
    .line 24969228
    :cond_0
    sget-object v0, Llxb/c;->a:Llxb/c;

    .line 24969229
    .line 24969230
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24969231
    .line 24969232
    .line 24969233
    move-result-object p1

    .line 24969234
    if-nez p1, :cond_1

    .line 24969235
    .line 24969236
    const-string p1, ""

    .line 24969237
    .line 24969238
    :cond_1
    invoke-virtual {v0, p1}, Llxb/c;->a(Ljava/lang/String;)V

    .line 24969239
    .line 24969240
    .line 24969241
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lgc1/d;->c(Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;)V

    return-void
.end method

.method public d()V
    .locals 12

    .line 720896
    iget-boolean v0, p0, Llxb/b$a;->a:Z

    .line 720897
    .line 720898
    if-nez v0, :cond_0

    .line 720899
    .line 720900
    const/4 v0, 0x1

    .line 720901
    iput-boolean v0, p0, Llxb/b$a;->a:Z

    .line 720902
    .line 720903
    sget-object v1, Llxb/c;->a:Llxb/c;

    .line 720904
    .line 720905
    iget-object v2, p0, Llxb/b$a;->b:Ljava/lang/String;

    .line 720906
    .line 720907
    iget-object v3, p0, Llxb/b$a;->c:Ljava/lang/String;

    .line 720908
    .line 720909
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    sget-object v5, Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;->ROUTE_HANDLER:Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;

    .line 720913
    .line 720914
    const/4 v1, 0x2

    .line 720915
    new-array v1, v1, [Lkotlin/Pair;

    .line 720916
    .line 720917
    const-string v4, "bundleId"

    .line 720918
    .line 720919
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v2

    .line 720923
    const/4 v4, 0x0

    .line 720924
    aput-object v2, v1, v4

    .line 720925
    .line 720926
    const-string v2, "componentName"

    .line 720927
    .line 720928
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    aput-object v2, v1, v0

    .line 720933
    .line 720934
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v8

    .line 720938
    const/4 v9, 0x0

    .line 720939
    const/4 v10, 0x1

    .line 720940
    const/4 v11, 0x1

    .line 720941
    const-string v4, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 720942
    .line 720943
    const-string v6, "reportPreLoadEnd"

    .line 720944
    .line 720945
    const-string v7, "LOCAL_LIFE_LIVE_ROUTE_EVENT_KEY_PRELOAD_BUNDLE_END"

    .line 720946
    .line 720947
    invoke-static/range {v4 .. v11}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 720948
    .line 720949
    .line 720950
    :cond_0
    return-void
.end method
