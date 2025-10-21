.class public final synthetic Lki8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/live/musicstation/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/live/musicstation/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki8/c;->a:Lcom/kwai/feature/api/live/musicstation/b;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lki8/c;->a:Lcom/kwai/feature/api/live/musicstation/b;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    check-cast p1, Ljava/lang/Float;

    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    iput p1, v0, Lcom/kwai/feature/api/live/musicstation/b;->j:F

    .line 17235984
    .line 17235985
    iget-object v1, v0, Lcom/kwai/feature/api/live/musicstation/b;->s:Lki8/a;

    .line 17235986
    .line 17235987
    if-eqz v1, :cond_0

    .line 17235988
    .line 17235989
    invoke-interface {v1, p1}, Lki8/a;->f(F)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_0
    iget-object p1, v0, Lcom/kwai/feature/api/live/musicstation/b;->t:Ljava/util/List;

    .line 17235993
    .line 17235994
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    if-nez p1, :cond_1

    .line 17235999
    .line 17236000
    iget-object p1, v0, Lcom/kwai/feature/api/live/musicstation/b;->t:Ljava/util/List;

    .line 17236001
    .line 17236002
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    if-eqz v1, :cond_1

    .line 17236011
    .line 17236012
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    check-cast v1, Lcom/kwai/feature/api/live/musicstation/b$b;

    .line 17236017
    .line 17236018
    iget v2, v0, Lcom/kwai/feature/api/live/musicstation/b;->j:F

    .line 17236019
    .line 17236020
    invoke-interface {v1, v2}, Lcom/kwai/feature/api/live/musicstation/b$b;->a(F)V

    .line 17236021
    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_1
    return-void
.end method
