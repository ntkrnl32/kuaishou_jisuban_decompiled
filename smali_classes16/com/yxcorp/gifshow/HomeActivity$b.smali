.class public Lcom/yxcorp/gifshow/HomeActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/l0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/HomeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/HomeActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/HomeActivity;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/HomeActivity$b;->a:Lcom/yxcorp/gifshow/HomeActivity;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Ls0d/i2;->a(Lcom/yxcorp/gifshow/l0$b;)V

    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 10

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity$b;

    .line 39518209
    .line 39518210
    const-string v1, "2"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result p1

    .line 39518216
    if-eqz p1, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 39518220
    .line 39518221
    instance-of v0, p1, Lcom/kwai/framework/logger/config/b;

    .line 39518222
    .line 39518223
    if-eqz v0, :cond_3

    .line 39518224
    .line 39518225
    check-cast p1, Lcom/kwai/framework/logger/config/b;

    .line 39518226
    .line 39518227
    const v0, -0x500d8a20

    .line 39518228
    .line 39518229
    .line 39518230
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 39518231
    .line 39518232
    .line 39518233
    move-result-object v0

    .line 39518234
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 39518235
    .line 39518236
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->getLaunchSource()I

    .line 39518237
    .line 39518238
    .line 39518239
    move-result v0

    .line 39518240
    invoke-static {}, Lkz8/b;->b()Z

    .line 39518241
    .line 39518242
    .line 39518243
    move-result v8

    .line 39518244
    invoke-static {}, Lkz8/b;->c()Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;

    .line 39518245
    .line 39518246
    .line 39518247
    move-result-object v1

    .line 39518248
    sget-object v2, Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;->USER_LAUNCH:Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;

    .line 39518249
    .line 39518250
    if-eq v1, v2, :cond_1

    .line 39518251
    .line 39518252
    const/4 v1, 0x1

    .line 39518253
    const/4 v9, 0x1

    .line 39518254
    goto :goto_0

    .line 39518255
    :cond_1
    const/4 v1, 0x0

    .line 39518256
    const/4 v9, 0x0

    .line 39518257
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518258
    .line 39518259
    .line 39518260
    const-class v1, Lcom/kwai/framework/logger/config/b;

    .line 39518261
    .line 39518262
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 39518263
    .line 39518264
    .line 39518265
    move-result v1

    .line 39518266
    if-eqz v1, :cond_2

    .line 39518267
    .line 39518268
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518269
    .line 39518270
    .line 39518271
    move-result-object v1

    .line 39518272
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39518273
    .line 39518274
    .line 39518275
    move-result-object v3

    .line 39518276
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object v4

    .line 39518280
    const-class v6, Lcom/kwai/framework/logger/config/b;

    .line 39518281
    .line 39518282
    const-string v7, "17"

    .line 39518283
    .line 39518284
    move-object v2, p2

    .line 39518285
    move-object v5, p1

    .line 39518286
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518287
    .line 39518288
    .line 39518289
    move-result v1

    .line 39518290
    if-eqz v1, :cond_2

    .line 39518291
    .line 39518292
    goto :goto_1

    .line 39518293
    :cond_2
    invoke-static {}, Lc69/d;->b()V

    .line 39518294
    .line 39518295
    .line 39518296
    iget-object v1, p1, Lcom/kwai/framework/logger/config/b;->u:Lc69/r;

    .line 39518297
    .line 39518298
    iput v0, v1, Lc69/r;->mLaunchSource:I

    .line 39518299
    .line 39518300
    iget-object v0, p1, Lcom/kwai/framework/logger/config/b;->u:Lc69/r;

    .line 39518301
    .line 39518302
    iput-object p2, v0, Lc69/r;->mLaunchPushId:Ljava/lang/String;

    .line 39518303
    .line 39518304
    iget-object p2, p1, Lcom/kwai/framework/logger/config/b;->u:Lc69/r;

    .line 39518305
    .line 39518306
    iput-boolean v8, p2, Lc69/r;->mIsAppPrelaunch:Z

    .line 39518307
    .line 39518308
    iget-object p2, p1, Lcom/kwai/framework/logger/config/b;->u:Lc69/r;

    .line 39518309
    .line 39518310
    iput-boolean v9, p2, Lc69/r;->mIsAppPrelaunching:Z

    .line 39518311
    .line 39518312
    invoke-virtual {p1}, Lcom/kwai/framework/logger/config/b;->R()V

    .line 39518313
    .line 39518314
    .line 39518315
    :cond_3
    :goto_1
    return-void
.end method

.method public d(Landroid/app/Activity;)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity$b;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string p1, "WarmLaunchFinish"

    .line 22675468
    .line 22675469
    const-string v2, ""

    .line 22675470
    .line 22675471
    invoke-static {p1, v2}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22675472
    .line 22675473
    .line 22675474
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public synthetic e(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Ls0d/i2;->b(Lcom/yxcorp/gifshow/l0$b;Landroid/app/Activity;)V

    return-void
.end method
