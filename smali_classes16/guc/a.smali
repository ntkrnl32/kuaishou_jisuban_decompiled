.class public Lguc/a;
.super Lguc/b;
.source "kSourceFile"


# instance fields
.field public callbackArgs:[Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "callbackArgs"
    .end annotation
.end field

.field public functionName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "functionName"
    .end annotation
.end field

.field public isCallBackCalled:Z
    .annotation runtime Lxs/c;
        value = "isCallBackCalled"
    .end annotation
.end field

.field public jsonDataStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jsonDataStr"
    .end annotation
.end field

.field public moduleName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moduleName"
    .end annotation
.end field

.field public returnValue:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "returnValue"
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
    const-class v0, Lguc/a;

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
    sget-object v0, Lcom/tachikoma/core/faraday/DataType;->TKBaseBridge:Lcom/tachikoma/core/faraday/DataType;

    .line 262159
    .line 262160
    iput-object v0, p0, Lguc/a;->type:Lcom/tachikoma/core/faraday/DataType;

    .line 262161
    .line 262162
    const-string v0, ""

    .line 262163
    .line 262164
    iput-object v0, p0, Lguc/a;->functionName:Ljava/lang/String;

    .line 262165
    .line 262166
    iput-object v0, p0, Lguc/a;->moduleName:Ljava/lang/String;

    .line 262167
    .line 262168
    iput-object v0, p0, Lguc/a;->jsonDataStr:Ljava/lang/String;

    .line 262169
    .line 262170
    const/4 v1, 0x0

    .line 262171
    iput-object v1, p0, Lguc/a;->callbackArgs:[Ljava/lang/Object;

    .line 262172
    .line 262173
    iput-object v0, p0, Lguc/a;->returnValue:Ljava/lang/Object;

    .line 262174
    .line 262175
    const/4 v0, 0x0

    .line 262176
    iput-boolean v0, p0, Lguc/a;->isCallBackCalled:Z

    .line 262177
    .line 262178
    return-void
.end method
