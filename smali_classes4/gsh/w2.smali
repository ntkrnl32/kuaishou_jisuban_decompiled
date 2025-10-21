.class public Lgsh/w2;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lgsh/t2;


# direct methods
.method public constructor <init>(Lgsh/t2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgsh/w2;->a:Lgsh/t2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lgsh/w2;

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
    iget-object p1, p0, Lgsh/w2;->a:Lgsh/t2;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lgsh/t2;->A:Landroid/view/View;

    .line 17170446
    .line 17170447
    const/16 v0, 0x8

    .line 17170448
    .line 17170449
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lgsh/w2;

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
    iget-object p1, p0, Lgsh/w2;->a:Lgsh/t2;

    .line 17170444
    .line 17170445
    sget v0, Lgsh/t2;->G:I

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v0}, Lgsh/t2;->Ne(I)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
