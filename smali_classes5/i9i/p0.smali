.class public final synthetic Li9i/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li9i/z0;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;


# direct methods
.method public synthetic constructor <init>(Li9i/z0;Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/p0;->b:Li9i/z0;

    iput-object p2, p0, Li9i/p0;->c:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    iget-object v0, p0, Li9i/p0;->b:Li9i/z0;

    .line 524289
    .line 524290
    iget-object v1, p0, Li9i/p0;->c:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 524296
    .line 524297
    const-string v3, "PROFILE_V2_LOAD_FIRST"

    .line 524298
    .line 524299
    invoke-virtual {v0, v2, v3}, Li9i/z0;->Gf(Lcom/kwai/framework/model/user/UserProfile;Ljava/lang/String;)V

    .line 524300
    .line 524301
    .line 524302
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 524303
    .line 524304
    invoke-virtual {v0, v1}, Li9i/z0;->jf(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 524305
    .line 524306
    .line 524307
    const/4 v1, 0x0

    .line 524308
    iput-boolean v1, v0, Li9i/z0;->b0:Z

    .line 524309
    .line 524310
    return-void
.end method
