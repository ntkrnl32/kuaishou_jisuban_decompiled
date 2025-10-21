.class public final Lj3i/a;
.super Loq7/a;
.source "kSourceFile"


# instance fields
.field public final B:I

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0, p1}, Loq7/a;-><init>(I)V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lj3i/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lj3i/a;->B:I

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lj3i/a;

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
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f0915e9

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const-string v1, "bindWidget(rootView, R.id.player_cover_container)"

    .line 17170456
    .line 17170457
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object v0, p0, Lj3i/a;->C:Landroid/view/View;

    .line 17170461
    .line 17170462
    const v0, 0x7f092bad

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    const-string v0, "bindWidget(rootView, R.id.acfun_item_root)"

    .line 17170470
    .line 17170471
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    iput-object p1, p0, Lj3i/a;->D:Landroid/view/View;

    .line 17170475
    .line 17170476
    return-void
.end method

.method public ze()V
    .locals 2

    .line 655360
    const-class v0, Lj3i/a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lj3i/a;->D:Landroid/view/View;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "mRootView"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    new-instance v1, Lj3i/a$a;

    .line 655382
    .line 655383
    invoke-direct {v1, p0}, Lj3i/a$a;-><init>(Lj3i/a;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method
