.class public final synthetic Lt8i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lt8i/d0;


# direct methods
.method public synthetic constructor <init>(Lt8i/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8i/g;->b:Lt8i/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lt8i/g;->b:Lt8i/d0;

    .line 16908289
    .line 16908290
    check-cast p1, Ld6f/p;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lt8i/d0;

    .line 16908296
    .line 16908297
    const-string v2, "22"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    if-eqz p1, :cond_3

    .line 16908307
    .line 16908308
    iget-object v1, p1, Ld6f/p;->a:Ljava/util/List;

    .line 16908309
    .line 16908310
    if-eqz v1, :cond_3

    .line 16908311
    .line 16908312
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    if-eqz v1, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    iget-object v1, v0, Lt8i/d0;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908320
    .line 16908321
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908322
    .line 16908323
    invoke-static {v1}, Li5i/a;->g(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    if-eqz v1, :cond_2

    .line 16908328
    .line 16908329
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mGuestUser:Lcom/kwai/framework/model/user/User;

    .line 16908330
    .line 16908331
    if-eqz v1, :cond_2

    .line 16908332
    .line 16908333
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908334
    .line 16908335
    if-eqz v1, :cond_2

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v1}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result p1

    .line 16908341
    if-eqz p1, :cond_2

    .line 16908342
    .line 16908343
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908344
    .line 16908345
    new-instance v2, Lcom/kwai/feature/api/social/relation/event/IntimateAvatarStickerChangeEvent;

    .line 16908346
    .line 16908347
    const/4 v3, 0x0

    .line 16908348
    invoke-direct {v2, v1, v3}, Lcom/kwai/feature/api/social/relation/event/IntimateAvatarStickerChangeEvent;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;)V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_2
    invoke-virtual {v0}, Lt8i/d0;->Je()V

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_3
    :goto_0
    return-void
.end method
