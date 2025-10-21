.class public Lcom/kwai/component/tabs/panel/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tabs/panel/c;->r(ILandroid/view/animation/Interpolator;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/tabs/panel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/c$d;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/c$d;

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
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c$d;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17170444
    .line 17170445
    iget-boolean v0, p1, Lcom/kwai/component/tabs/panel/c;->n:Z

    .line 17170446
    .line 17170447
    const/4 v1, 0x2

    .line 17170448
    const/4 v2, 0x1

    .line 17170449
    if-eqz v0, :cond_2

    .line 17170450
    .line 17170451
    iget-boolean v0, p1, Lcom/kwai/component/tabs/panel/c;->l:Z

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 v1, 0x1

    .line 17170457
    :goto_0
    invoke-virtual {p1, v1}, Lcom/kwai/component/tabs/panel/c;->A(I)V

    .line 17170458
    .line 17170459
    .line 17170460
    goto :goto_2

    .line 17170461
    :cond_2
    iget-boolean v0, p1, Lcom/kwai/component/tabs/panel/c;->l:Z

    .line 17170462
    .line 17170463
    if-eqz v0, :cond_3

    .line 17170464
    .line 17170465
    goto :goto_1

    .line 17170466
    :cond_3
    const/4 v1, 0x1

    .line 17170467
    :goto_1
    invoke-virtual {p1, v1}, Lcom/kwai/component/tabs/panel/c;->z(I)V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_2
    return-void
.end method
