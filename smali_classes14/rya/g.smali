.class public final Lrya/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/nsr/template/Templates;

.field public final b:Lpya/b;


# direct methods
.method public constructor <init>(Lcom/kwai/nsr/template/Templates;Lpya/b;)V
    .locals 1

    .line 33882112
    const-string/jumbo v0, "uiTemplate"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882119
    .line 33882120
    .line 33882121
    iput-object p1, p0, Lrya/g;->a:Lcom/kwai/nsr/template/Templates;

    .line 33882122
    .line 33882123
    iput-object p2, p0, Lrya/g;->b:Lpya/b;

    .line 33882124
    .line 33882125
    return-void
.end method


# virtual methods
.method public final a()Lpya/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lrya/g;->b:Lpya/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lcom/kwai/nsr/template/Templates;
    .locals 1

    .line 131072
    iget-object v0, p0, Lrya/g;->a:Lcom/kwai/nsr/template/Templates;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 262144
    const-class v0, Lrya/g;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lrya/g;->b:Lpya/b;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lpya/b;->c()Lcom/kwai/nsr/script/ScriptEngineState;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    sget-object v1, Lcom/kwai/nsr/script/ScriptEngineState;->INIT:Lcom/kwai/nsr/script/ScriptEngineState;

    .line 262172
    .line 262173
    if-ne v0, v1, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    return v0
.end method
