.class public final Ly4k/f$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4k/f;->q(Landroid/widget/TextView;JJLy4k/f$h;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Ly4k/f$h;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ly4k/f$h;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ly4k/f$f;->a:Landroid/widget/TextView;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ly4k/f$f;->b:Ly4k/f$h;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ly4k/f$f;->a:Landroid/widget/TextView;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_2

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    goto :goto_1

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    :try_start_0
    iget-object v0, p0, Ly4k/f$f;->a:Landroid/widget/TextView;

    .line 17235986
    .line 17235987
    iget-object v1, p0, Ly4k/f$f;->b:Ly4k/f$h;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    check-cast p1, Ljava/lang/Float;

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    invoke-interface {v1, p1}, Ly4k/f$h;->b(F)Landroid/text/Spannable;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236004
    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :catchall_0
    move-exception p1

    .line 17236008
    sget v0, Lhjd/b;->a:I

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_1

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_1
    :goto_0
    return-void

    .line 17236016
    :cond_2
    :goto_1
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void
.end method
