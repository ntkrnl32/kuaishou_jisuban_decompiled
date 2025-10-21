.class public final synthetic Lo6i/h3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/h3;->b:Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lo6i/h3;->b:Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Ld6f/p;

    .line 16908291
    .line 16908292
    sget-object v1, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->p0:Ljava/lang/String;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 16908298
    .line 16908299
    const-string v2, "7"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v1

    .line 16908305
    if-eqz v1, :cond_0

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 16908309
    .line 16908310
    if-eqz v1, :cond_2

    .line 16908311
    .line 16908312
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    invoke-virtual {p1, v1}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    if-eqz v1, :cond_2

    .line 16908321
    .line 16908322
    iget-object p1, p1, Ld6f/p;->j:Ljava/lang/String;

    .line 16908323
    .line 16908324
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    if-eqz p1, :cond_1

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    const/4 p1, 0x1

    .line 16908332
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->j0:Z

    .line 16908333
    .line 16908334
    invoke-static {}, Ly4k/j1;->j()J

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-wide v1

    .line 16908338
    iget-wide v3, v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->k0:J

    .line 16908339
    .line 16908340
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-wide v1

    .line 16908344
    iput-wide v1, v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->k0:J

    .line 16908345
    .line 16908346
    :cond_2
    :goto_0
    return-void
.end method
