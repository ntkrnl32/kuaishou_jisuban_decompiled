.class public final Lz7d/p$a;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7d/p;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz7d/p;


# direct methods
.method public constructor <init>(Lz7d/p;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lz7d/p$a;->a:Lz7d/p;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 17170432
    const-class v0, Lz7d/p$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170444
    .line 17170445
    cmpg-float p1, p1, v0

    .line 17170446
    .line 17170447
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    const/4 p1, 0x1

    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    const/4 p1, 0x0

    .line 17170452
    :goto_0
    if-eqz p1, :cond_3

    .line 17170453
    .line 17170454
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    const/16 v0, 0x3ac

    .line 17170459
    .line 17170460
    iget-object v1, p0, Lz7d/p$a;->a:Lz7d/p;

    .line 17170461
    .line 17170462
    iget-object v1, v1, Lz7d/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170463
    .line 17170464
    if-nez v1, :cond_2

    .line 17170465
    .line 17170466
    const-string v1, "mPhoto"

    .line 17170467
    .line 17170468
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    const/4 v1, 0x0

    .line 17170472
    :cond_2
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170473
    .line 17170474
    invoke-interface {p1, v0, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    new-instance v0, Lz7d/p$a$a;

    .line 17170479
    .line 17170480
    iget-object v1, p0, Lz7d/p$a;->a:Lz7d/p;

    .line 17170481
    .line 17170482
    invoke-direct {v0, v1}, Lz7d/p$a$a;-><init>(Lz7d/p;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 17170490
    .line 17170491
    .line 17170492
    sget-object p1, Lz7d/o;->a:Lz7d/o;

    .line 17170493
    .line 17170494
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170495
    .line 17170496
    .line 17170497
    const/4 p1, -0x1

    .line 17170498
    sput p1, Lz7d/o;->b:I

    .line 17170499
    .line 17170500
    :cond_3
    return-void
.end method

.method public g(F)V
    .locals 4

    .line 17170432
    const-class v0, Lz7d/p$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170444
    .line 17170445
    cmpg-float p1, p1, v0

    .line 17170446
    .line 17170447
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    const/4 p1, 0x1

    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    const/4 p1, 0x0

    .line 17170452
    :goto_0
    if-eqz p1, :cond_5

    .line 17170453
    .line 17170454
    sget-object p1, Lz7d/o;->a:Lz7d/o;

    .line 17170455
    .line 17170456
    iget-object v0, p0, Lz7d/p$a;->a:Lz7d/p;

    .line 17170457
    .line 17170458
    iget-object v0, v0, Lz7d/p;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17170459
    .line 17170460
    const-string v1, "mSlidePlayViewModel"

    .line 17170461
    .line 17170462
    const/4 v2, 0x0

    .line 17170463
    if-nez v0, :cond_2

    .line 17170464
    .line 17170465
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    move-object v0, v2

    .line 17170469
    :cond_2
    iget-object v3, p0, Lz7d/p$a;->a:Lz7d/p;

    .line 17170470
    .line 17170471
    iget-object v3, v3, Lz7d/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170472
    .line 17170473
    if-nez v3, :cond_3

    .line 17170474
    .line 17170475
    const-string v3, "mPhoto"

    .line 17170476
    .line 17170477
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    move-object v3, v2

    .line 17170481
    :cond_3
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->L0(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v0

    .line 17170485
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170486
    .line 17170487
    .line 17170488
    sput v0, Lz7d/o;->b:I

    .line 17170489
    .line 17170490
    iget-object v0, p0, Lz7d/p$a;->a:Lz7d/p;

    .line 17170491
    .line 17170492
    iget-object v0, v0, Lz7d/p;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17170493
    .line 17170494
    if-nez v0, :cond_4

    .line 17170495
    .line 17170496
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170497
    .line 17170498
    .line 17170499
    goto :goto_1

    .line 17170500
    :cond_4
    move-object v2, v0

    .line 17170501
    :goto_1
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 17170502
    .line 17170503
    .line 17170504
    move-result v0

    .line 17170505
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170506
    .line 17170507
    .line 17170508
    sput v0, Lz7d/o;->d:I

    .line 17170509
    .line 17170510
    :cond_5
    return-void
.end method
