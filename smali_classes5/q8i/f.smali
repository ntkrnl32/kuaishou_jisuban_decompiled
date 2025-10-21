.class public final synthetic Lq8i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lq8i/x;


# direct methods
.method public synthetic constructor <init>(Lq8i/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8i/f;->b:Lq8i/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lq8i/f;->b:Lq8i/x;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {p1}, Lt7i/b;->h(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    iput-object v1, v0, Lq8i/x;->e0:Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;

    .line 16908300
    .line 16908301
    iput-object p1, v0, Lq8i/x;->k0:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908302
    .line 16908303
    return-void
.end method
