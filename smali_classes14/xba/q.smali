.class public final synthetic Lxba/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lxba/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxba/q;

    invoke-direct {v0}, Lxba/q;-><init>()V

    sput-object v0, Lxba/q;->b:Lxba/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    sget-object v0, Lxba/r;->a:Lxba/r;

    .line 262145
    .line 262146
    const-class v0, Lxba/r;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "7"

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
    check-cast v1, Ljava/lang/Integer;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    sget-object v1, Lme9/d;->o:Lme9/o$b;

    .line 262163
    .line 262164
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v3

    .line 262168
    const/4 v4, 0x0

    .line 262169
    const-string v5, "ExpandViewPageTouchAreaV1"

    .line 262170
    .line 262171
    invoke-interface {v3, v5, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 262172
    .line 262173
    .line 262174
    move-result v3

    .line 262175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v3

    .line 262179
    invoke-virtual {v1, v3}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    check-cast v1, Ljava/lang/Integer;

    .line 262184
    .line 262185
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    :goto_0
    return-object v1
.end method
