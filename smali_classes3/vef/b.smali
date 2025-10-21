.class public final synthetic Lvef/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lvef/c;)Landroid/view/ViewPropertyAnimator;
    .locals 3

    .line 20905984
    invoke-interface {p0}, Lvef/c;->getView()Landroid/view/View;

    .line 20905985
    .line 20905986
    .line 20905987
    move-result-object v0

    .line 20905988
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const/4 v1, 0x0

    .line 20905993
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 20905994
    .line 20905995
    .line 20905996
    move-result-object v0

    .line 20905997
    const-wide/16 v1, 0xc8

    .line 20905998
    .line 20905999
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-object v0

    .line 20906003
    return-object v0
.end method

.method public static b(Lvef/c;)Landroid/view/ViewPropertyAnimator;
    .locals 3

    .line 20905984
    invoke-interface {p0}, Lvef/c;->getView()Landroid/view/View;

    .line 20905985
    .line 20905986
    .line 20905987
    move-result-object v0

    .line 20905988
    const/4 v1, 0x0

    .line 20905989
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 20905990
    .line 20905991
    .line 20905992
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20905993
    .line 20905994
    .line 20905995
    move-result-object v0

    .line 20905996
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20905997
    .line 20905998
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object v0

    .line 20906002
    const-wide/16 v1, 0x12c

    .line 20906003
    .line 20906004
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 20906005
    .line 20906006
    .line 20906007
    move-result-object v0

    .line 20906008
    return-object v0
.end method
