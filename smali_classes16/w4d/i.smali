.class public final Lw4d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lw4d/h;


# direct methods
.method public constructor <init>(Lw4d/h;)V
    .locals 0

    iput-object p1, p0, Lw4d/i;->b:Lw4d/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Landroid/view/View;

    .line 17170433
    .line 17170434
    const-class v0, Lw4d/i;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    iget-object v0, p0, Lw4d/i;->b:Lw4d/h;

    .line 17170446
    .line 17170447
    iget-object v0, v0, Lw4d/h;->o:Landroid/widget/FrameLayout;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    if-eqz p1, :cond_4

    .line 17170455
    .line 17170456
    iget-object v0, p0, Lw4d/i;->b:Lw4d/h;

    .line 17170457
    .line 17170458
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    const-class v1, Lw4d/h;

    .line 17170462
    .line 17170463
    const-string v2, "4"

    .line 17170464
    .line 17170465
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v1

    .line 17170469
    if-eqz v1, :cond_2

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_2
    iget-object v0, v0, Lw4d/h;->o:Landroid/widget/FrameLayout;

    .line 17170473
    .line 17170474
    if-eqz v0, :cond_3

    .line 17170475
    .line 17170476
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    if-eqz v0, :cond_3

    .line 17170481
    .line 17170482
    const/high16 v1, 0x42200000    # 40.0f

    .line 17170483
    .line 17170484
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v1

    .line 17170488
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170489
    .line 17170490
    :cond_3
    :goto_0
    iget-object v0, p0, Lw4d/i;->b:Lw4d/h;

    .line 17170491
    .line 17170492
    iget-object v0, v0, Lw4d/h;->o:Landroid/widget/FrameLayout;

    .line 17170493
    .line 17170494
    if-eqz v0, :cond_4

    .line 17170495
    .line 17170496
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17170497
    .line 17170498
    .line 17170499
    :cond_4
    :goto_1
    return-void
.end method
