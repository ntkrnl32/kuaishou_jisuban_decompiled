.class public Ltx7/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Landroid/widget/TextView;


# direct methods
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
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ltx7/d;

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
    const v0, 0x7f091571

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Ltx7/d;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170453
    .line 17170454
    const v0, 0x7f091572

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Landroid/widget/TextView;

    .line 17170462
    .line 17170463
    iput-object p1, p0, Ltx7/d;->u:Landroid/widget/TextView;

    .line 17170464
    .line 17170465
    return-void
.end method

.method public ze()V
    .locals 3

    .line 524288
    const-class v0, Ltx7/d;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ltx7/d;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 524300
    .line 524301
    new-instance v1, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;

    .line 524302
    .line 524303
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v2

    .line 524307
    invoke-direct {v1, v2}, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 524311
    .line 524312
    .line 524313
    iget-object v0, p0, Ltx7/d;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 524314
    .line 524315
    new-instance v1, Ltx7/d$a;

    .line 524316
    .line 524317
    invoke-direct {v1, p0}, Ltx7/d$a;-><init>(Ltx7/d;)V

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 524321
    .line 524322
    .line 524323
    invoke-static {}, Live/c0;->a()Z

    .line 524324
    .line 524325
    .line 524326
    move-result v0

    .line 524327
    if-eqz v0, :cond_1

    .line 524328
    .line 524329
    iget-object v0, p0, Ltx7/d;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 524330
    .line 524331
    invoke-static {v0}, Ly4k/n1;->a(Landroid/view/View;)V

    .line 524332
    .line 524333
    .line 524334
    :cond_1
    return-void
.end method
