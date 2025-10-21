.class public final Lt01/k$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt01/k;->build()Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt01/k;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lt01/k;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lt01/k$a;->a:Lt01/k;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lt01/k$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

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

    .line 16973824
    const-class v0, Lt01/k$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lt01/k$a;->a:Lt01/k;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lt01/k;->a:Landroid/view/View;

    .line 16973838
    .line 16973839
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Lt01/k$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16973845
    .line 16973846
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16973847
    .line 16973848
    if-nez p1, :cond_1

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lt01/k$a;->a:Lt01/k;

    .line 16973851
    .line 16973852
    iget-object p1, p1, Lt01/k;->b:Lqfk/a;

    .line 16973853
    .line 16973854
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object p1, p0, Lt01/k$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16973858
    .line 16973859
    const/4 v0, 0x1

    .line 16973860
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16973861
    .line 16973862
    :cond_1
    return-void
.end method
