.class public final Lcom/yxcorp/gifshow/detail/player/panel/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/player/panel/a$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/gifshow/detail/player/panel/a$a;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public b:Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;

.field public c:I

.field public final d:Lfse/c;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lsre/a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsre/a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltre/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/player/panel/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/player/panel/a;->i:Lcom/yxcorp/gifshow/detail/player/panel/a$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 17367040
    const-string v0, "activity"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 17367049
    .line 17367050
    new-instance p1, Lfse/c;

    .line 17367051
    .line 17367052
    invoke-direct {p1}, Lfse/c;-><init>()V

    .line 17367053
    .line 17367054
    .line 17367055
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/a;->d:Lfse/c;

    .line 17367056
    .line 17367057
    new-instance p1, Ljava/util/ArrayList;

    .line 17367058
    .line 17367059
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/a;->e:Ljava/util/ArrayList;

    .line 17367063
    .line 17367064
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/a;->g:Ljava/util/List;

    .line 17367065
    .line 17367066
    new-instance p1, Ljava/util/ArrayList;

    .line 17367067
    .line 17367068
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17367069
    .line 17367070
    .line 17367071
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/a;->h:Ljava/util/List;

    .line 17367072
    .line 17367073
    return-void
.end method


# virtual methods
.method public final a(Lsre/a;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "element"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/a;->e:Ljava/util/ArrayList;

    .line 18022417
    .line 18022418
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/a;->d:Lfse/c;

    .line 18022422
    .line 18022423
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    const-class v2, Lfse/c;

    .line 18022427
    .line 18022428
    const-string v3, "2"

    .line 18022429
    .line 18022430
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v2

    .line 18022434
    if-eqz v2, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {v1, p1}, Lfse/c;->a(Lsre/a;)I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v0

    .line 18022444
    const/4 v2, -0x1

    .line 18022445
    if-ne v0, v2, :cond_2

    .line 18022446
    .line 18022447
    iget-object v0, v1, Lfse/c;->a:Ljava/util/ArrayList;

    .line 18022448
    .line 18022449
    new-instance v1, Lfse/a;

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v2

    .line 18022455
    new-instance v3, Lfse/b;

    .line 18022456
    .line 18022457
    invoke-direct {v3, p1}, Lfse/b;-><init>(Lsre/a;)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-direct {v1, v2, v3}, Lfse/a;-><init>(Ljava/lang/Class;Lqfk/a;)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lsre/a;->c()Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v0

    .line 18022470
    const/4 v1, 0x0

    .line 18022471
    if-eqz v0, :cond_3

    .line 18022472
    .line 18022473
    invoke-virtual {p1, v1}, Lsre/a;->f(I)V

    .line 18022474
    .line 18022475
    .line 18022476
    iput v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/a;->c:I

    .line 18022477
    .line 18022478
    goto :goto_1

    .line 18022479
    :cond_3
    iget v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/a;->c:I

    .line 18022480
    .line 18022481
    invoke-virtual {p1, v0}, Lsre/a;->f(I)V

    .line 18022482
    .line 18022483
    .line 18022484
    iget p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/a;->c:I

    .line 18022485
    .line 18022486
    add-int/lit8 p1, p1, 0x1

    .line 18022487
    .line 18022488
    iput p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/a;->c:I

    .line 18022489
    .line 18022490
    const/4 v0, 0x5

    .line 18022491
    if-lt p1, v0, :cond_4

    .line 18022492
    .line 18022493
    iput v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/a;->c:I

    .line 18022494
    .line 18022495
    :cond_4
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/a;->g:Ljava/util/List;

    .line 786444
    .line 786445
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-eqz v1, :cond_2

    .line 786454
    .line 786455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Lsre/a;

    .line 786460
    .line 786461
    instance-of v2, v1, Ltre/x;

    .line 786462
    .line 786463
    if-eqz v2, :cond_1

    .line 786464
    .line 786465
    check-cast v1, Ltre/x;

    .line 786466
    .line 786467
    const/4 v2, 0x0

    .line 786468
    invoke-virtual {v1, v2}, Ltre/x;->k(Z)V

    .line 786469
    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/a;->b:Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/a;->b:Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;

    .line 65556
    .line 65557
    return-void
.end method

.method public final d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/a;->b:Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;->C:Lfse/d;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    return-void
.end method

.method public final e(Lqfk/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Landroid/content/DialogInterface;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "onShow"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/a;->e:Ljava/util/ArrayList;

    .line 18022417
    .line 18022418
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    instance-of v0, v0, Ltre/l;

    .line 18022423
    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/a;->e:Ljava/util/ArrayList;

    .line 18022427
    .line 18022428
    invoke-static {v0}, Lwek/y;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;->D:Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment$a;

    .line 18022432
    .line 18022433
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/a;->g:Ljava/util/List;

    .line 18022434
    .line 18022435
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/a;->d:Lfse/c;

    .line 18022436
    .line 18022437
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022438
    .line 18022439
    .line 18022440
    const-class v3, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment$a;

    .line 18022441
    .line 18022442
    const-string v4, "1"

    .line 18022443
    .line 18022444
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022449
    .line 18022450
    if-eq v0, v3, :cond_2

    .line 18022451
    .line 18022452
    check-cast v0, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;

    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    const-string v0, "elements"

    .line 18022456
    .line 18022457
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    const-string v0, "elementTypes"

    .line 18022461
    .line 18022462
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;

    .line 18022466
    .line 18022467
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;-><init>()V

    .line 18022468
    .line 18022469
    .line 18022470
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;->A:Ljava/util/List;

    .line 18022471
    .line 18022472
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;->B:Lfse/c;

    .line 18022473
    .line 18022474
    :goto_0
    new-instance v1, Lcom/yxcorp/gifshow/detail/player/panel/a$b;

    .line 18022475
    .line 18022476
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/detail/player/panel/a$b;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-virtual {v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Co(Landroid/content/DialogInterface$OnShowListener;)V

    .line 18022480
    .line 18022481
    .line 18022482
    new-instance p1, Lcom/yxcorp/gifshow/detail/player/panel/a$c;

    .line 18022483
    .line 18022484
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/player/panel/a$c;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/a;)V

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-virtual {v0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->Bo(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 18022488
    .line 18022489
    .line 18022490
    new-instance p1, Lcom/yxcorp/gifshow/detail/player/panel/a$d;

    .line 18022491
    .line 18022492
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/player/panel/a$d;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/a;)V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 18022496
    .line 18022497
    .line 18022498
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 18022499
    .line 18022500
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object p1

    .line 18022504
    const-string v1, "PlayerPanel"

    .line 18022505
    .line 18022506
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 18022507
    .line 18022508
    .line 18022509
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/a;->b:Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;

    .line 18022510
    .line 18022511
    return-void
.end method
