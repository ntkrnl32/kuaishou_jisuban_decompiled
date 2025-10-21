.class public Ls4i/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Ljava/lang/String;

.field public x:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

.field public final y:Lqvh/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ls4i/b;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ls4i/b$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Ls4i/b$a;-><init>(Ls4i/b;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Ls4i/b;->y:Lqvh/q;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Ls4i/b;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ls4i/b;->x:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, p0, Ls4i/b;->t:Lqvh/i;

    .line 524304
    .line 524305
    iget-object v1, p0, Ls4i/b;->y:Lqvh/q;

    .line 524306
    .line 524307
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ls4i/b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "PAGE_LIST"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lqvh/i;

    .line 786450
    .line 786451
    iput-object v0, p0, Ls4i/b;->t:Lqvh/i;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786460
    .line 786461
    iput-object v0, p0, Ls4i/b;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_PAGE_USER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Ls4i/b;->v:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_COLLECT_SECOND_TAB_NAME"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Ljava/lang/String;

    .line 786480
    .line 786481
    iput-object v0, p0, Ls4i/b;->w:Ljava/lang/String;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Ls4i/b;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ls4i/b;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524300
    .line 524301
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 524302
    .line 524303
    invoke-static {v0}, Li5i/a;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    return-void

    .line 524310
    :cond_1
    iput-object v0, p0, Ls4i/b;->x:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 524311
    .line 524312
    iget-object v0, p0, Ls4i/b;->t:Lqvh/i;

    .line 524313
    .line 524314
    iget-object v1, p0, Ls4i/b;->y:Lqvh/q;

    .line 524315
    .line 524316
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 524317
    .line 524318
    .line 524319
    return-void
.end method
