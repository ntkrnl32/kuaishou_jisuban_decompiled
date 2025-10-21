.class public Lq1g/n$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq1g/n;->Oe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq1g/n;


# direct methods
.method public constructor <init>(Lq1g/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lq1g/n$b;->a:Lq1g/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lq1g/n$b;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lq1g/n$b;->a:Lq1g/n;

    .line 17170447
    .line 17170448
    iget-boolean v0, p1, Lq1g/n;->P:Z

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    return-void

    .line 17170453
    :cond_1
    iget-boolean v0, p1, Lq1g/n;->O:Z

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_2

    .line 17170456
    .line 17170457
    iget-object p1, p1, Lq1g/n;->S:Ljava/lang/Runnable;

    .line 17170458
    .line 17170459
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_2
    return-void
.end method
