.class public Lguc/l;
.super Lguc/b;
.source "kSourceFile"


# instance fields
.field public callbackErrorInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callbackErrorInfo"
    .end annotation
.end field

.field public callbackResponse:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callbackResponse"
    .end annotation
.end field

.field public headers:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headers"
    .end annotation
.end field

.field public method:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "method"
    .end annotation
.end field

.field public params:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public parts:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "parts"
    .end annotation
.end field

.field public type:Lcom/tachikoma/core/faraday/DataType;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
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
    const-class v0, Lguc/l;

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
    sget-object v0, Lcom/tachikoma/core/faraday/DataType;->TKNetWork:Lcom/tachikoma/core/faraday/DataType;

    .line 262159
    .line 262160
    iput-object v0, p0, Lguc/l;->type:Lcom/tachikoma/core/faraday/DataType;

    .line 262161
    .line 262162
    const-string v0, ""

    .line 262163
    .line 262164
    iput-object v0, p0, Lguc/l;->url:Ljava/lang/String;

    .line 262165
    .line 262166
    iput-object v0, p0, Lguc/l;->method:Ljava/lang/String;

    .line 262167
    .line 262168
    iput-object v0, p0, Lguc/l;->params:Ljava/lang/String;

    .line 262169
    .line 262170
    iput-object v0, p0, Lguc/l;->headers:Ljava/lang/String;

    .line 262171
    .line 262172
    iput-object v0, p0, Lguc/l;->parts:Ljava/lang/String;

    .line 262173
    .line 262174
    iput-object v0, p0, Lguc/l;->callbackResponse:Ljava/lang/String;

    .line 262175
    .line 262176
    iput-object v0, p0, Lguc/l;->callbackErrorInfo:Ljava/lang/String;

    .line 262177
    .line 262178
    return-void
.end method
