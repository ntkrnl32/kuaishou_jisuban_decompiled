.class public Lguc/i;
.super Lguc/b;
.source "kSourceFile"


# instance fields
.field public callbackParams:[Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "callbackParams"
    .end annotation
.end field

.field public callbackReturnValue:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "callbackReturnValue"
    .end annotation
.end field

.field public functionName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "functionName"
    .end annotation
.end field

.field public isHaveCallBack:Z
    .annotation runtime Lxs/c;
        value = "isHaveCallBack"
    .end annotation
.end field

.field public param:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "param"
    .end annotation
.end field

.field public type:Lcom/tachikoma/core/faraday/DataType;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lguc/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lguc/i;

    .line 262148
    .line 262149
    const-string v1, "1"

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
    sget-object v0, Lcom/tachikoma/core/faraday/DataType;->InvokeJSFunction:Lcom/tachikoma/core/faraday/DataType;

    .line 262159
    .line 262160
    iput-object v0, p0, Lguc/i;->type:Lcom/tachikoma/core/faraday/DataType;

    .line 262161
    .line 262162
    const-string v0, ""

    .line 262163
    .line 262164
    iput-object v0, p0, Lguc/i;->functionName:Ljava/lang/String;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    iput-object v1, p0, Lguc/i;->callbackReturnValue:Ljava/lang/Object;

    .line 262168
    .line 262169
    iput-object v1, p0, Lguc/i;->callbackParams:[Ljava/lang/Object;

    .line 262170
    .line 262171
    iput-object v0, p0, Lguc/i;->param:Ljava/lang/String;

    .line 262172
    .line 262173
    const/4 v0, 0x0

    .line 262174
    iput-boolean v0, p0, Lguc/i;->isHaveCallBack:Z

    .line 262175
    .line 262176
    return-void
.end method
