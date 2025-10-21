.class public Lxbi/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxbi/b;->a(Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/ArrayList;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lxbi/b$a;->a:Ljava/lang/Runnable;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lxbi/b$a;->b:Ljava/util/ArrayList;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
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
    const-class v0, Lxbi/b$a;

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
    iget-object p1, p0, Lxbi/b$a;->a:Ljava/lang/Runnable;

    .line 16908300
    .line 16908301
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lxbi/b$a;->b:Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    new-instance v0, Lxbi/a;

    .line 16908307
    .line 16908308
    invoke-direct {v0, p1}, Lxbi/a;-><init>(Ljava/util/ArrayList;)V

    .line 16908309
    .line 16908310
    .line 16908311
    const-wide/16 v1, 0x64

    .line 16908312
    .line 16908313
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908314
    .line 16908315
    .line 16908316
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
