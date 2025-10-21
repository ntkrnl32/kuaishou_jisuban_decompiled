.class public final Lwre/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwre/c$a;
    }
.end annotation


# static fields
.field public static final w:Lwre/c$a;


# instance fields
.field public final t:Lbaa/e;

.field public u:Lure/f0;

.field public v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwre/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwre/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwre/c;->w:Lwre/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwre/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lwre/c$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lwre/c$b;-><init>(Lwre/c;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lwre/c;->t:Lbaa/e;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lwre/c;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lwre/c;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "mKwaiPlayerKitView"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-class v1, Lbaa/e;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    if-eqz v0, :cond_2

    .line 786464
    .line 786465
    iget-object v1, p0, Lwre/c;->t:Lbaa/e;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Ljaa/a;->a(Ljava/lang/Object;)V

    .line 786468
    .line 786469
    .line 786470
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwre/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "play_controller"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(SmallWindowAccessIds.PLAY_CONTROLLER)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lure/f0;

    .line 65559
    .line 65560
    iput-object v0, p0, Lwre/c;->u:Lure/f0;

    .line 65561
    .line 65562
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lwre/c;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "rootView"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    const v0, 0x7f090ebf

    .line 17301521
    .line 17301522
    .line 17301523
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p1

    .line 17301527
    const-string v0, "rootView.findViewById(R.id.kwai_player_kit_view)"

    .line 17301528
    .line 17301529
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301530
    .line 17301531
    .line 17301532
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17301533
    .line 17301534
    iput-object p1, p0, Lwre/c;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17301535
    .line 17301536
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lwre/c;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lwre/c;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "mKwaiPlayerKitView"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-class v1, Lbaa/e;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    if-eqz v0, :cond_2

    .line 786464
    .line 786465
    iget-object v1, p0, Lwre/c;->t:Lbaa/e;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Ljaa/a;->a(Ljava/lang/Object;)V

    .line 786468
    .line 786469
    .line 786470
    :cond_2
    return-void
.end method
