.class public final synthetic Lh8i/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/l0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lh8i/l0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 16908296
    .line 16908297
    const-string v2, "4"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->x:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16908307
    .line 16908308
    if-eqz v1, :cond_1

    .line 16908309
    .line 16908310
    iget v1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mRecommend:I

    .line 16908311
    .line 16908312
    iget-object v2, p1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16908313
    .line 16908314
    iget v2, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mRecommend:I

    .line 16908315
    .line 16908316
    if-eq v1, v2, :cond_3

    .line 16908317
    .line 16908318
    :cond_1
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16908319
    .line 16908320
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->x:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16908321
    .line 16908322
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->y:Z

    .line 16908323
    .line 16908324
    if-eqz p1, :cond_2

    .line 16908325
    .line 16908326
    const/4 p1, 0x0

    .line 16908327
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->y:Z

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->z:Lio/reactivex/subjects/PublishSubject;

    .line 16908331
    .line 16908332
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908333
    .line 16908334
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_3
    :goto_0
    return-void
.end method
