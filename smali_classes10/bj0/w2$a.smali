.class public final Lbj0/w2$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/w2;->Je(Landroid/view/View;FFFFZZ)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(ZLandroid/view/View;Z)V
    .locals 0

    .line 50659328
    iput-boolean p1, p0, Lbj0/w2$a;->a:Z

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lbj0/w2$a;->b:Landroid/view/View;

    .line 50659331
    .line 50659332
    iput-boolean p3, p0, Lbj0/w2$a;->c:Z

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lbj0/w2$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-boolean p1, p0, Lbj0/w2$a;->c:Z

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_2

    .line 16908305
    .line 16908306
    iget-object p1, p0, Lbj0/w2$a;->b:Landroid/view/View;

    .line 16908307
    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const/16 v0, 0x8

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lbj0/w2$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-boolean p1, p0, Lbj0/w2$a;->a:Z

    .line 16973839
    .line 16973840
    if-eqz p1, :cond_3

    .line 16973841
    .line 16973842
    iget-object p1, p0, Lbj0/w2$a;->b:Landroid/view/View;

    .line 16973843
    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const/4 v0, 0x0

    .line 16973848
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16973849
    .line 16973850
    .line 16973851
    :goto_0
    iget-object p1, p0, Lbj0/w2$a;->b:Landroid/view/View;

    .line 16973852
    .line 16973853
    if-nez p1, :cond_2

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_2
    const/4 v0, 0x0

    .line 16973857
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_3
    :goto_1
    return-void
.end method
