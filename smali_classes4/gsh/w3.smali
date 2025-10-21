.class public Lgsh/w3;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lgsh/p3;


# direct methods
.method public constructor <init>(Lgsh/p3;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgsh/w3;->a:Lgsh/p3;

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

    .line 16777216
    const-class v0, Lgsh/w3;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lgsh/w3;->a:Lgsh/p3;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lgsh/p3;->Me()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Lgsh/w3;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lgsh/w3;->a:Lgsh/p3;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lgsh/p3;->Me()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lgsh/w3;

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
    iget-object p1, p0, Lgsh/w3;->a:Lgsh/p3;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lgsh/p3;->C:Landroid/view/View;

    .line 17170446
    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object p1, p0, Lgsh/w3;->a:Lgsh/p3;

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lgsh/p3;->I:Landroid/widget/ImageView;

    .line 17170454
    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    iget-object p1, p0, Lgsh/w3;->a:Lgsh/p3;

    .line 17170461
    .line 17170462
    iget-object p1, p1, Lgsh/p3;->D:Landroid/widget/TextView;

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method
