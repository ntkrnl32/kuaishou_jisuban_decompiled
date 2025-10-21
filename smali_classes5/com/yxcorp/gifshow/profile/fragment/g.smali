.class public final synthetic Lcom/yxcorp/gifshow/profile/fragment/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/g;->a:Lcom/yxcorp/gifshow/profile/fragment/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 524288
    sget v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->h0:I

    .line 524289
    .line 524290
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    const v1, 0x7f1158f4    # 1.9319993E38f

    .line 524295
    .line 524296
    .line 524297
    const-string v2, "profile_private_video_explain"

    .line 524298
    .line 524299
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    return-object v0
.end method
