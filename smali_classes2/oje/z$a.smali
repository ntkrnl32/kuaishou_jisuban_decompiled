.class public final Loje/z$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loje/z;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loje/n;


# direct methods
.method public constructor <init>(Loje/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loje/z$a;->a:Loje/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Loje/z$a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0, p1}, Loje/z$a;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 18022400
    const-class v0, Loje/z$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Loje/z$a;->a:Loje/n;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Loje/n;->t:Landroid/widget/TextView;

    .line 18022414
    .line 18022415
    const/4 v0, 0x0

    .line 18022416
    if-nez p1, :cond_1

    .line 18022417
    .line 18022418
    const-string p1, "mIntensifyFollowBtn"

    .line 18022419
    .line 18022420
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    move-object p1, v0

    .line 18022424
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    const/4 v1, 0x0

    .line 18022429
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022430
    .line 18022431
    iget-object p1, p0, Loje/z$a;->a:Loje/n;

    .line 18022432
    .line 18022433
    iget-object p1, p1, Loje/n;->p:Landroid/view/View;

    .line 18022434
    .line 18022435
    if-nez p1, :cond_2

    .line 18022436
    .line 18022437
    const-string p1, "mIntensifyFollowContainer"

    .line 18022438
    .line 18022439
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_2
    move-object v0, p1

    .line 18022444
    :goto_0
    const/16 p1, 0x8

    .line 18022445
    .line 18022446
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object p1, p0, Loje/z$a;->a:Loje/n;

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    sget-object v0, Loje/n;->G:Loje/n$a;

    .line 18022456
    .line 18022457
    invoke-virtual {v0}, Loje/n$a;->d()Lgkb/a0;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 18022462
    .line 18022463
    .line 18022464
    return-void
.end method
