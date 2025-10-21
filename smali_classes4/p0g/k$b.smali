.class public final Lp0g/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp0g/k;->xe()V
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
.field public final synthetic b:Lp0g/k;


# direct methods
.method public constructor <init>(Lp0g/k;)V
    .locals 0

    iput-object p1, p0, Lp0g/k$b;->b:Lp0g/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lkotlin/Pair;

    .line 17235969
    .line 17235970
    const-class v0, Lp0g/k$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    if-eqz v0, :cond_2

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    const/4 v1, 0x0

    .line 17235999
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236000
    .line 17236001
    const-string v2, "KCubeDynamicTabUpdatePresenter"

    .line 17236002
    .line 17236003
    const-string v3, "onConfigUpdated"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object v0, p0, Lp0g/k$b;->b:Lp0g/k;

    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 17236015
    .line 17236016
    invoke-static {v0}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    invoke-virtual {v0}, Lrr7/a;->P0()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v0

    .line 17236024
    const/4 v1, 0x4

    .line 17236025
    if-eq v0, v1, :cond_2

    .line 17236026
    .line 17236027
    const/4 v1, 0x5

    .line 17236028
    if-eq v0, v1, :cond_2

    .line 17236029
    .line 17236030
    iget-object v0, p0, Lp0g/k$b;->b:Lp0g/k;

    .line 17236031
    .line 17236032
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v1

    .line 17236036
    check-cast v1, Ljava/util/List;

    .line 17236037
    .line 17236038
    iput-object v1, v0, Lp0g/k;->w:Ljava/util/List;

    .line 17236039
    .line 17236040
    iget-object v0, p0, Lp0g/k$b;->b:Lp0g/k;

    .line 17236041
    .line 17236042
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    check-cast p1, Ljava/util/List;

    .line 17236047
    .line 17236048
    iput-object p1, v0, Lp0g/k;->x:Ljava/util/List;

    .line 17236049
    .line 17236050
    iget-object p1, p0, Lp0g/k$b;->b:Lp0g/k;

    .line 17236051
    .line 17236052
    const/4 v0, 0x1

    .line 17236053
    iput-boolean v0, p1, Lp0g/k;->y:Z

    .line 17236054
    .line 17236055
    invoke-virtual {p1}, Lp0g/k;->refresh()V

    .line 17236056
    .line 17236057
    .line 17236058
    :cond_2
    :goto_0
    return-void
.end method
