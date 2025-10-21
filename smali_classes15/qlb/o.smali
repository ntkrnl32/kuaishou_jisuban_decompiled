.class public final Lqlb/o;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lqlb/o;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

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
    .locals 2

    .line 17170432
    const-class v0, Lqlb/o;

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
    iget-object p1, p0, Lqlb/o;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->r:Landroid/widget/ImageView;

    .line 17170446
    .line 17170447
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    const-string p1, "mGramophoneView"

    .line 17170450
    .line 17170451
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    const/4 p1, 0x0

    .line 17170455
    :cond_1
    const/4 v0, 0x4

    .line 17170456
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object p1, p0, Lqlb/o;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17170460
    .line 17170461
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->x:Lqlb/d0;

    .line 17170462
    .line 17170463
    if-eqz p1, :cond_2

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Lqlb/d0;->a()V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_2
    iget-object p1, p0, Lqlb/o;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->l0()V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method
