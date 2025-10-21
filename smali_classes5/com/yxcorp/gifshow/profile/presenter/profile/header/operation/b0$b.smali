.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$b;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$b;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->w:Landroid/widget/ImageView;

    .line 16908302
    .line 16908303
    const/16 v0, 0x8

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$b;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->w:Landroid/widget/ImageView;

    .line 16908302
    .line 16908303
    const/16 v0, 0x8

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
