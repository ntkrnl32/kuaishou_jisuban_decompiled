.class public final synthetic Lg9i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lg9i/m;


# direct methods
.method public synthetic constructor <init>(Lg9i/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9i/i;->b:Lg9i/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lg9i/i;->b:Lg9i/m;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lg9i/m;

    .line 16908296
    .line 16908297
    const-string v2, "4"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    const/4 p1, 0x1

    .line 16908307
    iput-boolean p1, v0, Lg9i/m;->A:Z

    .line 16908308
    .line 16908309
    iget-object p1, v0, Lg9i/m;->y:Lcom/yxcorp/gifshow/profile/util/k0;

    .line 16908310
    .line 16908311
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    const-class v0, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 16908315
    .line 16908316
    const-string v1, "22"

    .line 16908317
    .line 16908318
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-eqz v0, :cond_1

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/util/k0;->l:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 16908326
    .line 16908327
    sget-object v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->DATA_RENDER:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->e(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    return-void
.end method
