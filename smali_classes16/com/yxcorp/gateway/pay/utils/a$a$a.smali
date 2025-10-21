.class public Lcom/yxcorp/gateway/pay/utils/a$a$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/utils/a$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yxcorp/gateway/pay/utils/a$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/utils/a$a;I)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/utils/a$a$a;->b:Lcom/yxcorp/gateway/pay/utils/a$a;

    .line 38010881
    .line 38010882
    iput p2, p0, Lcom/yxcorp/gateway/pay/utils/a$a$a;->a:I

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gateway/pay/utils/a$a$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/utils/a$a$a;->b:Lcom/yxcorp/gateway/pay/utils/a$a;

    .line 17170444
    .line 17170445
    iget-boolean v0, p1, Lcom/yxcorp/gateway/pay/utils/a$a;->f:Z

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/utils/a$a;->e:Landroid/view/View;

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170456
    .line 17170457
    iget v1, p0, Lcom/yxcorp/gateway/pay/utils/a$a$a;->a:I

    .line 17170458
    .line 17170459
    sub-int/2addr v0, v1

    .line 17170460
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170461
    .line 17170462
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/utils/a$a$a;->b:Lcom/yxcorp/gateway/pay/utils/a$a;

    .line 17170463
    .line 17170464
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/utils/a$a;->e:Landroid/view/View;

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/a$a$a;->b:Lcom/yxcorp/gateway/pay/utils/a$a;

    .line 17170471
    .line 17170472
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/utils/a$a;->e:Landroid/view/View;

    .line 17170473
    .line 17170474
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v1

    .line 17170478
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/a$a$a;->b:Lcom/yxcorp/gateway/pay/utils/a$a;

    .line 17170479
    .line 17170480
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/utils/a$a;->e:Landroid/view/View;

    .line 17170481
    .line 17170482
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 17170483
    .line 17170484
    .line 17170485
    move-result v2

    .line 17170486
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/utils/a$a$a;->b:Lcom/yxcorp/gateway/pay/utils/a$a;

    .line 17170487
    .line 17170488
    iget-object v3, v3, Lcom/yxcorp/gateway/pay/utils/a$a;->e:Landroid/view/View;

    .line 17170489
    .line 17170490
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 17170491
    .line 17170492
    .line 17170493
    move-result v3

    .line 17170494
    iget v4, p0, Lcom/yxcorp/gateway/pay/utils/a$a$a;->a:I

    .line 17170495
    .line 17170496
    sub-int/2addr v3, v4

    .line 17170497
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 17170498
    .line 17170499
    .line 17170500
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/utils/a$a$a;->b:Lcom/yxcorp/gateway/pay/utils/a$a;

    .line 17170501
    .line 17170502
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/utils/a$a;->b:Landroid/view/View;

    .line 17170503
    .line 17170504
    const/4 v0, 0x0

    .line 17170505
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17170506
    .line 17170507
    .line 17170508
    :cond_1
    return-void
.end method
