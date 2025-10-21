.class public final Lq9j/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq9j/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq9j/a;


# direct methods
.method public constructor <init>(Lq9j/a;)V
    .locals 0

    iput-object p1, p0, Lq9j/a$a;->b:Lq9j/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lq9j/a$a;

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
    iget-object p1, p0, Lq9j/a$a;->b:Lq9j/a;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lq9j/a;->t:Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;

    .line 17235982
    .line 17235983
    const/4 v0, 0x1

    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;->a()Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    check-cast p1, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$b;

    .line 17235992
    .line 17235993
    if-eqz p1, :cond_1

    .line 17235994
    .line 17235995
    invoke-interface {p1}, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$b;->a()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    if-ne p1, v0, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    const/4 v0, 0x0

    .line 17236003
    :goto_0
    if-nez v0, :cond_3

    .line 17236004
    .line 17236005
    iget-object p1, p0, Lq9j/a$a;->b:Lq9j/a;

    .line 17236006
    .line 17236007
    iget-object p1, p1, Lq9j/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236008
    .line 17236009
    if-nez p1, :cond_2

    .line 17236010
    .line 17236011
    const-string p1, "mFragment"

    .line 17236012
    .line 17236013
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    const/4 p1, 0x0

    .line 17236017
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    if-eqz p1, :cond_3

    .line 17236022
    .line 17236023
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_3
    return-void
.end method
