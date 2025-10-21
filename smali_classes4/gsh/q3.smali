.class public Lgsh/q3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lgsh/p3;


# direct methods
.method public constructor <init>(Lgsh/p3;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgsh/q3;->a:Lgsh/p3;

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
    const-class v0, Lgsh/q3;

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
    iget-object p1, p0, Lgsh/q3;->a:Lgsh/p3;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lgsh/p3;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17170446
    .line 17170447
    const/16 v0, 0x8

    .line 17170448
    .line 17170449
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lgsh/q3;->a:Lgsh/p3;

    .line 17170453
    .line 17170454
    iget-object p1, p1, Lgsh/p3;->D:Landroid/widget/TextView;

    .line 17170455
    .line 17170456
    const/4 v0, 0x0

    .line 17170457
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-void
.end method
