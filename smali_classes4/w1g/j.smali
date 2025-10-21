.class public final Lw1g/j;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lw1g/i;


# direct methods
.method public constructor <init>(Lw1g/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lw1g/j;->a:Lw1g/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lw1g/j;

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
    iget-object p1, p0, Lw1g/j;->a:Lw1g/i;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lw1g/a;->Me()Landroid/view/ViewGroup;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    if-nez p1, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    const/4 v0, 0x0

    .line 17170453
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17170454
    .line 17170455
    .line 17170456
    :goto_0
    iget-object p1, p0, Lw1g/j;->a:Lw1g/i;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Lw1g/a;->Me()Landroid/view/ViewGroup;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    if-nez p1, :cond_2

    .line 17170463
    .line 17170464
    goto :goto_1

    .line 17170465
    :cond_2
    const/16 v0, 0x8

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lw1g/j;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    iget-object p1, p0, Lw1g/j;->a:Lw1g/i;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lw1g/a;->Me()Landroid/view/ViewGroup;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    if-nez p1, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    const/4 v0, 0x0

    .line 17170453
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17170454
    .line 17170455
    .line 17170456
    :goto_0
    iget-object p1, p0, Lw1g/j;->a:Lw1g/i;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Lw1g/a;->Me()Landroid/view/ViewGroup;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    if-nez p1, :cond_2

    .line 17170463
    .line 17170464
    goto :goto_1

    .line 17170465
    :cond_2
    const/16 v0, 0x8

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_1
    return-void
.end method
