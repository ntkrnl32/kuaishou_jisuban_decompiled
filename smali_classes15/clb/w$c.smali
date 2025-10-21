.class public final Lclb/w$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lclb/w;->l0(Lclb/c0$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lclb/w;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lclb/w;I)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lclb/w$c;->a:Lclb/w;

    .line 34078721
    .line 34078722
    iput p2, p0, Lclb/w$c;->b:I

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lclb/w$c;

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
    iget-object p1, p0, Lclb/w$c;->a:Lclb/w;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lclb/w;->D:Landroid/view/View;

    .line 17170446
    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    if-nez p1, :cond_1

    .line 17170449
    .line 17170450
    const-string p1, "mQuickCommentView"

    .line 17170451
    .line 17170452
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    move-object p1, v0

    .line 17170456
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object p1, p0, Lclb/w$c;->a:Lclb/w;

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    const/4 v0, 0x0

    .line 17170466
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lclb/w$c;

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
    iget-object p1, p0, Lclb/w$c;->a:Lclb/w;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lclb/w;->D:Landroid/view/View;

    .line 17170446
    .line 17170447
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    const-string p1, "mQuickCommentView"

    .line 17170450
    .line 17170451
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    const/4 p1, 0x0

    .line 17170455
    :cond_1
    const/4 v0, 0x0

    .line 17170456
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object p1, p0, Lclb/w$c;->a:Lclb/w;

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    iget v0, p0, Lclb/w$c;->b:I

    .line 17170466
    .line 17170467
    int-to-float v0, v0

    .line 17170468
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method
