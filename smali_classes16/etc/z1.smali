.class public final synthetic Letc/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letc/z1;->b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Letc/z1;->b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 22675457
    .line 22675458
    iget-object v0, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 22675459
    .line 22675460
    if-eqz v0, :cond_0

    .line 22675461
    .line 22675462
    instance-of v1, p1, Ljava/lang/Float;

    .line 22675463
    .line 22675464
    if-eqz v1, :cond_0

    .line 22675465
    .line 22675466
    check-cast p1, Ljava/lang/Float;

    .line 22675467
    .line 22675468
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22675469
    .line 22675470
    .line 22675471
    move-result p1

    .line 22675472
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 22675473
    .line 22675474
    .line 22675475
    :cond_0
    return-void
.end method
