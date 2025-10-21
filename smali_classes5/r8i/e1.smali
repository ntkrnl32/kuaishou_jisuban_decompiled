.class public final synthetic Lr8i/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8i/e1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lr8i/e1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {p1}, Lq7i/s;->r(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->v:Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_0

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;->mLiveStreamId:Ljava/lang/String;

    .line 16908304
    .line 16908305
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->A:Ljava/lang/String;

    .line 16908306
    .line 16908307
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->B:Ljava/lang/String;

    .line 16908308
    .line 16908309
    :cond_0
    return-void
.end method
