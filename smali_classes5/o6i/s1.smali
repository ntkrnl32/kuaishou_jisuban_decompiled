.class public final synthetic Lo6i/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

.field public final synthetic b:Ljp8/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;Ljp8/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/s1;->a:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    iput-object p2, p0, Lo6i/s1;->b:Ljp8/l;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 524288
    iget-object v0, p0, Lo6i/s1;->a:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 524289
    .line 524290
    iget-object v1, p0, Lo6i/s1;->b:Ljp8/l;

    .line 524291
    .line 524292
    sget v2, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->h0:I

    .line 524293
    .line 524294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    new-instance v2, Lcom/yxcorp/gifshow/profile/fragment/r;

    .line 524298
    .line 524299
    invoke-direct {v2, v0, v1}, Lcom/yxcorp/gifshow/profile/fragment/r;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;Ljp8/l;)V

    .line 524300
    .line 524301
    .line 524302
    return-object v2
.end method
