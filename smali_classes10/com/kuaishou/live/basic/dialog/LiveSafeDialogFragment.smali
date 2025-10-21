.class public Lcom/kuaishou/live/basic/dialog/LiveSafeDialogFragment;
.super Landroidx/fragment/app/KwaiDialogFragment;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/fragment/app/KwaiDialogFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/dialog/LiveSafeDialogFragment;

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
    new-instance v0, Ljava/lang/Exception;

    .line 262156
    .line 262157
    const-string v1, "PLEASE NEVER USE DISMISS, use dismissAllowingStateLoss instead"

    .line 262158
    .line 262159
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/dialog/LiveSafeDialogFragment;->dismissAllowingStateLoss()V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/dialog/LiveSafeDialogFragment;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393240
    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :catch_0
    move-exception v0

    .line 393244
    sget v1, Lhjd/b;->a:I

    .line 393245
    .line 393246
    if-eqz v1, :cond_1

    .line 393247
    .line 393248
    const-string v1, "LiveSafeDialogFragment"

    .line 393249
    .line 393250
    const-string v2, "dismissDialog"

    .line 393251
    .line 393252
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393253
    .line 393254
    .line 393255
    :cond_1
    :goto_0
    return-void
.end method
