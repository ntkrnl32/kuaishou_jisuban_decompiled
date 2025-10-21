.class public Lgsh/t2$b;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgsh/t2;->Re(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lgsh/t2;


# direct methods
.method public constructor <init>(Lgsh/t2;[ZZLjava/lang/String;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lgsh/t2$b;->d:Lgsh/t2;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lgsh/t2$b;->a:[Z

    .line 68288515
    .line 68288516
    iput-boolean p3, p0, Lgsh/t2$b;->b:Z

    .line 68288517
    .line 68288518
    iput-object p4, p0, Lgsh/t2$b;->c:Ljava/lang/String;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lgsh/t2$b;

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
    iget-boolean p1, p0, Lgsh/t2$b;->b:Z

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    iget-object p1, p0, Lgsh/t2$b;->d:Lgsh/t2;

    .line 17170448
    .line 17170449
    iget-object p1, p1, Lgsh/t2;->A:Landroid/view/View;

    .line 17170450
    .line 17170451
    const/high16 v0, 0x43340000    # 180.0f

    .line 17170452
    .line 17170453
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 17170454
    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    iget-object p1, p0, Lgsh/t2$b;->d:Lgsh/t2;

    .line 17170458
    .line 17170459
    iget-object p1, p1, Lgsh/t2;->A:Landroid/view/View;

    .line 17170460
    .line 17170461
    const/4 v0, 0x0

    .line 17170462
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 17170463
    .line 17170464
    .line 17170465
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lgsh/t2$b;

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
    iget-object p1, p0, Lgsh/t2$b;->a:[Z

    .line 17170444
    .line 17170445
    const/4 v0, 0x0

    .line 17170446
    aget-boolean v1, p1, v0

    .line 17170447
    .line 17170448
    if-eqz v1, :cond_1

    .line 17170449
    .line 17170450
    aput-boolean v0, p1, v0

    .line 17170451
    .line 17170452
    iget-boolean p1, p0, Lgsh/t2$b;->b:Z

    .line 17170453
    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    iget-object p1, p0, Lgsh/t2$b;->d:Lgsh/t2;

    .line 17170457
    .line 17170458
    iget-object v0, p0, Lgsh/t2$b;->c:Ljava/lang/String;

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v0}, Lgsh/t2;->Oe(Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    return-void
.end method
