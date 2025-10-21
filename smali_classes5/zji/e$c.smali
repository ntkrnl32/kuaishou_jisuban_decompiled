.class public final Lzji/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzji/e;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzji/e;


# direct methods
.method public constructor <init>(Lzji/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzji/e$c;->a:Lzji/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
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
    const-class v0, Lzji/e$c;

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
    iget-object p1, p0, Lzji/e$c;->a:Lzji/e;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lzji/e;->a()Landroid/view/View;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    const/4 v0, 0x0

    .line 16908309
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16908310
    .line 16908311
    .line 16908312
    :goto_0
    iget-object p1, p0, Lzji/e$c;->a:Lzji/e;

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lzji/e;->a()Landroid/view/View;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    if-nez p1, :cond_2

    .line 16908319
    .line 16908320
    goto :goto_1

    .line 16908321
    :cond_2
    const/16 v0, 0x8

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908324
    .line 16908325
    .line 16908326
    :goto_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
