.class public final Ldgd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V
    .locals 0

    iput-object p1, p0, Ldgd/f;->b:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Ldgd/f;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Ldgd/h;->a:Ldgd/h;

    .line 262156
    .line 262157
    iget-object v1, p0, Ldgd/f;->b:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ldgd/h;->c(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    iget-object v1, p0, Ldgd/f;->b:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ldgd/h;->a(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method
