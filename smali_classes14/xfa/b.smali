.class public final synthetic Lxfa/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/d;


# instance fields
.field public final synthetic a:Lqfk/p;


# direct methods
.method public synthetic constructor <init>(Lqfk/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfa/b;->a:Lqfk/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    .line 33882112
    iget-object v6, p0, Lxfa/b;->a:Lqfk/p;

    .line 33882113
    .line 33882114
    const-class v4, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;

    .line 33882115
    .line 33882116
    const/4 v3, 0x0

    .line 33882117
    const-string v5, "6"

    .line 33882118
    .line 33882119
    move-object v0, v6

    .line 33882120
    move-object v1, p1

    .line 33882121
    move-object v2, p2

    .line 33882122
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object v0

    .line 33882126
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882127
    .line 33882128
    if-eq v0, v1, :cond_0

    .line 33882129
    .line 33882130
    check-cast v0, Ljava/lang/Boolean;

    .line 33882131
    .line 33882132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882133
    .line 33882134
    .line 33882135
    move-result p1

    .line 33882136
    goto :goto_0

    .line 33882137
    :cond_0
    const-string v0, "$tmp0"

    .line 33882138
    .line 33882139
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-interface {v6, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p1

    .line 33882146
    check-cast p1, Ljava/lang/Boolean;

    .line 33882147
    .line 33882148
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882149
    .line 33882150
    .line 33882151
    move-result p1

    .line 33882152
    const-class p2, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;

    .line 33882153
    .line 33882154
    const-string v0, "6"

    .line 33882155
    .line 33882156
    invoke-static {p2, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33882157
    .line 33882158
    .line 33882159
    :goto_0
    return p1
.end method
