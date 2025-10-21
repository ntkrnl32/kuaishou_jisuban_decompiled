.class public final Lqkb/b$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqkb/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqkb/b;


# direct methods
.method public constructor <init>(Lqkb/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lqkb/b$e;->a:Lqkb/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17170432
    const-class v0, Lqkb/b$e;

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
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170449
    .line 17170450
    const-string v1, "ProgressMarkPoint"

    .line 17170451
    .line 17170452
    const-string v2, "TopAnimator onAnimationEnd"

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object p1, p0, Lqkb/b$e;->a:Lqkb/b;

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lqkb/b;->i0()V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object p1, p0, Lqkb/b$e;->a:Lqkb/b;

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    sget-object v0, Lqkb/b;->Q:Lqkb/b$a;

    .line 17170469
    .line 17170470
    invoke-virtual {v0}, Lqkb/b$a;->a()Lgkb/a0;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170475
    .line 17170476
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method
