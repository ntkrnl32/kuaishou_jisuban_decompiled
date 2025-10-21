.class public final Laxj/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxj/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laxj/a;


# direct methods
.method public constructor <init>(Laxj/a;)V
    .locals 0

    iput-object p1, p0, Laxj/a$d;->a:Laxj/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final N0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Laxj/a$d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Laxj/a$d;->a:Laxj/a;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {v0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_6

    .line 17235990
    .line 17235991
    iget-object v0, p0, Laxj/a$d;->a:Laxj/a;

    .line 17235992
    .line 17235993
    iget-object v0, v0, Laxj/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17235994
    .line 17235995
    const/4 v1, 0x0

    .line 17235996
    if-nez v0, :cond_1

    .line 17235997
    .line 17235998
    const-string v0, "mFragment"

    .line 17235999
    .line 17236000
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    move-object v0, v1

    .line 17236004
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    if-nez v0, :cond_2

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    if-eqz p1, :cond_5

    .line 17236016
    .line 17236017
    iget-object p1, p0, Laxj/a$d;->a:Laxj/a;

    .line 17236018
    .line 17236019
    iget-object p1, p1, Laxj/a;->u:Lfld/b;

    .line 17236020
    .line 17236021
    if-eqz p1, :cond_3

    .line 17236022
    .line 17236023
    invoke-virtual {p1}, Lfld/b;->h()Lwue/g;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v1

    .line 17236027
    :cond_3
    if-eqz v1, :cond_6

    .line 17236028
    .line 17236029
    iget-object p1, p0, Laxj/a$d;->a:Laxj/a;

    .line 17236030
    .line 17236031
    iget-object p1, p1, Laxj/a;->A:Lu0e/c;

    .line 17236032
    .line 17236033
    if-eqz p1, :cond_4

    .line 17236034
    .line 17236035
    invoke-interface {p1, v1}, Lu0e/c;->g(Lcom/kwai/framework/player/core/b;)V

    .line 17236036
    .line 17236037
    .line 17236038
    :cond_4
    iget-object p1, p0, Laxj/a$d;->a:Laxj/a;

    .line 17236039
    .line 17236040
    iget-object p1, p1, Laxj/a;->A:Lu0e/c;

    .line 17236041
    .line 17236042
    if-eqz p1, :cond_6

    .line 17236043
    .line 17236044
    invoke-interface {p1}, Lu0e/b;->start()V

    .line 17236045
    .line 17236046
    .line 17236047
    goto :goto_0

    .line 17236048
    :cond_5
    iget-object p1, p0, Laxj/a$d;->a:Laxj/a;

    .line 17236049
    .line 17236050
    iget-object p1, p1, Laxj/a;->A:Lu0e/c;

    .line 17236051
    .line 17236052
    if-eqz p1, :cond_6

    .line 17236053
    .line 17236054
    invoke-interface {p1}, Lu0e/b;->stop()V

    .line 17236055
    .line 17236056
    .line 17236057
    :cond_6
    :goto_0
    return-void
.end method
