.class public Lcom/yxcorp/gifshow/share/widget/im/l$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/im/l;->S(Ljjb/j0;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/yxcorp/gifshow/share/widget/im/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/l;Landroid/view/View;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l$f;->e:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 84606977
    .line 84606978
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/im/l$f;->a:Landroid/view/View;

    .line 84606979
    .line 84606980
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/widget/im/l$f;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 84606981
    .line 84606982
    iput-object p4, p0, Lcom/yxcorp/gifshow/share/widget/im/l$f;->c:Landroid/view/View;

    .line 84606983
    .line 84606984
    iput-object p5, p0, Lcom/yxcorp/gifshow/share/widget/im/l$f;->d:Landroid/view/View;

    .line 84606985
    .line 84606986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l$f;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l$f;->c:Landroid/view/View;

    .line 16908300
    .line 16908301
    const/4 v0, 0x4

    .line 16908302
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908303
    .line 16908304
    .line 16908305
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l$f;->d:Landroid/view/View;

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l$f;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l$f;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l$f;->a:Landroid/view/View;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908303
    .line 16908304
    .line 16908305
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l$f;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method
