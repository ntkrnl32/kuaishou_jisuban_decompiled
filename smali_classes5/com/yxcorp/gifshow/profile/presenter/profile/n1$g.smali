.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/n1$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Oe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$g;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    const-string v0, "mBaseFragment"

    .line 786451
    .line 786452
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v0, v1

    .line 786456
    :cond_1
    instance-of v2, v0, Li3i/n2;

    .line 786457
    .line 786458
    if-eqz v2, :cond_2

    .line 786459
    .line 786460
    move-object v1, v0

    .line 786461
    check-cast v1, Li3i/n2;

    .line 786462
    .line 786463
    :cond_2
    if-eqz v1, :cond_3

    .line 786464
    .line 786465
    new-instance v0, Lq9i/d;

    .line 786466
    .line 786467
    sget-object v2, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->PROFILE:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 786468
    .line 786469
    const-string v3, "PROFILE_TEMPLATE_CARD"

    .line 786470
    .line 786471
    invoke-static {v3}, Lp6f/j0;->b(Ljava/lang/String;)Lp6f/j0;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v3

    .line 786475
    const-string v4, "newRefreshEvent(ProfileR\u2026ce.PROFILE_TEMPLATE_CARD)"

    .line 786476
    .line 786477
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-direct {v0, v2, v3}, Lq9i/d;-><init>(Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;Lp6f/j0;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-interface {v1, v0}, Li3i/n2;->jn(Lq9i/d;)Z

    .line 786484
    .line 786485
    .line 786486
    :cond_3
    return-void
.end method
