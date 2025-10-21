.class public final synthetic Lf4g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4g/b;->b:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    iget-object v0, p0, Lf4g/b;->b:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Float;

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    sget-object v1, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->m:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$f;

    .line 17170441
    .line 17170442
    const-class v1, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 17170443
    .line 17170444
    const-string v2, "22"

    .line 17170445
    .line 17170446
    const/4 v3, 0x0

    .line 17170447
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170452
    .line 17170453
    if-eq v1, v3, :cond_0

    .line 17170454
    .line 17170455
    check-cast v1, Ltek/q1;

    .line 17170456
    .line 17170457
    goto :goto_1

    .line 17170458
    :cond_0
    const-string v1, "this$0"

    .line 17170459
    .line 17170460
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    const/16 v1, 0xff

    .line 17170464
    .line 17170465
    int-to-float v1, v1

    .line 17170466
    mul-float p1, p1, v1

    .line 17170467
    .line 17170468
    float-to-int p1, p1

    .line 17170469
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    check-cast v1, Landroidx/core/view/ViewGroupKt$a;

    .line 17170474
    .line 17170475
    invoke-virtual {v1}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    :goto_0
    move-object v3, v1

    .line 17170480
    check-cast v3, Landroidx/core/view/ViewGroupKt$b;

    .line 17170481
    .line 17170482
    invoke-virtual {v3}, Landroidx/core/view/ViewGroupKt$b;->hasNext()Z

    .line 17170483
    .line 17170484
    .line 17170485
    move-result v4

    .line 17170486
    if-eqz v4, :cond_1

    .line 17170487
    .line 17170488
    invoke-virtual {v3}, Landroidx/core/view/ViewGroupKt$b;->next()Ljava/lang/Object;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v3

    .line 17170492
    check-cast v3, Landroid/view/View;

    .line 17170493
    .line 17170494
    const/4 v4, 0x1

    .line 17170495
    invoke-static {p1, v4}, Lagk/u;->B(II)I

    .line 17170496
    .line 17170497
    .line 17170498
    move-result v4

    .line 17170499
    int-to-float v4, v4

    .line 17170500
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 17170501
    .line 17170502
    .line 17170503
    goto :goto_0

    .line 17170504
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->j:Landroid/graphics/drawable/GradientDrawable;

    .line 17170505
    .line 17170506
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 17170507
    .line 17170508
    .line 17170509
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17170510
    .line 17170511
    const-class p1, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 17170512
    .line 17170513
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170514
    .line 17170515
    .line 17170516
    :goto_1
    return-object v1
.end method
