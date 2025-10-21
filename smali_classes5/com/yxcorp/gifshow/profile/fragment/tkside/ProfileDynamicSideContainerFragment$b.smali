.class public final Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment$b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment$b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment$b;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    new-instance v3, Lw6i/k;

    .line 786453
    .line 786454
    invoke-direct {v3}, Lw6i/k;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786458
    .line 786459
    .line 786460
    const-string v3, "test_profile_tk_sidebar_guide_force_show"

    .line 786461
    .line 786462
    const/4 v4, 0x0

    .line 786463
    invoke-static {v3, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v3

    .line 786467
    if-nez v3, :cond_1

    .line 786468
    .line 786469
    const-string v3, "DefaultPreferenceHelper"

    .line 786470
    .line 786471
    invoke-static {v3}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v3

    .line 786475
    check-cast v3, Landroid/content/SharedPreferences;

    .line 786476
    .line 786477
    const-string v5, "profile_sidebar_guide_showed"

    .line 786478
    .line 786479
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786480
    .line 786481
    .line 786482
    move-result v3

    .line 786483
    if-nez v3, :cond_2

    .line 786484
    .line 786485
    :cond_1
    const/4 v4, 0x1

    .line 786486
    :cond_2
    if-eqz v4, :cond_3

    .line 786487
    .line 786488
    new-instance v3, Lw6i/c;

    .line 786489
    .line 786490
    invoke-direct {v3}, Lw6i/c;-><init>()V

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786494
    .line 786495
    .line 786496
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    return-object v2
.end method
