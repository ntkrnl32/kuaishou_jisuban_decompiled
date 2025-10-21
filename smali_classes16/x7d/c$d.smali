.class public Lx7d/c$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7d/c;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx7d/c;


# direct methods
.method public constructor <init>(Lx7d/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lx7d/c$d;->a:Lx7d/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lx7d/c$d;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object p1, p0, Lx7d/c$d;->a:Lx7d/c;

    .line 22675471
    .line 22675472
    invoke-virtual {p1}, Lx7d/c;->Le()V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lx7d/c$d;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object p1, p0, Lx7d/c$d;->a:Lx7d/c;

    .line 22675471
    .line 22675472
    invoke-virtual {p1}, Lx7d/c;->Le()V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method
