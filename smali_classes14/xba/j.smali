.class public final synthetic Lxba/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lxba/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxba/j;

    invoke-direct {v0}, Lxba/j;-><init>()V

    sput-object v0, Lxba/j;->b:Lxba/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 262144
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 262145
    .line 262146
    const-class v0, Lxba/n;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "12"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v1, v3, :cond_0

    .line 262158
    .line 262159
    check-cast v1, Ljava/lang/Boolean;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    sget-object v1, Lme9/d;->p:Lme9/o$b;

    .line 262163
    .line 262164
    sget-object v3, Lxba/n;->a:Lxba/n;

    .line 262165
    .line 262166
    invoke-virtual {v3}, Lxba/n;->e()Lxba/n$b;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    iget-boolean v3, v3, Lxba/n$b;->mEnable:Z

    .line 262171
    .line 262172
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    invoke-virtual {v1, v3}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    :goto_0
    return-object v1
.end method
