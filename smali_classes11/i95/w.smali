.class public Li95/w;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Li95/v$c;

.field public final synthetic b:Li95/v;


# direct methods
.method public constructor <init>(Li95/v;Li95/v$c;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Li95/w;->b:Li95/v;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Li95/w;->a:Li95/v$c;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Li95/w;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Li95/w;->a:Li95/v$c;

    .line 16908303
    .line 16908304
    invoke-interface {p1}, Li95/v$c;->a()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
