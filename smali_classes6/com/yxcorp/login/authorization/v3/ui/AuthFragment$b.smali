.class public final Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

.field public final synthetic c:Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$b;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$b;->c:Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$b;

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
    const-string v0, "show"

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
    move-result p1

    .line 17235990
    if-eqz p1, :cond_2

    .line 17235991
    .line 17235992
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$b;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    if-nez p1, :cond_1

    .line 17235999
    .line 17236000
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$b;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17236001
    .line 17236002
    iget-object v0, p0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$b;->c:Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    const-string v1, "MainAuthFragment"

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    const-string p1, "AuthFragment"

    .line 17236015
    .line 17236016
    const-string v0, "MainAuthFragment is already added"

    .line 17236017
    .line 17236018
    invoke-static {p1, v0}, Lfej/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$b;->c:Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

    .line 17236023
    .line 17236024
    invoke-virtual {p1}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->po()Lnej/a;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    invoke-virtual {p1}, Lnej/a;->j1()Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result p1

    .line 17236032
    if-eqz p1, :cond_3

    .line 17236033
    .line 17236034
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$b;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17236035
    .line 17236036
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 17236037
    .line 17236038
    .line 17236039
    :cond_3
    :goto_0
    return-void
.end method
