.class public final Llgj/a0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llgj/a0;->xe()V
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
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Llgj/a0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Llgj/a0;)V
    .locals 0

    iput-object p1, p0, Llgj/a0$e;->b:Landroid/app/Activity;

    iput-object p2, p0, Llgj/a0$e;->c:Llgj/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Llgj/a0$e;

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
    const-string v0, "it"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-eqz v0, :cond_2

    .line 17235991
    .line 17235992
    iget-object v0, p0, Llgj/a0$e;->b:Landroid/app/Activity;

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_2

    .line 17235995
    .line 17235996
    iget-object v0, p0, Llgj/a0$e;->c:Llgj/a0;

    .line 17235997
    .line 17235998
    iget-object v0, v0, Llgj/a0;->u:Landroid/view/ViewGroup;

    .line 17235999
    .line 17236000
    if-nez v0, :cond_1

    .line 17236001
    .line 17236002
    const-string v0, "publishLayout"

    .line 17236003
    .line 17236004
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    const/4 v0, 0x0

    .line 17236008
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isSelected()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    if-eqz v0, :cond_2

    .line 17236013
    .line 17236014
    const-class v0, Lcx8/c;

    .line 17236015
    .line 17236016
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    check-cast v0, Lcx8/c;

    .line 17236021
    .line 17236022
    if-eqz v0, :cond_2

    .line 17236023
    .line 17236024
    iget-object v1, p0, Llgj/a0$e;->b:Landroid/app/Activity;

    .line 17236025
    .line 17236026
    iget-object v2, p0, Llgj/a0$e;->c:Llgj/a0;

    .line 17236027
    .line 17236028
    const/4 v3, 0x1

    .line 17236029
    invoke-virtual {v2, v3}, Llgj/a0;->Je(Z)Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v2

    .line 17236033
    invoke-interface {v0, v1, v2}, Lcx8/c;->R00(Landroid/app/Activity;Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;)V

    .line 17236034
    .line 17236035
    .line 17236036
    :cond_2
    sget-object v0, Lafj/s;->a:Lafj/s;

    .line 17236037
    .line 17236038
    iget-object v1, p0, Llgj/a0$e;->b:Landroid/app/Activity;

    .line 17236039
    .line 17236040
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17236041
    .line 17236042
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236043
    .line 17236044
    .line 17236045
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236046
    .line 17236047
    iget-object v2, p0, Llgj/a0$e;->c:Llgj/a0;

    .line 17236048
    .line 17236049
    iget-boolean v2, v2, Llgj/a0;->H:Z

    .line 17236050
    .line 17236051
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236052
    .line 17236053
    .line 17236054
    move-result p1

    .line 17236055
    invoke-virtual {v0, v1, v2, p1}, Lafj/s;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZZ)V

    .line 17236056
    .line 17236057
    .line 17236058
    :goto_0
    return-void
.end method
