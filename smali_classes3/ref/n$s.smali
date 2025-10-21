.class public final Lref/n$s;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lref/n;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lref/n;


# direct methods
.method public constructor <init>(Lref/n;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lref/n$s;->a:Lref/n;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Lref/n$s;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 20905996
    .line 20905997
    .line 20905998
    iget-object p1, p0, Lref/n$s;->a:Lref/n;

    .line 20905999
    .line 20906000
    iget-object p1, p1, Lref/n;->b:Landroid/view/View;

    .line 20906001
    .line 20906002
    const/16 v0, 0x8

    .line 20906003
    .line 20906004
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Lref/n$s;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 20905996
    .line 20905997
    .line 20905998
    iget-object p1, p0, Lref/n$s;->a:Lref/n;

    .line 20905999
    .line 20906000
    iget-object p1, p1, Lref/n;->b:Landroid/view/View;

    .line 20906001
    .line 20906002
    const/16 v0, 0x8

    .line 20906003
    .line 20906004
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method
