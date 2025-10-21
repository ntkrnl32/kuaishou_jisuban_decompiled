.class public Lcom/kwai/feature/api/live/musicstation/b$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/live/musicstation/b;->s(FFZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/kwai/feature/api/live/musicstation/b;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/live/musicstation/b;F)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/feature/api/live/musicstation/b$a;->b:Lcom/kwai/feature/api/live/musicstation/b;

    .line 33816577
    .line 33816578
    iput p2, p0, Lcom/kwai/feature/api/live/musicstation/b$a;->a:F

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/live/musicstation/b$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/kwai/feature/api/live/musicstation/b$a;->b:Lcom/kwai/feature/api/live/musicstation/b;

    .line 17235983
    .line 17235984
    iget-object p1, p1, Lcom/kwai/feature/api/live/musicstation/b;->s:Lki8/a;

    .line 17235985
    .line 17235986
    if-eqz p1, :cond_1

    .line 17235987
    .line 17235988
    iget v0, p0, Lcom/kwai/feature/api/live/musicstation/b$a;->a:F

    .line 17235989
    .line 17235990
    invoke-interface {p1, v0}, Lki8/a;->a(F)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    iget-object p1, p0, Lcom/kwai/feature/api/live/musicstation/b$a;->b:Lcom/kwai/feature/api/live/musicstation/b;

    .line 17235994
    .line 17235995
    iget-object p1, p1, Lcom/kwai/feature/api/live/musicstation/b;->t:Ljava/util/List;

    .line 17235996
    .line 17235997
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-nez p1, :cond_2

    .line 17236002
    .line 17236003
    iget-object p1, p0, Lcom/kwai/feature/api/live/musicstation/b$a;->b:Lcom/kwai/feature/api/live/musicstation/b;

    .line 17236004
    .line 17236005
    iget-object p1, p1, Lcom/kwai/feature/api/live/musicstation/b;->t:Ljava/util/List;

    .line 17236006
    .line 17236007
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    if-eqz v0, :cond_2

    .line 17236016
    .line 17236017
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    check-cast v0, Lcom/kwai/feature/api/live/musicstation/b$b;

    .line 17236022
    .line 17236023
    iget v1, p0, Lcom/kwai/feature/api/live/musicstation/b$a;->a:F

    .line 17236024
    .line 17236025
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/live/musicstation/b$b;->b(F)V

    .line 17236026
    .line 17236027
    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_2
    return-void
.end method
