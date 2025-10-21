.class public final synthetic Lz8i/d;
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

    iput-object p1, p0, Lz8i/d;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    iput-object p2, p0, Lz8i/d;->c:Lcom/kwai/framework/model/user/UserProfile;

    iput-boolean p3, p0, Lz8i/d;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Lz8i/d;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lz8i/d;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908291
    .line 16908292
    iget-boolean v2, p0, Lz8i/d;->d:Z

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/Throwable;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->DRAFT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v4, "MyProfilePymkPresenter"

    .line 16908302
    .line 16908303
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v3

    .line 16908307
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v5, "get plugin error:"

    .line 16908313
    .line 16908314
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    invoke-static {v3, p1}, Lg5i/g;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object p1, v1, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16908332
    .line 16908333
    iget p1, p1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 16908334
    .line 16908335
    iput p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Y:I

    .line 16908336
    .line 16908337
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->X:Lcom/yxcorp/gifshow/profile/model/config/SelfProfilePymkConfig;

    .line 16908338
    .line 16908339
    if-eqz v1, :cond_0

    .line 16908340
    .line 16908341
    iget v1, v1, Lcom/yxcorp/gifshow/profile/model/config/SelfProfilePymkConfig;->mMaxPhotoCount:I

    .line 16908342
    .line 16908343
    if-ge p1, v1, :cond_0

    .line 16908344
    .line 16908345
    if-nez v2, :cond_0

    .line 16908346
    .line 16908347
    const/4 p1, 0x1

    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_0
    const/4 p1, 0x0

    .line 16908350
    :goto_0
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Z:Z

    .line 16908351
    .line 16908352
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->b0:Z

    .line 16908353
    .line 16908354
    if-eqz p1, :cond_1

    .line 16908355
    .line 16908356
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Oe()V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_1
    return-void
.end method
