.class public final synthetic Lz7i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7i/g;->b:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    iget-object v0, p0, Lz7i/g;->b:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->u:I

    .line 786435
    .line 786436
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->to()V

    .line 786437
    .line 786438
    .line 786439
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    if-eqz v1, :cond_0

    .line 786448
    .line 786449
    invoke-static {v1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v2

    .line 786453
    if-eqz v2, :cond_0

    .line 786454
    .line 786455
    const/4 v2, 0x1

    .line 786456
    invoke-static {v1, v2, v2}, Ljai/c7;->f(Landroid/content/Context;ZZ)V

    .line 786457
    .line 786458
    .line 786459
    move-object v2, v1

    .line 786460
    check-cast v2, Landroidx/activity/ComponentActivity;

    .line 786461
    .line 786462
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    new-instance v3, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer$2;

    .line 786467
    .line 786468
    invoke-direct {v3, v0, v1}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer$2;-><init>(Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;Landroid/app/Activity;)V

    .line 786469
    .line 786470
    .line 786471
    iput-object v3, v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->s:Landroidx/lifecycle/LifecycleObserver;

    .line 786472
    .line 786473
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786474
    .line 786475
    .line 786476
    :cond_0
    return-void
.end method
