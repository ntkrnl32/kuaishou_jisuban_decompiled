.class public Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a$f;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2, p3}, Ldw/d;-><init>(Ljava/lang/String;II)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method


# virtual methods
.method public varargs b(Ldw/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 34603008
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a$f;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    return-object v0

    .line 34603021
    :cond_0
    const/4 v0, 0x0

    .line 34603022
    aget-object v1, p2, v0

    .line 34603023
    .line 34603024
    instance-of v1, v1, Lm40/a;

    .line 34603025
    .line 34603026
    if-eqz v1, :cond_3

    .line 34603027
    .line 34603028
    const/4 v1, 0x1

    .line 34603029
    aget-object v2, p2, v1

    .line 34603030
    .line 34603031
    instance-of v2, v2, Ldw/c;

    .line 34603032
    .line 34603033
    if-eqz v2, :cond_2

    .line 34603034
    .line 34603035
    const/4 v2, 0x2

    .line 34603036
    aget-object v3, p2, v2

    .line 34603037
    .line 34603038
    instance-of v3, v3, Ldw/c;

    .line 34603039
    .line 34603040
    if-eqz v3, :cond_1

    .line 34603041
    .line 34603042
    aget-object v0, p2, v0

    .line 34603043
    .line 34603044
    check-cast v0, Lm40/a;

    .line 34603045
    .line 34603046
    new-instance v3, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister;

    .line 34603047
    .line 34603048
    iget-object v0, v0, Lm40/a;->b:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 34603049
    .line 34603050
    aget-object v4, p2, v1

    .line 34603051
    .line 34603052
    check-cast v4, Ldw/c;

    .line 34603053
    .line 34603054
    aget-object p2, p2, v2

    .line 34603055
    .line 34603056
    check-cast p2, Ldw/c;

    .line 34603057
    .line 34603058
    invoke-direct {v3, v0, v4, p2}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister;-><init>(Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;Ldw/c;Ldw/c;)V

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-static {p1, v3}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a;->a(Ldw/b;Ln40/a;)V

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object p1

    .line 34603068
    return-object p1

    .line 34603069
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34603070
    .line 34603071
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603072
    .line 34603073
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603074
    .line 34603075
    .line 34603076
    const-string v1, "onAppEvent() arg2 not valid, "

    .line 34603077
    .line 34603078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603079
    .line 34603080
    .line 34603081
    aget-object p2, p2, v2

    .line 34603082
    .line 34603083
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603084
    .line 34603085
    .line 34603086
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object p2

    .line 34603090
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603091
    .line 34603092
    .line 34603093
    throw p1

    .line 34603094
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34603095
    .line 34603096
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603097
    .line 34603098
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603099
    .line 34603100
    .line 34603101
    const-string v2, "onAppEvent() arg1 not valid, "

    .line 34603102
    .line 34603103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603104
    .line 34603105
    .line 34603106
    aget-object p2, p2, v1

    .line 34603107
    .line 34603108
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object p2

    .line 34603115
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603116
    .line 34603117
    .line 34603118
    throw p1

    .line 34603119
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34603120
    .line 34603121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603122
    .line 34603123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603124
    .line 34603125
    .line 34603126
    const-string v2, "onAppEvent() arg0 must be AppEvent.event, "

    .line 34603127
    .line 34603128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603129
    .line 34603130
    .line 34603131
    aget-object p2, p2, v0

    .line 34603132
    .line 34603133
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603134
    .line 34603135
    .line 34603136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object p2

    .line 34603140
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603141
    .line 34603142
    .line 34603143
    throw p1
.end method
