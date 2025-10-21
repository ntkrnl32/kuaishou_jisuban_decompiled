.class public final Lt01/a$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt01/a;->build()Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lt01/a;


# direct methods
.method public constructor <init>(Lt01/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lt01/a$a;->b:Lt01/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 16908288
    const-class v0, Lt01/a$a;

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
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 16908305
    .line 16908306
    const/4 v0, 0x2

    .line 16908307
    const-string v1, "\u52a8\u753b\u5207\u6362\u53d6\u6d88"

    .line 16908308
    .line 16908309
    const/4 v2, 0x0

    .line 16908310
    invoke-static {p1, v1, v2, v0, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const/4 p1, 0x1

    .line 16908314
    iput-boolean p1, p0, Lt01/a$a;->a:Z

    .line 16908315
    .line 16908316
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16973824
    const-class v0, Lt01/a$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "animation"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 16973841
    .line 16973842
    const/4 v0, 0x2

    .line 16973843
    const-string v1, "\u52a8\u753b\u5207\u6362\u7ed3\u675f"

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    invoke-static {p1, v1, v2, v0, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-boolean p1, p0, Lt01/a$a;->a:Z

    .line 16973850
    .line 16973851
    if-nez p1, :cond_1

    .line 16973852
    .line 16973853
    iget-object p1, p0, Lt01/a$a;->b:Lt01/a;

    .line 16973854
    .line 16973855
    iget-object p1, p1, Lt01/a;->g:Lqfk/a;

    .line 16973856
    .line 16973857
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_1
    return-void
.end method
