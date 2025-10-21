.class public final Lcom/yxcorp/gifshow/profile/presenter/r$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/r;->Je(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r$c;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r$c;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r$c;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Oe()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/r$c;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 786450
    .line 786451
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/r;->Se()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786456
    .line 786457
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786458
    .line 786459
    sget-object v2, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 786460
    .line 786461
    const-class v2, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786462
    .line 786463
    const/4 v3, 0x0

    .line 786464
    const-string v4, "162"

    .line 786465
    .line 786466
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786467
    .line 786468
    .line 786469
    move-result v2

    .line 786470
    if-eqz v2, :cond_1

    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    sget-object v2, Ljai/d1;->a:Ljai/d1;

    .line 786474
    .line 786475
    invoke-virtual {v2, v0}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 786476
    .line 786477
    .line 786478
    move-result v2

    .line 786479
    if-nez v2, :cond_2

    .line 786480
    .line 786481
    goto :goto_0

    .line 786482
    :cond_2
    const-string v2, "3690315"

    .line 786483
    .line 786484
    const-string v3, "CLOSE_BUTTON"

    .line 786485
    .line 786486
    invoke-static {v2, v3}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v2

    .line 786490
    invoke-static {v1}, Lm5i/d;->g(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v1

    .line 786494
    invoke-virtual {v2, v1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {v2, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786498
    .line 786499
    .line 786500
    :goto_0
    return-void
.end method
