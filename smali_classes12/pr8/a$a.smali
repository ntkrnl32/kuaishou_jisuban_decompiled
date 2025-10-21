.class public Lpr8/a$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpr8/a;->b(Lpr8/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpr8/a$c;

.field public final synthetic b:Lpr8/a;


# direct methods
.method public constructor <init>(Lpr8/a;Lpr8/a$c;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lpr8/a$a;->b:Lpr8/a;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lpr8/a$a;->a:Lpr8/a$c;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lpr8/a$a;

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
    iget-object p1, p0, Lpr8/a$a;->b:Lpr8/a;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lpr8/a;->b:Landroid/view/ViewGroup;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    const/16 v0, 0x8

    .line 17170452
    .line 17170453
    if-eq p1, v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object p1, p0, Lpr8/a$a;->b:Lpr8/a;

    .line 17170456
    .line 17170457
    iget-object p1, p1, Lpr8/a;->b:Landroid/view/ViewGroup;

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    iget-object p1, p0, Lpr8/a$a;->a:Lpr8/a$c;

    .line 17170463
    .line 17170464
    if-eqz p1, :cond_2

    .line 17170465
    .line 17170466
    invoke-interface {p1}, Lpr8/a$c;->D()V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_2
    return-void
.end method
