.class public Ley7/j0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/component/photo/reduce/PhotoReduceToast;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/reduce/PhotoReduceToast;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Ley7/j0;->a:Lcom/kwai/component/photo/reduce/PhotoReduceToast;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17104896
    const-class v0, Ley7/j0;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Ley7/j0;->a:Lcom/kwai/component/photo/reduce/PhotoReduceToast;

    .line 17104908
    .line 17104909
    invoke-virtual {p1}, Lcom/kwai/component/photo/reduce/PhotoReduceToast;->a()V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17104896
    const-class v0, Ley7/j0;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Ley7/j0;->a:Lcom/kwai/component/photo/reduce/PhotoReduceToast;

    .line 17104908
    .line 17104909
    invoke-virtual {p1}, Lcom/kwai/component/photo/reduce/PhotoReduceToast;->a()V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
