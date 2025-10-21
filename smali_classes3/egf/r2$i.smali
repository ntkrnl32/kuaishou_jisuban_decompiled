.class public final Legf/r2$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/r2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Legf/r2;


# direct methods
.method public constructor <init>(Legf/r2;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/r2$i;->a:Legf/r2;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Legf/r2$i;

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
    iget-object p1, p0, Legf/r2$i;->a:Legf/r2;

    .line 20905996
    .line 20905997
    iget-object p1, p1, Legf/r2;->T:Landroid/view/View;

    .line 20905998
    .line 20905999
    if-nez p1, :cond_1

    .line 20906000
    .line 20906001
    goto :goto_0

    .line 20906002
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20906003
    .line 20906004
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 20906005
    .line 20906006
    .line 20906007
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Legf/r2$i;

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
    iget-object p1, p0, Legf/r2$i;->a:Legf/r2;

    .line 20905996
    .line 20905997
    iget-object p1, p1, Legf/r2;->T:Landroid/view/View;

    .line 20905998
    .line 20905999
    if-nez p1, :cond_1

    .line 20906000
    .line 20906001
    goto :goto_0

    .line 20906002
    :cond_1
    const/4 v0, 0x0

    .line 20906003
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20906004
    .line 20906005
    .line 20906006
    :goto_0
    return-void
.end method
