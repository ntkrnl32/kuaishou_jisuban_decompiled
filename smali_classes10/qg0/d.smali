.class public final Lqg0/d;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lqg0/g;


# direct methods
.method public constructor <init>(Lqg0/g;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lqg0/d;->a:Lqg0/g;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lqg0/d;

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
    const-string v0, "animation"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lqg0/d;->a:Lqg0/g;

    .line 16908305
    .line 16908306
    iget v0, p1, Lqg0/g;->B:I

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Lqg0/g;->Oe(I)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
