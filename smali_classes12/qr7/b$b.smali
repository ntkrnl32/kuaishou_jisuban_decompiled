.class public final Lqr7/b$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqr7/b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqr7/b;


# direct methods
.method public constructor <init>(Lqr7/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lqr7/b$b;->a:Lqr7/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17104896
    const-class v0, Lqr7/b$b;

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
    iget-object p1, p0, Lqr7/b$b;->a:Lqr7/b;

    .line 17104908
    .line 17104909
    iget-object p1, p1, Lqr7/b;->e:Landroid/view/View;

    .line 17104910
    .line 17104911
    if-nez p1, :cond_1

    .line 17104912
    .line 17104913
    goto :goto_0

    .line 17104914
    :cond_1
    const/4 v0, 0x1

    .line 17104915
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 17104916
    .line 17104917
    .line 17104918
    :goto_0
    return-void
.end method
