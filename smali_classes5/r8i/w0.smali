.class public final synthetic Lr8i/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8i/w0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lr8i/w0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {p1}, Li5i/a;->g(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->J:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->Je(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-class p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 16908305
    .line 16908306
    const-string v1, "10"

    .line 16908307
    .line 16908308
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-eqz p1, :cond_0

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->y:Ljava/util/Set;

    .line 16908316
    .line 16908317
    new-instance v1, Lr8i/a1;

    .line 16908318
    .line 16908319
    invoke-direct {v1, v0}, Lr8i/a1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;)V

    .line 16908320
    .line 16908321
    .line 16908322
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->I:Ljai/k;

    .line 16908323
    .line 16908324
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_0
    return-void
.end method
