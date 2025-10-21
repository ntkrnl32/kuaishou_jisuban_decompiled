.class public final Lztf/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lztf/f;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lztf/f$a;->a:Landroid/view/View;

    .line 33751041
    .line 33751042
    iput p2, p0, Lztf/f$a;->b:I

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Lztf/f$a;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Lztf/f$a;->a:Landroid/view/View;

    .line 20905996
    .line 20905997
    iget v0, p0, Lztf/f$a;->b:I

    .line 20905998
    .line 20905999
    int-to-float v0, v0

    .line 20906000
    neg-float v0, v0

    .line 20906001
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Lztf/f$a;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Lztf/f$a;->a:Landroid/view/View;

    .line 20905996
    .line 20905997
    iget v0, p0, Lztf/f$a;->b:I

    .line 20905998
    .line 20905999
    int-to-float v0, v0

    .line 20906000
    neg-float v0, v0

    .line 20906001
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
