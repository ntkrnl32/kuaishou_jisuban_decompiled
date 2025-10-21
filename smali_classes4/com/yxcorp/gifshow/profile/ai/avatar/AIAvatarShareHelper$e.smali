.class public final Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const-class v0, Lcom/kwai/social/startup/follow/model/ProfileAIAvatarConfig;

    .line 655380
    .line 655381
    invoke-static {v0}, Lq97/a;->A(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/follow/model/ProfileAIAvatarConfig;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    const/4 v1, 0x1

    .line 655386
    const/4 v2, 0x0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    iget-boolean v0, v0, Lcom/kwai/social/startup/follow/model/ProfileAIAvatarConfig;->mEnableAIHeadV2:Z

    .line 655390
    .line 655391
    if-ne v0, v1, :cond_1

    .line 655392
    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    const/4 v1, 0x0

    .line 655395
    :goto_0
    return v1
.end method
