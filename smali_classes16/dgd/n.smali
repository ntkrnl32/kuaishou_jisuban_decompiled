.class public final Ldgd/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V
    .locals 0

    iput-object p1, p0, Ldgd/n;->b:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 22282240
    const-class v0, Ldgd/n;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    if-eqz p1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    sget-object p1, Ldgd/e;->a:Ldgd/e;

    .line 22282252
    .line 22282253
    iget-object v0, p0, Ldgd/n;->b:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 22282254
    .line 22282255
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 22282256
    .line 22282257
    .line 22282258
    move-result-object v1

    .line 22282259
    if-eqz v1, :cond_1

    .line 22282260
    .line 22282261
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object v1

    .line 22282265
    if-eqz v1, :cond_1

    .line 22282266
    .line 22282267
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->j()Ljava/lang/String;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object v1

    .line 22282271
    goto :goto_0

    .line 22282272
    :cond_1
    const/4 v1, 0x0

    .line 22282273
    :goto_0
    const-string v2, "SNACKBAR"

    .line 22282274
    .line 22282275
    const-string v3, "CLOSE"

    .line 22282276
    .line 22282277
    invoke-virtual {p1, v0, v2, v3, v1}, Ldgd/e;->c(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22282278
    .line 22282279
    .line 22282280
    return-void
.end method
