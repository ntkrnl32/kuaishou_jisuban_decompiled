.class public final synthetic Letc/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letc/o0;->b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 22675456
    iget-object v0, p0, Letc/o0;->b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/String;

    .line 22675459
    .line 22675460
    iget-object p1, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 22675461
    .line 22675462
    if-eqz p1, :cond_0

    .line 22675463
    .line 22675464
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 22675465
    .line 22675466
    .line 22675467
    move-result p1

    .line 22675468
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22675469
    .line 22675470
    .line 22675471
    move-result-object p1

    .line 22675472
    goto :goto_0

    .line 22675473
    :cond_0
    const/4 p1, 0x0

    .line 22675474
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object p1

    .line 22675478
    :goto_0
    return-object p1
.end method
