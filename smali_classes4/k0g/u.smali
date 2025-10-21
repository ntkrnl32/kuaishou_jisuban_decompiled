.class public Lk0g/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lo1g/w2;

.field public u:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;


# direct methods
.method public constructor <init>(Lqq9/h;Lrr9/d;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lk0g/u;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance v0, Lo1g/w2;

    .line 33685519
    .line 33685520
    invoke-direct {v0, p1, p2}, Lo1g/w2;-><init>(Lqq9/h;Lrr9/d;)V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object v0, p0, Lk0g/u;->t:Lo1g/w2;

    .line 33685524
    .line 33685525
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lk0g/u;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const v0, 0x7f0900f0

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lk0g/u;->u:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17170453
    .line 17170454
    iget-object v0, p0, Lk0g/u;->t:Lo1g/w2;

    .line 17170455
    .line 17170456
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    const-class v2, Lo1g/w2;

    .line 17170460
    .line 17170461
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    if-eqz v1, :cond_1

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    iput-object p1, v0, Lo1g/w2;->d:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17170469
    .line 17170470
    iget-object v0, v0, Lo1g/w2;->a:Lbr8/c;

    .line 17170471
    .line 17170472
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->setSearchActionCallback(Lbr8/c;)V

    .line 17170473
    .line 17170474
    .line 17170475
    :goto_0
    return-void
.end method
