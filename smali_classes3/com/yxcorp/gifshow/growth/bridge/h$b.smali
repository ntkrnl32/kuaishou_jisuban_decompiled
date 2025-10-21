.class public Lcom/yxcorp/gifshow/growth/bridge/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/bridge/h;->Kf(Ljava/lang/String;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/bridge/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/bridge/h;Ljava/lang/String;Lvk7/h;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/bridge/h$b;->c:Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/bridge/h$b;->a:Ljava/lang/String;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/bridge/h$b;->b:Lvk7/h;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/String;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h$b;

    .line 17367043
    .line 17367044
    const-string v1, "2"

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
    const-string p1, "DefaultPreferenceHelper"

    .line 17367054
    .line 17367055
    invoke-static {p1}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    check-cast p1, Landroid/content/SharedPreferences;

    .line 17367060
    .line 17367061
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bridge/h$b;->a:Ljava/lang/String;

    .line 17367066
    .line 17367067
    const-string v1, "ug_sim_name"

    .line 17367068
    .line 17367069
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367074
    .line 17367075
    .line 17367076
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/bridge/h$b;->b:Lvk7/h;

    .line 17367077
    .line 17367078
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 17367079
    .line 17367080
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    const/4 v0, 0x0

    .line 17367091
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367092
    .line 17367093
    const-string v1, "GrowthSimulation"

    .line 17367094
    .line 17367095
    const-string v2, "dva plugin install success"

    .line 17367096
    .line 17367097
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367098
    .line 17367099
    .line 17367100
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h$b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bridge/h$b;->b:Lvk7/h;

    .line 17367052
    .line 17367053
    new-instance v1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 17367054
    .line 17367055
    const/4 v2, -0x1

    .line 17367056
    const-string v3, "split\u4e0b\u8f7d\u5931\u8d25"

    .line 17367057
    .line 17367058
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    const-string v1, "GrowthSimulation"

    .line 17367069
    .line 17367070
    const-string v2, "dva plugin install failed"

    .line 17367071
    .line 17367072
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/bridge/h$b;->c:Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 17367076
    .line 17367077
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bridge/h$b;->a:Ljava/lang/String;

    .line 17367078
    .line 17367079
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    const-class v1, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 17367083
    .line 17367084
    const-string v2, "26"

    .line 17367085
    .line 17367086
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result p1

    .line 17367090
    if-eqz p1, :cond_1

    .line 17367091
    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_1
    const-wide/16 v1, 0x2

    .line 17367094
    .line 17367095
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17367096
    .line 17367097
    invoke-static {v1, v2, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17367102
    .line 17367103
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1

    .line 17367107
    new-instance v1, Lenf/f;

    .line 17367108
    .line 17367109
    invoke-direct {v1, v0}, Lenf/f;-><init>(Ljava/lang/String;)V

    .line 17367110
    .line 17367111
    .line 17367112
    new-instance v2, Lenf/g;

    .line 17367113
    .line 17367114
    invoke-direct {v2, v0}, Lenf/g;-><init>(Ljava/lang/String;)V

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367118
    .line 17367119
    .line 17367120
    goto :goto_0

    .line 17367121
    :catch_0
    move-exception p1

    .line 17367122
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17367123
    .line 17367124
    .line 17367125
    :goto_0
    return-void
.end method

.method public onProgress(F)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, "onProgress : "

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    const/4 v1, 0x0

    .line 17367073
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367074
    .line 17367075
    const-string v2, "GrowthSimulation"

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
