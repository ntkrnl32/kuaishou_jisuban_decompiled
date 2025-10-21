.class public Lguc/d;
.super Lguc/b;
.source "kSourceFile"


# instance fields
.field public actionType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public tagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tagList"
    .end annotation
.end field

.field public type:Lcom/tachikoma/core/faraday/DataType;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public viewTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewTag"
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
    const-class v0, Lguc/d;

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
    sget-object v0, Lcom/tachikoma/core/faraday/DataType;->UserAction:Lcom/tachikoma/core/faraday/DataType;

    .line 262159
    .line 262160
    iput-object v0, p0, Lguc/d;->type:Lcom/tachikoma/core/faraday/DataType;

    .line 262161
    .line 262162
    const-string v0, ""

    .line 262163
    .line 262164
    iput-object v0, p0, Lguc/d;->viewTag:Ljava/lang/String;

    .line 262165
    .line 262166
    iput-object v0, p0, Lguc/d;->actionType:Ljava/lang/String;

    .line 262167
    .line 262168
    new-instance v0, Ljava/util/ArrayList;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lguc/d;->tagList:Ljava/util/List;

    .line 262174
    .line 262175
    return-void
.end method
