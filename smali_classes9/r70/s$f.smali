.class public final Lr70/s$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr70/s;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lr70/s;


# direct methods
.method public constructor <init>(Lr70/s;)V
    .locals 0

    iput-object p1, p0, Lr70/s$f;->b:Lr70/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lr70/s$f;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_2

    .line 17235981
    :cond_0
    iget-object p1, p0, Lr70/s$f;->b:Lr70/s;

    .line 17235982
    .line 17235983
    iget-object p1, p1, Lr70/s;->x:Ljz7/b;

    .line 17235984
    .line 17235985
    const/4 v0, 0x0

    .line 17235986
    if-nez p1, :cond_1

    .line 17235987
    .line 17235988
    const-string p1, "mSlideContext"

    .line 17235989
    .line 17235990
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    move-object p1, v0

    .line 17235994
    :cond_1
    invoke-virtual {p1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    check-cast p1, Ld08/a;

    .line 17235999
    .line 17236000
    iget-boolean p1, p1, Ld08/a;->C:Z

    .line 17236001
    .line 17236002
    if-nez p1, :cond_2

    .line 17236003
    .line 17236004
    goto :goto_2

    .line 17236005
    :cond_2
    iget-object p1, p0, Lr70/s$f;->b:Lr70/s;

    .line 17236006
    .line 17236007
    iget-object p1, p1, Lr70/s;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17236008
    .line 17236009
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object v1, p0, Lr70/s$f;->b:Lr70/s;

    .line 17236013
    .line 17236014
    iget-object v1, v1, Lr70/s;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17236015
    .line 17236016
    if-nez v1, :cond_3

    .line 17236017
    .line 17236018
    const-string v1, "slidePlayViewModel"

    .line 17236019
    .line 17236020
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_3
    move-object v0, v1

    .line 17236025
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v0

    .line 17236029
    const/4 v1, 0x0

    .line 17236030
    cmpg-float v0, v0, v1

    .line 17236031
    .line 17236032
    if-nez v0, :cond_4

    .line 17236033
    .line 17236034
    const/4 v0, 0x1

    .line 17236035
    goto :goto_1

    .line 17236036
    :cond_4
    const/4 v0, 0x0

    .line 17236037
    :goto_1
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setEnableScroll(Z)V

    .line 17236038
    .line 17236039
    .line 17236040
    :goto_2
    return-void
.end method
