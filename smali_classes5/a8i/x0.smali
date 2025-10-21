.class public La8i/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly28/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    const-class v0, La8i/x0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Ljai/b1;->n0()Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->getEnableRequestImagePreload()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    instance-of v0, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    const v0, -0x703eb627

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    check-cast v0, Lab8/q;

    .line 16908321
    .line 16908322
    invoke-interface {v0}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v3

    .line 16908326
    sget-object v1, Ljai/w5;->a:Ljai/w5;

    .line 16908327
    .line 16908328
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908329
    .line 16908330
    invoke-static {v0}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v2

    .line 16908334
    move-object v4, p1

    .line 16908335
    check-cast v4, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908336
    .line 16908337
    invoke-static {}, Ljai/b1;->L()Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v6

    .line 16908341
    const-string v5, "REQUEST_IMAGE_PRELOAD"

    .line 16908342
    .line 16908343
    invoke-virtual/range {v1 .. v6}, Ljai/w5;->b(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/String;Z)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
