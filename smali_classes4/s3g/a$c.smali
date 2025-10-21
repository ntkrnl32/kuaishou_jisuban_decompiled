.class public final Ls3g/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3g/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls3g/a;


# direct methods
.method public constructor <init>(Ls3g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls3g/a$c;->a:Ls3g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Ls3g/a$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "type"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    sget-object p1, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;->HORIZONTAL_CARD_CHECKER:Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

    .line 17170457
    .line 17170458
    iget-object v0, p0, Ls3g/a$c;->a:Ls3g/a;

    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Ls3g/a;->Me()Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;->checkPlay(Landroid/view/View;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    const/4 v0, 0x1

    .line 17170469
    if-nez p1, :cond_2

    .line 17170470
    .line 17170471
    iget-object p1, p0, Ls3g/a$c;->a:Ls3g/a;

    .line 17170472
    .line 17170473
    iget-object p1, p1, Ls3g/a;->v:Lio/reactivex/subjects/PublishSubject;

    .line 17170474
    .line 17170475
    if-eqz p1, :cond_1

    .line 17170476
    .line 17170477
    const-string v1, "disable"

    .line 17170478
    .line 17170479
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170480
    .line 17170481
    .line 17170482
    :cond_1
    return v0

    .line 17170483
    :cond_2
    const p1, -0x58fbc50f

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    check-cast p1, Lli8/r;

    .line 17170491
    .line 17170492
    invoke-interface {p1}, Lli8/r;->F()Z

    .line 17170493
    .line 17170494
    .line 17170495
    move-result p1

    .line 17170496
    if-eqz p1, :cond_4

    .line 17170497
    .line 17170498
    iget-object p1, p0, Ls3g/a$c;->a:Ls3g/a;

    .line 17170499
    .line 17170500
    iget-object p1, p1, Ls3g/a;->v:Lio/reactivex/subjects/PublishSubject;

    .line 17170501
    .line 17170502
    if-eqz p1, :cond_3

    .line 17170503
    .line 17170504
    const-string v1, "floatingWindow"

    .line 17170505
    .line 17170506
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170507
    .line 17170508
    .line 17170509
    :cond_3
    return v0

    .line 17170510
    :cond_4
    const/4 p1, 0x0

    .line 17170511
    return p1
.end method
