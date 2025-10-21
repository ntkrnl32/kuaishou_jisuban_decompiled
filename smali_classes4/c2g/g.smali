.class public final Lc2g/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc2g/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc2g/g;

    invoke-direct {v0}, Lc2g/g;-><init>()V

    sput-object v0, Lc2g/g;->a:Lc2g/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lc2g/g;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v2

    .line 17170441
    if-eqz v2, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v2, "iconView"

    .line 17170445
    .line 17170446
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    const/high16 v2, 0x41800000    # 16.0f

    .line 17170450
    .line 17170451
    const-string v3, "3"

    .line 17170452
    .line 17170453
    invoke-static {v0, v3, v1, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v1

    .line 17170468
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17170469
    .line 17170470
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v1

    .line 17170474
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170475
    .line 17170476
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170477
    .line 17170478
    .line 17170479
    :goto_0
    return-void
.end method

.method public static final b(Landroid/widget/TextView;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lc2g/g;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "rightTextView"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    sget-object v0, Lhq7/c;->a:Lhq7/c;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Lhq7/c;->c()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    const/4 v2, 0x1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    const/high16 v0, 0x41500000    # 13.0f

    .line 17170459
    .line 17170460
    invoke-virtual {p0, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17170461
    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    invoke-virtual {v0}, Lhq7/c;->d()Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    if-eqz v0, :cond_2

    .line 17170469
    .line 17170470
    const/high16 v0, 0x41600000    # 14.0f

    .line 17170471
    .line 17170472
    invoke-virtual {p0, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17170473
    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_2
    const/high16 v0, 0x41400000    # 12.0f

    .line 17170477
    .line 17170478
    invoke-virtual {p0, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17170479
    .line 17170480
    .line 17170481
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v0

    .line 17170485
    const v1, 0x7f050b05

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17170489
    .line 17170490
    .line 17170491
    move-result v0

    .line 17170492
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17170493
    .line 17170494
    .line 17170495
    return-void
.end method
