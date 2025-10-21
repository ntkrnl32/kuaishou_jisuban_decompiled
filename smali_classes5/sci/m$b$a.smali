.class public Lsci/m$b$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsci/m$b;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsci/m$b;


# direct methods
.method public constructor <init>(Lsci/m$b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lsci/m$b$a;->a:Lsci/m$b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lsci/m$b$a;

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
    const/4 p1, 0x1

    .line 16908300
    new-array p1, p1, [Landroid/view/View;

    .line 16908301
    .line 16908302
    iget-object v0, p0, Lsci/m$b$a;->a:Lsci/m$b;

    .line 16908303
    .line 16908304
    iget-object v0, v0, Lsci/m$b;->b:Lsci/m;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lsci/m;->z:Landroid/view/View;

    .line 16908307
    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    aput-object v0, p1, v1

    .line 16908310
    .line 16908311
    invoke-static {v1, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
