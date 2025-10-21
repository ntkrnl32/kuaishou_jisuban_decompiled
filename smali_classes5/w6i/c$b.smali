.class public final Lw6i/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw6i/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw6i/c;


# direct methods
.method public constructor <init>(Lw6i/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lw6i/c$b;->a:Lw6i/c;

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
    .locals 3

    .line 16908288
    const-class v0, Lw6i/c$b;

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
    iget-object p1, p0, Lw6i/c$b;->a:Lw6i/c;

    .line 16908300
    .line 16908301
    iget v0, p1, Lw6i/c;->B:I

    .line 16908302
    .line 16908303
    if-nez v0, :cond_2

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lw6i/c;->w:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 16908306
    .line 16908307
    const/4 v0, 0x0

    .line 16908308
    const/4 v1, 0x1

    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    const v2, 0x800005

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p1, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->D(I)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    if-ne p1, v1, :cond_1

    .line 16908319
    .line 16908320
    const/4 v0, 0x1

    .line 16908321
    :cond_1
    if-eqz v0, :cond_2

    .line 16908322
    .line 16908323
    iget-object p1, p0, Lw6i/c$b;->a:Lw6i/c;

    .line 16908324
    .line 16908325
    iput-boolean v1, p1, Lw6i/c;->v:Z

    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Lw6i/c;->Le()V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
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
