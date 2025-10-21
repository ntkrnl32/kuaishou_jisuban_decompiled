.class public Ly52/e$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly52/e;->s(ZFJLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Ly52/e;


# direct methods
.method public constructor <init>(Ly52/e;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ly52/e$a;->b:Ly52/e;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ly52/e$a;->a:Ljava/lang/ref/WeakReference;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Ly52/e$a;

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
    iget-object p1, p0, Ly52/e$a;->a:Ljava/lang/ref/WeakReference;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    check-cast p1, Ljava/lang/Runnable;

    .line 16908306
    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method
