.class public final Lcom/kwai/kop/pecan/debug/DefaultDebugPreference;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg4a/a;


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kop/pecan/debug/DefaultDebugPreference;

    .line 262148
    .line 262149
    const-string v1, "3"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/kwai/kop/pecan/debug/DefaultDebugPreference$mIsMainSubEnabled$2;->INSTANCE:Lcom/kwai/kop/pecan/debug/DefaultDebugPreference$mIsMainSubEnabled$2;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/kwai/kop/pecan/debug/DefaultDebugPreference;->a:Ltek/u;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b(Z)V
    .locals 0

    return-void
.end method

.method public c()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kop/pecan/debug/DefaultDebugPreference;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v2, "1"

    .line 262164
    .line 262165
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    if-eq v1, v0, :cond_1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/kwai/kop/pecan/debug/DefaultDebugPreference;->a:Ltek/u;

    .line 262173
    .line 262174
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 262179
    .line 262180
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    return v0
.end method
