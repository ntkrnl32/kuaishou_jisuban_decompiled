.class public Lclb/u$c;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lclb/u;->i0()Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lclb/u;


# direct methods
.method public constructor <init>(Lclb/u;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lclb/u$c;->a:Lclb/u;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lclb/u$c;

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
    iget-object p1, p0, Lclb/u$c;->a:Lclb/u;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lgkb/r;->h:Landroid/view/View;

    .line 17170446
    .line 17170447
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170448
    .line 17170449
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lclb/u$c;->a:Lclb/u;

    .line 17170453
    .line 17170454
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 17170455
    .line 17170456
    sget-object v0, Lclb/u;->v:Lgkb/a0;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lclb/u$c;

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
    iget-object p1, p0, Lclb/u$c;->a:Lclb/u;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lgkb/r;->h:Landroid/view/View;

    .line 17170446
    .line 17170447
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170448
    .line 17170449
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lclb/u$c;->a:Lclb/u;

    .line 17170453
    .line 17170454
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 17170455
    .line 17170456
    sget-object v0, Lclb/u;->w:Lgkb/a0;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method
