.class public final synthetic Lcom/kwai/nearby/local/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# static fields
.field public static final synthetic b:Lcom/kwai/nearby/local/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/a;

    invoke-direct {v0}, Lcom/kwai/nearby/local/a;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/a;->b:Lcom/kwai/nearby/local/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 5

    .line 262144
    sget v0, Lcom/kwai/nearby/local/HomeLocalFragment;->P0:I

    .line 262145
    .line 262146
    new-instance v0, Lgc1/i;

    .line 262147
    .line 262148
    const-string v1, "RoamPanelHome"

    .line 262149
    .line 262150
    const-string v2, ""

    .line 262151
    .line 262152
    invoke-direct {v0, v1, v2}, Lgc1/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 262156
    .line 262157
    new-instance v2, Lgc1/h;

    .line 262158
    .line 262159
    sget-object v3, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 262160
    .line 262161
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v3

    .line 262165
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v4, "KwaiNearbyRoamPanel"

    .line 262170
    .line 262171
    invoke-direct {v2, v4, v3, v0}, Lgc1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v1, v2}, Lvs9/a;->cE0(Lgc1/h;)V

    .line 262175
    .line 262176
    .line 262177
    const/4 v0, 0x0

    .line 262178
    return v0
.end method
