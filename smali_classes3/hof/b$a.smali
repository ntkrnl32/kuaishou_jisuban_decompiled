.class public Lhof/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhof/b;->Je()V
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
.field public final synthetic a:Lhof/b;


# direct methods
.method public constructor <init>(Lhof/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lhof/b$a;->a:Lhof/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 17367040
    const-class v0, Lhof/b$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    iget-object v0, p0, Lhof/b$a;->a:Lhof/b;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    const-class v1, Lhof/b;

    .line 17367061
    .line 17367062
    const-string v2, "4"

    .line 17367063
    .line 17367064
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-wide v1

    .line 17367079
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v1

    .line 17367083
    const-string v2, "time"

    .line 17367084
    .line 17367085
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v1

    .line 17367092
    const-string v2, "login_gateway_plugin"

    .line 17367093
    .line 17367094
    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result v1

    .line 17367098
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v1

    .line 17367102
    const-string v2, "isLoaded"

    .line 17367103
    .line 17367104
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17367105
    .line 17367106
    .line 17367107
    const-string v1, "msg"

    .line 17367108
    .line 17367109
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367110
    .line 17367111
    .line 17367112
    const-string p1, "source"

    .line 17367113
    .line 17367114
    const-string v1, "DVA_LOAD"

    .line 17367115
    .line 17367116
    invoke-virtual {v0, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367117
    .line 17367118
    .line 17367119
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object p1

    .line 17367123
    const/16 v0, 0x9

    .line 17367124
    .line 17367125
    const-string v1, "biz_gateway_plugin_error"

    .line 17367126
    .line 17367127
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17367128
    .line 17367129
    .line 17367130
    :goto_0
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
