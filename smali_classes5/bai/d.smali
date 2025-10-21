.class public final Lbai/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbai/d$a;
    }
.end annotation


# static fields
.field public static final y:Lbai/d$a;


# instance fields
.field public t:Lqvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/f<",
            "*",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

.field public x:Ldai/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbai/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbai/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbai/d;->y:Lbai/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lbai/d;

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
    const-string v0, "FRIEND_LIKE_USER_LIST_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lbai/d;->w:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 786452
    .line 786453
    const-string v0, "FRIEND_LIKE_LOCATE_USER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iput-object v0, p0, Lbai/d;->v:Leqc/f;

    .line 786460
    .line 786461
    const-string v0, "FRIEND_LIKE_HAS_LOCATE"

    .line 786462
    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iput-object v0, p0, Lbai/d;->u:Leqc/f;

    .line 786468
    .line 786469
    const-string v0, "FRIEND_LIKE_USER_PAGE_LIST"

    .line 786470
    .line 786471
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    check-cast v0, Lqvh/f;

    .line 786476
    .line 786477
    iput-object v0, p0, Lbai/d;->t:Lqvh/f;

    .line 786478
    .line 786479
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lbai/d;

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
    iget-object v0, p0, Lbai/d;->w:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 786444
    .line 786445
    if-eqz v0, :cond_3

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    const/4 v1, 0x0

    .line 786455
    :goto_0
    if-eqz v1, :cond_2

    .line 786456
    .line 786457
    new-instance v1, Lbai/d$b;

    .line 786458
    .line 786459
    invoke-direct {v1, p0}, Lbai/d$b;-><init>(Lbai/d;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0, v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    const-class v2, Ldai/a;

    .line 786467
    .line 786468
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    check-cast v1, Ldai/a;

    .line 786473
    .line 786474
    iput-object v1, p0, Lbai/d;->x:Ldai/a;

    .line 786475
    .line 786476
    :cond_2
    iget-object v1, p0, Lbai/d;->x:Ldai/a;

    .line 786477
    .line 786478
    if-eqz v1, :cond_3

    .line 786479
    .line 786480
    iget-object v1, v1, Ldai/a;->a:Landroidx/lifecycle/MutableLiveData;

    .line 786481
    .line 786482
    new-instance v2, Lbai/d$c;

    .line 786483
    .line 786484
    invoke-direct {v2, p0}, Lbai/d$c;-><init>(Lbai/d;)V

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 786488
    .line 786489
    .line 786490
    :cond_3
    return-void
.end method
