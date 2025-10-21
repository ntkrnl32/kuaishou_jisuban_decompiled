.class public final synthetic Lcom/yxcorp/gifshow/init/module/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/LocationKeepAliveInitModule;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/LocationKeepAliveInitModule;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/z0;->b:Lcom/yxcorp/gifshow/init/module/LocationKeepAliveInitModule;

    iput-object p2, p0, Lcom/yxcorp/gifshow/init/module/z0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/z0;->b:Lcom/yxcorp/gifshow/init/module/LocationKeepAliveInitModule;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/yxcorp/gifshow/init/module/z0;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    check-cast p1, Lkgg/a;

    .line 17235973
    .line 17235974
    sget v2, Lcom/yxcorp/gifshow/init/module/LocationKeepAliveInitModule;->c:I

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Lkgg/a;->b()Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->getType()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-eqz v1, :cond_7

    .line 17235996
    .line 17235997
    const-class v1, Lcom/yxcorp/gifshow/init/module/LocationKeepAliveInitModule;

    .line 17235998
    .line 17235999
    const-string v2, "2"

    .line 17236000
    .line 17236001
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-eqz v1, :cond_0

    .line 17236006
    .line 17236007
    goto/16 :goto_2

    .line 17236008
    .line 17236009
    :cond_0
    invoke-static {}, Lic9/c;->a()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    const-class v3, Lcom/yxcorp/gifshow/init/module/LocationKeepAliveInitModule;

    .line 17236014
    .line 17236015
    const-string v4, "3"

    .line 17236016
    .line 17236017
    const/4 v5, 0x0

    .line 17236018
    invoke-static {v3, v4, v5, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v3

    .line 17236022
    if-eqz v3, :cond_1

    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v3

    .line 17236029
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v5

    .line 17236033
    const-string v6, "channel"

    .line 17236034
    .line 17236035
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v5

    .line 17236042
    const-string v6, "isAgreePrivacy"

    .line 17236043
    .line 17236044
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v3

    .line 17236051
    const/16 v5, 0x15

    .line 17236052
    .line 17236053
    const-string v6, "FRIGATE_KEEP_ALIVE_MAC_START"

    .line 17236054
    .line 17236055
    invoke-static {v6, v3, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236056
    .line 17236057
    .line 17236058
    const-class v3, Lcom/yxcorp/gifshow/init/module/LocationKeepAliveInitModule;

    .line 17236059
    .line 17236060
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236061
    .line 17236062
    .line 17236063
    :goto_0
    const-string v3, "LKAInitModule"

    .line 17236064
    .line 17236065
    if-nez v1, :cond_3

    .line 17236066
    .line 17236067
    sget p1, Lhjd/b;->a:I

    .line 17236068
    .line 17236069
    if-eqz p1, :cond_2

    .line 17236070
    .line 17236071
    const-string p1, "isAgreePrivacy is false"

    .line 17236072
    .line 17236073
    invoke-static {v3, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236074
    .line 17236075
    .line 17236076
    :cond_2
    const-class p1, Lcom/yxcorp/gifshow/init/module/LocationKeepAliveInitModule;

    .line 17236077
    .line 17236078
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236079
    .line 17236080
    .line 17236081
    goto :goto_2

    .line 17236082
    :cond_3
    sget v1, Lhjd/b;->a:I

    .line 17236083
    .line 17236084
    if-eqz v1, :cond_4

    .line 17236085
    .line 17236086
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236087
    .line 17236088
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236089
    .line 17236090
    .line 17236091
    const-string v4, "type="

    .line 17236092
    .line 17236093
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236097
    .line 17236098
    .line 17236099
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object p1

    .line 17236103
    invoke-static {v3, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236104
    .line 17236105
    .line 17236106
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/init/module/LocationKeepAliveInitModule;->b:Lcom/kwai/framework/location/locationupload/q;

    .line 17236107
    .line 17236108
    if-nez p1, :cond_5

    .line 17236109
    .line 17236110
    new-instance p1, Lcom/kwai/framework/location/locationupload/q;

    .line 17236111
    .line 17236112
    invoke-direct {p1}, Lcom/kwai/framework/location/locationupload/q;-><init>()V

    .line 17236113
    .line 17236114
    .line 17236115
    iput-object p1, v0, Lcom/yxcorp/gifshow/init/module/LocationKeepAliveInitModule;->b:Lcom/kwai/framework/location/locationupload/q;

    .line 17236116
    .line 17236117
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/gifshow/init/module/LocationKeepAliveInitModule;->b:Lcom/kwai/framework/location/locationupload/q;

    .line 17236118
    .line 17236119
    const/4 v0, 0x1

    .line 17236120
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236121
    .line 17236122
    .line 17236123
    const-class v1, Lcom/kwai/framework/location/locationupload/q;

    .line 17236124
    .line 17236125
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17236126
    .line 17236127
    .line 17236128
    move-result v1

    .line 17236129
    if-eqz v1, :cond_6

    .line 17236130
    .line 17236131
    goto :goto_1

    .line 17236132
    :cond_6
    new-instance v1, Lp59/f0;

    .line 17236133
    .line 17236134
    invoke-direct {v1, p1, v0}, Lp59/f0;-><init>(Lcom/kwai/framework/location/locationupload/q;Z)V

    .line 17236135
    .line 17236136
    .line 17236137
    invoke-static {v1}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17236138
    .line 17236139
    .line 17236140
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/init/module/LocationKeepAliveInitModule;

    .line 17236141
    .line 17236142
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236143
    .line 17236144
    .line 17236145
    :cond_7
    :goto_2
    return-void
.end method
