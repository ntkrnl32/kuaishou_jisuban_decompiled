.class public final synthetic Lcom/yxcorp/gifshow/growth/widget/virtual/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/virtual/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/virtual/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/b;->b:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 2097152
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/b;->b:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 2097153
    .line 2097154
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097155
    .line 2097156
    .line 2097157
    const-string v1, "VirtualModeRetry"

    .line 2097158
    .line 2097159
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2097160
    .line 2097161
    .line 2097162
    move-result-object v2

    .line 2097163
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2097164
    .line 2097165
    .line 2097166
    move-result-object v2

    .line 2097167
    if-eqz v2, :cond_0

    .line 2097168
    .line 2097169
    invoke-static {v2}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 2097170
    .line 2097171
    .line 2097172
    const v3, 0x7f113adc

    .line 2097173
    .line 2097174
    .line 2097175
    const-string v4, "\u6a21\u62df\u5931\u8d25"

    .line 2097176
    .line 2097177
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 2097178
    .line 2097179
    .line 2097180
    move-result-object v3

    .line 2097181
    const v4, 0x7f113ad8

    .line 2097182
    .line 2097183
    .line 2097184
    const-string v5, "\u63a8\u8350\u6570\u636e\u51c6\u5907\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 2097185
    .line 2097186
    invoke-virtual {v0, v4, v5}, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 2097187
    .line 2097188
    .line 2097189
    move-result-object v4

    .line 2097190
    const v5, 0x7f113acf

    .line 2097191
    .line 2097192
    .line 2097193
    const-string v6, "\u53d6\u6d88"

    .line 2097194
    .line 2097195
    invoke-virtual {v0, v5, v6}, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 2097196
    .line 2097197
    .line 2097198
    move-result-object v5

    .line 2097199
    const v6, 0x7f113adb

    .line 2097200
    .line 2097201
    .line 2097202
    const-string v7, "\u91cd\u8bd5"

    .line 2097203
    .line 2097204
    invoke-virtual {v0, v6, v7}, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 2097205
    .line 2097206
    .line 2097207
    move-result-object v6

    .line 2097208
    new-instance v7, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2097209
    .line 2097210
    sget-object v8, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 2097211
    .line 2097212
    sget-object v9, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 2097213
    .line 2097214
    invoke-direct {v7, v2, v8, v9, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 2097215
    .line 2097216
    .line 2097217
    invoke-virtual {v7, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2097218
    .line 2097219
    .line 2097220
    invoke-virtual {v7, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2097221
    .line 2097222
    .line 2097223
    const/4 v2, 0x1

    .line 2097224
    invoke-virtual {v7, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2097225
    .line 2097226
    .line 2097227
    invoke-virtual {v7, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2097228
    .line 2097229
    .line 2097230
    invoke-virtual {v7, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2097231
    .line 2097232
    .line 2097233
    invoke-virtual {v7, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2097234
    .line 2097235
    .line 2097236
    invoke-virtual {v7, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2097237
    .line 2097238
    .line 2097239
    invoke-virtual {v7, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2097240
    .line 2097241
    .line 2097242
    new-instance v1, Ldea/i;

    .line 2097243
    .line 2097244
    invoke-direct {v1}, Ldea/i;-><init>()V

    .line 2097245
    .line 2097246
    .line 2097247
    invoke-virtual {v7, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2097248
    .line 2097249
    .line 2097250
    new-instance v1, Lfyf/f;

    .line 2097251
    .line 2097252
    invoke-direct {v1, v0}, Lfyf/f;-><init>(Lcom/yxcorp/gifshow/growth/widget/virtual/e;)V

    .line 2097253
    .line 2097254
    .line 2097255
    invoke-virtual {v7, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2097256
    .line 2097257
    .line 2097258
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/virtual/d;->b:Lcom/yxcorp/gifshow/growth/widget/virtual/d;

    .line 2097259
    .line 2097260
    invoke-virtual {v7, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2097261
    .line 2097262
    .line 2097263
    invoke-static {v7}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2097264
    .line 2097265
    .line 2097266
    goto :goto_0

    .line 2097267
    :catch_0
    move-exception v0

    .line 2097268
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2097269
    .line 2097270
    .line 2097271
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2097272
    .line 2097273
    .line 2097274
    move-result-object v1

    .line 2097275
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097276
    .line 2097277
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097278
    .line 2097279
    .line 2097280
    const-string v3, "showRetryDialog error "

    .line 2097281
    .line 2097282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097283
    .line 2097284
    .line 2097285
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097286
    .line 2097287
    .line 2097288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097289
    .line 2097290
    .line 2097291
    move-result-object v0

    .line 2097292
    const/4 v2, 0x0

    .line 2097293
    new-array v2, v2, [Ljava/lang/Object;

    .line 2097294
    .line 2097295
    const-string v3, "GrowthSimulation"

    .line 2097296
    .line 2097297
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097298
    .line 2097299
    .line 2097300
    :cond_0
    :goto_0
    return-void
.end method
