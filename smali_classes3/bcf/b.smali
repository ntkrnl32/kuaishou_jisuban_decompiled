.class public final Lbcf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbcf/b;->a:Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/String;

    .line 17367041
    .line 17367042
    const-class v0, Lbcf/b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object p1, p0, Lbcf/b;->a:Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;

    .line 17367054
    .line 17367055
    const-string v0, "plugin install success."

    .line 17367056
    .line 17367057
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;->i(Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object p1, p0, Lbcf/b;->a:Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;->h()V

    .line 17367063
    .line 17367064
    .line 17367065
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 17367040
    const-class v0, Lbcf/b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lbcf/b;->a:Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;

    .line 17367052
    .line 17367053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367054
    .line 17367055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367056
    .line 17367057
    .line 17367058
    const-string v2, "plugin install error "

    .line 17367059
    .line 17367060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v2

    .line 17367067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;->i(Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    sget-object v0, Lcom/kwai/feature/api/feed/home/XfPluginLogUtil$PluginPageResource;->DETAIL:Lcom/kwai/feature/api/feed/home/XfPluginLogUtil$PluginPageResource;

    .line 17367082
    .line 17367083
    const-string v1, "fluency_predict"

    .line 17367084
    .line 17367085
    invoke-static {v1, p1, v0}, Lcom/kwai/feature/api/feed/home/XfPluginLogUtil;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/feed/home/XfPluginLogUtil$PluginPageResource;)V

    .line 17367086
    .line 17367087
    .line 17367088
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
