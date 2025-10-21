.class public final Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$g;->b:Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$g;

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
    goto :goto_2

    .line 17235981
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$g;->b:Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->C:Landroid/view/View;

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    const-string v0, "mLoadingViewContainer"

    .line 17235989
    .line 17235990
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    move-object v0, v1

    .line 17235994
    :cond_1
    const-string v2, "isLoading"

    .line 17235995
    .line 17235996
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    if-eqz v2, :cond_2

    .line 17236004
    .line 17236005
    const/4 v2, 0x0

    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    const/16 v2, 0x8

    .line 17236008
    .line 17236009
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object v0, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$g;->b:Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 17236013
    .line 17236014
    iget-object v0, v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->B:Landroid/widget/TextView;

    .line 17236015
    .line 17236016
    if-nez v0, :cond_3

    .line 17236017
    .line 17236018
    const-string v0, "mManagerBtn"

    .line 17236019
    .line 17236020
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    goto :goto_1

    .line 17236024
    :cond_3
    move-object v1, v0

    .line 17236025
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result p1

    .line 17236029
    xor-int/lit8 p1, p1, 0x1

    .line 17236030
    .line 17236031
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 17236032
    .line 17236033
    .line 17236034
    :goto_2
    return-void
.end method
