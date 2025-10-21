.class public final synthetic Lz8i/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

.field public final synthetic c:Lcom/kwai/framework/model/user/UserProfile;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;Lcom/kwai/framework/model/user/UserProfile;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8i/l;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    iput-object p2, p0, Lz8i/l;->c:Lcom/kwai/framework/model/user/UserProfile;

    iput-boolean p3, p0, Lz8i/l;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lz8i/l;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lz8i/l;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908291
    .line 16908292
    iget-boolean v2, p0, Lz8i/l;->d:Z

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->X:Lcom/yxcorp/gifshow/profile/model/config/SelfProfilePymkConfig;

    .line 16908297
    .line 16908298
    if-nez v3, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    const/4 v3, 0x1

    .line 16908306
    xor-int/2addr p1, v3

    .line 16908307
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16908308
    .line 16908309
    iget v1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 16908310
    .line 16908311
    add-int/2addr p1, v1

    .line 16908312
    iput p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Y:I

    .line 16908313
    .line 16908314
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->X:Lcom/yxcorp/gifshow/profile/model/config/SelfProfilePymkConfig;

    .line 16908315
    .line 16908316
    iget v1, v1, Lcom/yxcorp/gifshow/profile/model/config/SelfProfilePymkConfig;->mMaxPhotoCount:I

    .line 16908317
    .line 16908318
    if-gt p1, v1, :cond_1

    .line 16908319
    .line 16908320
    if-nez v2, :cond_1

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const/4 v3, 0x0

    .line 16908324
    :goto_0
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Z:Z

    .line 16908325
    .line 16908326
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->b0:Z

    .line 16908327
    .line 16908328
    if-eqz p1, :cond_2

    .line 16908329
    .line 16908330
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Oe()V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    :goto_1
    return-void
.end method
