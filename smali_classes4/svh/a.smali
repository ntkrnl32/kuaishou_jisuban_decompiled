.class public final Lsvh/a;
.super Lrvh/d$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvh/a$a;
    }
.end annotation


# static fields
.field public static final b:Lsvh/a$a;

.field public static final c:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lsvh/a$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lsvh/a$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lsvh/a;->b:Lsvh/a$a;

    .line 655367
    .line 655368
    new-instance v0, Landroid/os/Handler;

    .line 655369
    .line 655370
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 655371
    .line 655372
    .line 655373
    move-result-object v1

    .line 655374
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 655375
    .line 655376
    .line 655377
    sput-object v0, Lsvh/a;->c:Landroid/os/Handler;

    .line 655378
    .line 655379
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lrvh/d$a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public b(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 17170432
    const-class v0, Lsvh/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "owner"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lrvh/d$a;->b(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17170449
    .line 17170450
    .line 17170451
    instance-of v0, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170452
    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    return-void

    .line 17170456
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17170457
    .line 17170458
    move-object v1, p1

    .line 17170459
    check-cast v1, Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 17170460
    .line 17170461
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    sget-object v1, Lsvh/a$b;->b:Lsvh/a$b;

    .line 17170469
    .line 17170470
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    invoke-virtual {v0}, Lio/reactivex/Observable;->firstElement()Leek/m;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    new-instance v1, Lsvh/a$c;

    .line 17170479
    .line 17170480
    invoke-direct {v1, p0, p1}, Lsvh/a$c;-><init>(Lsvh/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {v0, v1}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 17170484
    .line 17170485
    .line 17170486
    return-void
.end method
