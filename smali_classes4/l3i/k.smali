.class public final synthetic Ll3i/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ll3i/m;


# direct methods
.method public synthetic constructor <init>(Ll3i/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3i/k;->b:Ll3i/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Ll3i/k;->b:Ll3i/m;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Ll3i/m;

    .line 17170440
    .line 17170441
    const-string v2, "5"

    .line 17170442
    .line 17170443
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    if-eqz v1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    iget-object v0, v0, Ll3i/m;->G:Li3i/f2;

    .line 17170451
    .line 17170452
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17170453
    .line 17170454
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170455
    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    const v1, 0x37593069

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    check-cast v1, Lqzd/b1;

    .line 17170466
    .line 17170467
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170468
    .line 17170469
    invoke-interface {v1, v2, p1}, Lqzd/b1;->nz0(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_1
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/i1;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v1

    .line 17170476
    if-eqz v1, :cond_2

    .line 17170477
    .line 17170478
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/util/i1;->s(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    :cond_2
    :goto_0
    return-void
.end method
