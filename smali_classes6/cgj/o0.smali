.class public Lcgj/o0;
.super Ltfj/a;
.source "kSourceFile"


# instance fields
.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lqfk/a;Lqfk/a;Lpek/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 85524480
    const-string v0, "activity"

    .line 85524481
    .line 85524482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "loginParams"

    .line 85524486
    .line 85524487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    invoke-direct {p0, p1, p2, p5}, Ltfj/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 85524491
    .line 85524492
    .line 85524493
    iput-object p3, p0, Lcgj/o0;->d:Lqfk/a;

    .line 85524494
    .line 85524495
    iput-object p4, p0, Lcgj/o0;->e:Lqfk/a;

    .line 85524496
    .line 85524497
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lqfk/a;Lqfk/a;Lpek/c;ILrfk/u;)V
    .locals 6

    .line 119799808
    and-int/lit8 p5, p6, 0x4

    .line 119799809
    .line 119799810
    const/4 p7, 0x0

    .line 119799811
    if-eqz p5, :cond_0

    .line 119799812
    .line 119799813
    move-object v3, p7

    .line 119799814
    goto :goto_0

    .line 119799815
    :cond_0
    move-object v3, p3

    .line 119799816
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 119799817
    .line 119799818
    if-eqz p3, :cond_1

    .line 119799819
    .line 119799820
    move-object v4, p7

    .line 119799821
    goto :goto_1

    .line 119799822
    :cond_1
    move-object v4, p4

    .line 119799823
    :goto_1
    const/4 v5, 0x0

    .line 119799824
    move-object v0, p0

    .line 119799825
    move-object v1, p1

    .line 119799826
    move-object v2, p2

    .line 119799827
    invoke-direct/range {v0 .. v5}, Lcgj/o0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lqfk/a;Lqfk/a;Lpek/c;)V

    .line 119799828
    .line 119799829
    .line 119799830
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 917504
    const-class v0, Lcgj/o0;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 917516
    .line 917517
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 917518
    .line 917519
    .line 917520
    invoke-virtual {p0}, Ltfj/a;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 917521
    .line 917522
    .line 917523
    move-result-object v1

    .line 917524
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 917525
    .line 917526
    .line 917527
    move-result-object v1

    .line 917528
    const-string v2, "slide_bottom_login_phone"

    .line 917529
    .line 917530
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 917531
    .line 917532
    .line 917533
    invoke-virtual {p0}, Ltfj/a;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v1

    .line 917537
    invoke-virtual {p0}, Ltfj/a;->d()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v2

    .line 917541
    const/16 v3, 0x24

    .line 917542
    .line 917543
    const/4 v4, 0x0

    .line 917544
    invoke-static {v1, v2, v4, v3}, Lafj/m;->g(Lkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;I)V

    .line 917545
    .line 917546
    .line 917547
    invoke-virtual {p0}, Ltfj/a;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v1

    .line 917551
    invoke-virtual {p0}, Ltfj/a;->d()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 917552
    .line 917553
    .line 917554
    move-result-object v2

    .line 917555
    new-instance v3, Lcgj/o0$a;

    .line 917556
    .line 917557
    invoke-direct {v3, v0, p0}, Lcgj/o0$a;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcgj/o0;)V

    .line 917558
    .line 917559
    .line 917560
    invoke-static {v4, v1, v2, v3}, Ltfj/h0;->Oe(Ljava/lang/Object;Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V

    .line 917561
    .line 917562
    .line 917563
    return-void
.end method
