.class public final synthetic Lre7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre7/b;->a:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lre7/b;->a:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 16908289
    .line 16908290
    sget v1, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->U:I

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    check-cast p1, Ljava/lang/Integer;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Xo(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
