.class public final Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->X4(Landroid/graphics/RectF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$d;->b:Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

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
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 p1, 0x1

    .line 16908303
    iput-boolean p1, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$d;->a:Z

    .line 16908304
    .line 16908305
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$d;->b:Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 16908306
    .line 16908307
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->x:Ljava/util/List;

    .line 16908308
    .line 16908309
    const-string v0, "animCancel"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$d;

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
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$d;->b:Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->x:Ljava/util/List;

    .line 16908302
    .line 16908303
    const-string v0, "animEnd"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
