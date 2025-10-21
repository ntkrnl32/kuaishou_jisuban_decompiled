.class public final synthetic Ls0g/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# instance fields
.field public final synthetic a:Ls0g/l0;


# direct methods
.method public synthetic constructor <init>(Ls0g/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/i0;->a:Ls0g/l0;

    return-void
.end method


# virtual methods
.method public final onChange(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Ls0g/i0;->a:Ls0g/l0;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    const-class v1, Ls0g/l0;

    .line 17170444
    .line 17170445
    const-string v2, "21"

    .line 17170446
    .line 17170447
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v1

    .line 17170451
    if-eqz v1, :cond_0

    .line 17170452
    .line 17170453
    goto :goto_1

    .line 17170454
    :cond_0
    iget-object v1, v0, Ls0g/l0;->y:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 17170455
    .line 17170456
    new-instance v2, Ls0g/c0;

    .line 17170457
    .line 17170458
    invoke-direct {v2, v0, p1}, Ls0g/c0;-><init>(Ls0g/l0;Z)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    if-nez p1, :cond_1

    .line 17170465
    .line 17170466
    iget-object v1, v0, Ls0g/l0;->y:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 17170467
    .line 17170468
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v1

    .line 17170472
    const/16 v2, 0x8

    .line 17170473
    .line 17170474
    if-ne v1, v2, :cond_1

    .line 17170475
    .line 17170476
    goto :goto_1

    .line 17170477
    :cond_1
    iget-object v0, v0, Ls0g/l0;->y:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 17170478
    .line 17170479
    if-eqz p1, :cond_2

    .line 17170480
    .line 17170481
    const/4 p1, 0x0

    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    const/4 p1, 0x4

    .line 17170484
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17170485
    .line 17170486
    .line 17170487
    :goto_1
    return-void
.end method
