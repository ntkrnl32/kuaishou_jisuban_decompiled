.class public Lcom/kuaishou/commercial/tach/component/ADAnimator$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/component/ADAnimator;->updateStyle(Ljava/util/Map;Lcom/tachikoma/core/component/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

.field public final synthetic b:Lcom/kuaishou/commercial/tach/component/ADAnimator;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tach/component/ADAnimator;Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/ADAnimator$a;->b:Lcom/kuaishou/commercial/tach/component/ADAnimator;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/commercial/tach/component/ADAnimator$a;->a:Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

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
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimator$a;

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
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/ADAnimator$a;->b:Lcom/kuaishou/commercial/tach/component/ADAnimator;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/ADAnimator;->mWrapperMap:Ljava/util/HashMap;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimator$a;->a:Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
