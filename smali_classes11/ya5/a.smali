.class public final synthetic Lya5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya5/a;->a:Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle1;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lya5/a;->a:Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle1;

    .line 16908289
    .line 16908290
    sget v1, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle1;->F:I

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
    const-class v1, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle1;

    .line 16908306
    .line 16908307
    const-string v2, "3"

    .line 16908308
    .line 16908309
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v1

    .line 16908313
    if-eqz v1, :cond_0

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle1;->D:Landroid/view/View;

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    invoke-static {v0, p1}, Lw62/r0;->o(Landroid/view/View;I)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_1
    :goto_0
    return-void
.end method
