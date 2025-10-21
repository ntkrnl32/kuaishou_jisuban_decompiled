.class public final synthetic Lgzf/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgzf/u1;


# direct methods
.method public synthetic constructor <init>(Lgzf/u1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/s1;->b:Lgzf/u1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lgzf/s1;->b:Lgzf/u1;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    const/4 p1, 0x1

    .line 17170446
    iput-boolean p1, v0, Lgzf/u1;->w:Z

    .line 17170447
    .line 17170448
    sput-boolean p1, Lgzf/u1;->O:Z

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lgzf/u1;->Ne()V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object p1, v0, Lgzf/u1;->z:Landroid/view/View;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Lgzf/u1;->Le(Landroid/view/View;)V

    .line 17170456
    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_0
    const/4 p1, 0x0

    .line 17170460
    iput-boolean p1, v0, Lgzf/u1;->w:Z

    .line 17170461
    .line 17170462
    iget-object p1, v0, Lgzf/u1;->J:Landroid/animation/AnimatorSet;

    .line 17170463
    .line 17170464
    invoke-virtual {v0, p1}, Lgzf/u1;->Qe(Landroid/animation/Animator;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object p1, v0, Lgzf/u1;->K:Landroid/animation/AnimatorSet;

    .line 17170468
    .line 17170469
    invoke-virtual {v0, p1}, Lgzf/u1;->Qe(Landroid/animation/Animator;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :goto_0
    return-void
.end method
