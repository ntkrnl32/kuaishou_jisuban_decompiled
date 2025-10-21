.class public Lguc/m;
.super Lguc/b;
.source "kSourceFile"


# instance fields
.field public bottom:I
    .annotation runtime Lxs/c;
        value = "bottom"
    .end annotation
.end field

.field public left:I
    .annotation runtime Lxs/c;
        value = "left"
    .end annotation
.end field

.field public right:I
    .annotation runtime Lxs/c;
        value = "right"
    .end annotation
.end field

.field public top:I
    .annotation runtime Lxs/c;
        value = "top"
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
    const-class v0, Lguc/m;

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
    sget-object v0, Lcom/tachikoma/core/faraday/DataType;->ViewSize:Lcom/tachikoma/core/faraday/DataType;

    .line 262159
    .line 262160
    iput-object v0, p0, Lguc/m;->type:Lcom/tachikoma/core/faraday/DataType;

    .line 262161
    .line 262162
    const/4 v0, -0x1

    .line 262163
    iput v0, p0, Lguc/m;->left:I

    .line 262164
    .line 262165
    iput v0, p0, Lguc/m;->top:I

    .line 262166
    .line 262167
    iput v0, p0, Lguc/m;->right:I

    .line 262168
    .line 262169
    iput v0, p0, Lguc/m;->bottom:I

    .line 262170
    .line 262171
    return-void
.end method
