.class public final Lb6d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfed/a0;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lb6d/e;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lb6d/e;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->G:Z

    .line 131076
    .line 131077
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 4

    .line 17170432
    const-class v0, Lb6d/e;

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
    const-string v0, "e"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lb6d/e;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 17170449
    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->G:Z

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 17170457
    .line 17170458
    const-string v2, "7"

    .line 17170459
    .line 17170460
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    if-eqz v1, :cond_1

    .line 17170465
    .line 17170466
    goto :goto_2

    .line 17170467
    :cond_1
    new-array v1, v0, [Ljava/lang/Object;

    .line 17170468
    .line 17170469
    const-string v2, "TachikomaSurvey"

    .line 17170470
    .line 17170471
    const-string v3, "resetSurvey: --"

    .line 17170472
    .line 17170473
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170474
    .line 17170475
    .line 17170476
    iget-object v1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->u:Landroid/widget/FrameLayout;

    .line 17170477
    .line 17170478
    if-eqz v1, :cond_2

    .line 17170479
    .line 17170480
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v1

    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_2
    const/4 v1, 0x0

    .line 17170486
    :goto_0
    if-nez v1, :cond_3

    .line 17170487
    .line 17170488
    goto :goto_1

    .line 17170489
    :cond_3
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170490
    .line 17170491
    :goto_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->u:Landroid/widget/FrameLayout;

    .line 17170492
    .line 17170493
    if-eqz p1, :cond_4

    .line 17170494
    .line 17170495
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 17170496
    .line 17170497
    .line 17170498
    :cond_4
    :goto_2
    return-void
.end method

.method public synthetic c(Lfed/s;)V
    .locals 0

    invoke-static {p0, p1}, Lfed/z;->a(Lfed/a0;Lfed/s;)V

    return-void
.end method
