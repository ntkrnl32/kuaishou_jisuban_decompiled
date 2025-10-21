.class public final Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$d;->b:Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$d;->b:Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    instance-of p1, p1, Lkbg/o0;

    .line 17235986
    .line 17235987
    if-eqz p1, :cond_2

    .line 17235988
    .line 17235989
    sget-object v0, Lr9j/c;->a:Lr9j/c;

    .line 17235990
    .line 17235991
    iget-object p1, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$d;->b:Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.log.ILogPage"

    .line 17235998
    .line 17235999
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    move-object v1, p1

    .line 17236003
    check-cast v1, Lkbg/o0;

    .line 17236004
    .line 17236005
    sget-object p1, Lr9j/d;->a:Lr9j/d;

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Lr9j/d;->a()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    if-eqz p1, :cond_1

    .line 17236012
    .line 17236013
    const-string p1, "EXIT_SETTING"

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    const-string p1, "SETTING"

    .line 17236017
    .line 17236018
    :goto_0
    move-object v2, p1

    .line 17236019
    const/4 v3, 0x0

    .line 17236020
    const/4 v4, 0x4

    .line 17236021
    const/4 v5, 0x0

    .line 17236022
    invoke-static/range {v0 .. v5}, Lr9j/c;->b(Lr9j/c;Lkbg/o0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_2
    sget-object p1, Lr9j/d;->a:Lr9j/d;

    .line 17236026
    .line 17236027
    invoke-virtual {p1}, Lr9j/d;->a()Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result p1

    .line 17236031
    xor-int/lit8 p1, p1, 0x1

    .line 17236032
    .line 17236033
    invoke-static {p1}, Lr9j/d;->d(Z)V

    .line 17236034
    .line 17236035
    .line 17236036
    return-void
.end method
