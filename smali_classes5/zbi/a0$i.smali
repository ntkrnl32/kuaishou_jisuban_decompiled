.class public final Lzbi/a0$i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzbi/a0;->Oe(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lzbi/a0;


# direct methods
.method public constructor <init>(ZLandroid/view/View;Landroid/view/View;Lzbi/a0;)V
    .locals 0

    .line 68091904
    iput-boolean p1, p0, Lzbi/a0$i;->a:Z

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lzbi/a0$i;->b:Landroid/view/View;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lzbi/a0$i;->c:Landroid/view/View;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lzbi/a0$i;->d:Lzbi/a0;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 16908288
    const-class v0, Lzbi/a0$i;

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
    iget-object p1, p0, Lzbi/a0$i;->d:Lzbi/a0;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lzbi/a0$i;->b:Landroid/view/View;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lzbi/a0$i;->c:Landroid/view/View;

    .line 16908304
    .line 16908305
    iget-boolean v2, p0, Lzbi/a0$i;->a:Z

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0, v1, v2}, Lzbi/a0;->Qe(Landroid/view/View;Landroid/view/View;Z)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16908288
    const-class v0, Lzbi/a0$i;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iget-object p1, p0, Lzbi/a0$i;->d:Lzbi/a0;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lzbi/a0$i;->b:Landroid/view/View;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lzbi/a0$i;->c:Landroid/view/View;

    .line 16908304
    .line 16908305
    iget-boolean v2, p0, Lzbi/a0$i;->a:Z

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0, v1, v2}, Lzbi/a0;->Qe(Landroid/view/View;Landroid/view/View;Z)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lzbi/a0$i;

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
    iget-boolean p1, p0, Lzbi/a0$i;->a:Z

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    iget-object p1, p0, Lzbi/a0$i;->b:Landroid/view/View;

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908307
    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    iget-object p1, p0, Lzbi/a0$i;->c:Landroid/view/View;

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_0
    return-void
.end method
