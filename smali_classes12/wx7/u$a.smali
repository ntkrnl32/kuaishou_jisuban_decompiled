.class public Lwx7/u$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwx7/u;->H(FFZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lwx7/u;


# direct methods
.method public constructor <init>(Lwx7/u;F)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lwx7/u$a;->b:Lwx7/u;

    .line 33816577
    .line 33816578
    iput p2, p0, Lwx7/u$a;->a:F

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
    const-class v0, Lwx7/u$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    iget-object p1, p0, Lwx7/u$a;->b:Lwx7/u;

    .line 17235983
    .line 17235984
    const/4 v0, 0x0

    .line 17235985
    iput-boolean v0, p1, Lwx7/u;->x:Z

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lwx7/u;->v()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    if-eqz p1, :cond_1

    .line 17235992
    .line 17235993
    iget-object p1, p0, Lwx7/u$a;->b:Lwx7/u;

    .line 17235994
    .line 17235995
    iget-object p1, p1, Lwx7/u;->l:La1g/d;

    .line 17235996
    .line 17235997
    iget v0, p0, Lwx7/u$a;->a:F

    .line 17235998
    .line 17235999
    invoke-interface {p1, v0}, La1g/d;->a(F)V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    iget-object p1, p0, Lwx7/u$a;->b:Lwx7/u;

    .line 17236003
    .line 17236004
    iget-object p1, p1, Lwx7/u;->m:Ljava/util/List;

    .line 17236005
    .line 17236006
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-eqz v0, :cond_2

    .line 17236015
    .line 17236016
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    check-cast v0, La1g/h;

    .line 17236021
    .line 17236022
    invoke-interface {v0}, La1g/h;->b()V

    .line 17236023
    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_2
    iget-object p1, p0, Lwx7/u$a;->b:Lwx7/u;

    .line 17236027
    .line 17236028
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236029
    .line 17236030
    .line 17236031
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17104896
    const-class v0, Lwx7/u$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object p1, p0, Lwx7/u$a;->b:Lwx7/u;

    .line 17104911
    .line 17104912
    const/4 v0, 0x1

    .line 17104913
    iput-boolean v0, p1, Lwx7/u;->x:Z

    .line 17104914
    .line 17104915
    return-void
.end method
