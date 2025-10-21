.class public Lguc/f;
.super Lguc/b;
.source "kSourceFile"


# instance fields
.field public params:[Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "params"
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
    const-class v0, Lguc/f;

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
    sget-object v0, Lcom/tachikoma/core/faraday/DataType;->CreateView:Lcom/tachikoma/core/faraday/DataType;

    .line 262159
    .line 262160
    iput-object v0, p0, Lguc/f;->type:Lcom/tachikoma/core/faraday/DataType;

    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lguc/f;->params:[Ljava/lang/Object;

    .line 262164
    .line 262165
    return-void
.end method
