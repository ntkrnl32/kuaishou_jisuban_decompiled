.class public final Le8i/e$c;
.super Lsob/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le8i/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsob/a<",
        "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 1

    .line 16908288
    const-string v0, "param"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lsob/a;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Le8i/e$c;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public f()Lio/reactivex/Observable;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Le8i/e$c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    sget-object v0, Ltai/a;->b:Ltai/a$a;

    .line 786448
    .line 786449
    iget-object v1, p0, Le8i/e$c;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786450
    .line 786451
    iget v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mProfileStyle:I

    .line 786452
    .line 786453
    invoke-static {v1}, Lm5i/f;->b(I)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    invoke-virtual {v0, v1}, Ltai/a$a;->a(Z)V

    .line 786458
    .line 786459
    .line 786460
    sget-object v2, Ljai/d1;->a:Ljai/d1;

    .line 786461
    .line 786462
    iget-object v0, p0, Le8i/e$c;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786463
    .line 786464
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v3

    .line 786470
    const-string v0, "param.mUser.id"

    .line 786471
    .line 786472
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    const/4 v4, 0x0

    .line 786476
    const/4 v5, 0x0

    .line 786477
    iget-object v0, p0, Le8i/e$c;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786478
    .line 786479
    iget-object v6, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPageUrl:Ljava/lang/String;

    .line 786480
    .line 786481
    const/4 v7, 0x0

    .line 786482
    iget-object v9, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 786483
    .line 786484
    iget-object v10, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 786485
    .line 786486
    iget-object v11, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePageModel:Ljava/lang/String;

    .line 786487
    .line 786488
    const-string v8, "profile_v2_request_origin"

    .line 786489
    .line 786490
    invoke-virtual/range {v2 .. v11}, Ljai/d1;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lq7i/p;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    new-instance v1, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786495
    .line 786496
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/http/n;-><init>()V

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/profile/http/n;->k4(Lq7i/p;)Lio/reactivex/Observable;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    const-string v1, "ProfileFeedPageList().re\u2026estFeedFromNetwork(param)"

    .line 786504
    .line 786505
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    return-object v0
.end method
