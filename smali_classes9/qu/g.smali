.class public final synthetic Lqu/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lqu/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lqu/g;

    invoke-direct {v0}, Lqu/g;-><init>()V

    sput-object v0, Lqu/g;->b:Lqu/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 262144
    sget-object v0, Lqu/h;->a:Lqu/h;

    .line 262145
    .line 262146
    invoke-static {}, Lme9/m;->K()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    const-string v0, "MSG_LIST_IMAGE_PREFETCH"

    .line 262154
    .line 262155
    invoke-static {v0}, Lme9/m;->v(Ljava/lang/String;)I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    const/4 v2, 0x1

    .line 262162
    if-eq v0, v2, :cond_1

    .line 262163
    .line 262164
    const/4 v2, 0x2

    .line 262165
    if-eq v0, v2, :cond_2

    .line 262166
    .line 262167
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v2, "conv_image_prefetch_enable"

    .line 262172
    .line 262173
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    goto :goto_1

    .line 262178
    :cond_1
    const/4 v1, 0x1

    .line 262179
    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    return-object v0
.end method
