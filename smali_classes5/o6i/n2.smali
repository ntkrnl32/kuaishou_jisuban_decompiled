.class public final synthetic Lo6i/n2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/n2;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16908288
    iget-object v0, p0, Lo6i/n2;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->f:Lydi/t;

    .line 16908293
    .line 16908294
    const/4 v2, 0x1

    .line 16908295
    invoke-interface {v1, v2, p1}, Lydi/t;->Bi(ZLjava/lang/Throwable;)V

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v8

    .line 16908302
    const/16 v7, -0x3e8

    .line 16908303
    .line 16908304
    const/4 v9, 0x0

    .line 16908305
    const-string v3, "social_profile_v2"

    .line 16908306
    .line 16908307
    const-string v4, "PROFILE"

    .line 16908308
    .line 16908309
    const-string v5, ""

    .line 16908310
    .line 16908311
    const-string v6, ":ks-features:ft-social:profile"

    .line 16908312
    .line 16908313
    invoke-static/range {v3 .. v9}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    if-eqz v1, :cond_0

    .line 16908321
    .line 16908322
    const v1, -0x43c1f672

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    check-cast v1, Lhzh/p;

    .line 16908330
    .line 16908331
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    const/4 v2, 0x0

    .line 16908340
    const-string v3, "profile_preload_response"

    .line 16908341
    .line 16908342
    invoke-interface {v1, v0, v3, v2, p1}, Lhzh/p;->rN0(Landroid/content/Intent;Ljava/lang/String;Lcom/kwai/framework/model/user/UserInfo;Ljava/lang/Throwable;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_0
    return-void
.end method
