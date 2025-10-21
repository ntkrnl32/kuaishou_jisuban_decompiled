.class public Lcom/kwai/component/tabs/panel/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tabs/panel/c;->t(ILandroid/view/animation/Interpolator;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/component/tabs/panel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/c;Z)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/c$b;->c:Lcom/kwai/component/tabs/panel/c;

    .line 33816577
    .line 33816578
    iput-boolean p2, p0, Lcom/kwai/component/tabs/panel/c$b;->b:Z

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    const/4 p1, 0x2

    .line 33816584
    iput p1, p0, Lcom/kwai/component/tabs/panel/c$b;->a:I

    .line 33816585
    .line 33816586
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/c$b;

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
    iget p1, p0, Lcom/kwai/component/tabs/panel/c$b;->a:I

    .line 17170444
    .line 17170445
    if-gez p1, :cond_1

    .line 17170446
    .line 17170447
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/c$b;->b:Z

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    return-void

    .line 17170452
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 17170453
    .line 17170454
    iput p1, p0, Lcom/kwai/component/tabs/panel/c$b;->a:I

    .line 17170455
    .line 17170456
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c$b;->c:Lcom/kwai/component/tabs/panel/c;

    .line 17170457
    .line 17170458
    iget-boolean v0, p1, Lcom/kwai/component/tabs/panel/c;->n:Z

    .line 17170459
    .line 17170460
    const/4 v1, 0x0

    .line 17170461
    if-eqz v0, :cond_2

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v1}, Lcom/kwai/component/tabs/panel/c;->A(I)V

    .line 17170464
    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_2
    invoke-virtual {p1, v1}, Lcom/kwai/component/tabs/panel/c;->z(I)V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_0
    return-void
.end method
