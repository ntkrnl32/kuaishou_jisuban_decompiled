.class public final synthetic Liwd/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Liwd/l$a;


# direct methods
.method public synthetic constructor <init>(Liwd/l$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwd/k;->b:Liwd/l$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 39518208
    iget-object p1, p0, Liwd/k;->b:Liwd/l$a;

    .line 39518209
    .line 39518210
    iget-object p2, p1, Liwd/l$a;->c:Liwd/l;

    .line 39518211
    .line 39518212
    iget-object p2, p2, Liwd/l;->C:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 39518213
    .line 39518214
    iget-object p2, p2, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogOverrideCancelButtonUrl:Ljava/lang/String;

    .line 39518215
    .line 39518216
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518217
    .line 39518218
    .line 39518219
    move-result p2

    .line 39518220
    if-nez p2, :cond_0

    .line 39518221
    .line 39518222
    iget-object p2, p1, Liwd/l$a;->c:Liwd/l;

    .line 39518223
    .line 39518224
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 39518225
    .line 39518226
    .line 39518227
    move-result-object p2

    .line 39518228
    if-eqz p2, :cond_0

    .line 39518229
    .line 39518230
    const p2, 0x66dce92a

    .line 39518231
    .line 39518232
    .line 39518233
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 39518234
    .line 39518235
    .line 39518236
    move-result-object p2

    .line 39518237
    check-cast p2, Lrd9/l;

    .line 39518238
    .line 39518239
    iget-object v0, p1, Liwd/l$a;->c:Liwd/l;

    .line 39518240
    .line 39518241
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object v0

    .line 39518245
    iget-object v1, p1, Liwd/l$a;->c:Liwd/l;

    .line 39518246
    .line 39518247
    iget-object v1, v1, Liwd/l;->C:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 39518248
    .line 39518249
    iget-object v1, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogOverrideCancelButtonUrl:Ljava/lang/String;

    .line 39518250
    .line 39518251
    invoke-static {v1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 39518252
    .line 39518253
    .line 39518254
    move-result-object v1

    .line 39518255
    invoke-virtual {p2, v0, v1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 39518256
    .line 39518257
    .line 39518258
    move-result-object p2

    .line 39518259
    if-eqz p2, :cond_0

    .line 39518260
    .line 39518261
    iget-object p1, p1, Liwd/l$a;->c:Liwd/l;

    .line 39518262
    .line 39518263
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object p1

    .line 39518267
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 39518268
    .line 39518269
    .line 39518270
    goto :goto_0

    .line 39518271
    :cond_0
    iget-object p2, p1, Liwd/l$a;->c:Liwd/l;

    .line 39518272
    .line 39518273
    iget-object v0, p2, Liwd/l;->C:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 39518274
    .line 39518275
    iget-boolean v0, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mCanVerifyIdCard:Z

    .line 39518276
    .line 39518277
    if-eqz v0, :cond_1

    .line 39518278
    .line 39518279
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 39518280
    .line 39518281
    .line 39518282
    move-result-object p1

    .line 39518283
    const-string p2, "menu_child_model"

    .line 39518284
    .line 39518285
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/childlock/ChildVerifyActivity;->E3(Landroid/app/Activity;Ljava/lang/String;)V

    .line 39518286
    .line 39518287
    .line 39518288
    goto :goto_0

    .line 39518289
    :cond_1
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 39518290
    .line 39518291
    .line 39518292
    move-result-object p2

    .line 39518293
    iget-object p1, p1, Liwd/l$a;->c:Liwd/l;

    .line 39518294
    .line 39518295
    iget-object p1, p1, Liwd/l;->C:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 39518296
    .line 39518297
    iget-object p1, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mOfficialPhone:Ljava/lang/String;

    .line 39518298
    .line 39518299
    invoke-static {p2, p1}, Lz18/g;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 39518300
    .line 39518301
    .line 39518302
    :goto_0
    return-void
.end method
