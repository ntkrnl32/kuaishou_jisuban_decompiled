.class public Lbhi/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbhi/b;->b(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;ILjava/lang/Runnable;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lydi/g;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lydi/g;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lbhi/b$a;->a:Lydi/g;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lbhi/b$a;->b:Landroid/view/View;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lbhi/b$a;->c:Landroid/view/View;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lbhi/b$a;->d:Ljava/lang/Runnable;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 16908288
    const-class v0, Lbhi/b$a;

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
    iget-object p1, p0, Lbhi/b$a;->a:Lydi/g;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lbhi/b$a;->b:Landroid/view/View;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lbhi/b$a;->c:Landroid/view/View;

    .line 16908304
    .line 16908305
    iget-object v2, p0, Lbhi/b$a;->d:Ljava/lang/Runnable;

    .line 16908306
    .line 16908307
    invoke-static {p1, v0, v1, v2}, Lbhi/b;->a(Lydi/g;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16908288
    const-class v0, Lbhi/b$a;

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
    iget-object p1, p0, Lbhi/b$a;->a:Lydi/g;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lbhi/b$a;->b:Landroid/view/View;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lbhi/b$a;->c:Landroid/view/View;

    .line 16908304
    .line 16908305
    iget-object v2, p0, Lbhi/b$a;->d:Ljava/lang/Runnable;

    .line 16908306
    .line 16908307
    invoke-static {p1, v0, v1, v2}, Lbhi/b;->a(Lydi/g;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 16908308
    .line 16908309
    .line 16908310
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
