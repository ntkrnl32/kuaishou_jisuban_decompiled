.class public final Ly4k/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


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

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ly4k/f$h;J)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Ly4k/f$b;->a:Landroid/widget/TextView;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Ly4k/f$b;->b:Ly4k/f$h;

    .line 50724867
    .line 50724868
    iput-wide p3, p0, Ly4k/f$b;->c:J

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Ly4k/f$b;->a:Landroid/widget/TextView;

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
    :try_start_0
    iget-object p1, p0, Ly4k/f$b;->a:Landroid/widget/TextView;

    .line 17235980
    .line 17235981
    iget-object v0, p0, Ly4k/f$b;->b:Ly4k/f$h;

    .line 17235982
    .line 17235983
    iget-wide v1, p0, Ly4k/f$b;->c:J

    .line 17235984
    .line 17235985
    long-to-float v1, v1

    .line 17235986
    invoke-interface {v0, v1}, Ly4k/f$h;->a(F)Landroid/text/Spannable;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235991
    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :catchall_0
    move-exception p1

    .line 17235995
    sget v0, Lhjd/b;->a:I

    .line 17235996
    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    :goto_0
    return-void

    .line 17236003
    :cond_2
    :goto_1
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17236004
    .line 17236005
    .line 17236006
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
