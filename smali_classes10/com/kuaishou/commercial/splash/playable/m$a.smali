.class public Lcom/kuaishou/commercial/splash/playable/m$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/playable/m;->Je(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/kuaishou/commercial/splash/playable/m;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/playable/m;Landroid/view/View;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/playable/m$a;->b:Lcom/kuaishou/commercial/splash/playable/m;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/commercial/splash/playable/m$a;->a:Landroid/view/View;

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
    const-class v0, Lcom/kuaishou/commercial/splash/playable/m$a;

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
    const/4 p1, 0x0

    .line 16908300
    new-array p1, p1, [Ljava/lang/Object;

    .line 16908301
    .line 16908302
    const-string v0, "SplashFullsOnWebPres"

    .line 16908303
    .line 16908304
    const-string v1, "alpha anim end"

    .line 16908305
    .line 16908306
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/playable/m$a;->a:Landroid/view/View;

    .line 16908310
    .line 16908311
    const/16 v0, 0x8

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
