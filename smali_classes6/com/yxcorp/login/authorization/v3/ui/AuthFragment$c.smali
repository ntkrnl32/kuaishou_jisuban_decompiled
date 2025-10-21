.class public final Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$c;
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

    iput-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$c;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$c;->c:Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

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
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$c;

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
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$c;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$c;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    new-instance p1, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 17235995
    .line 17235996
    invoke-direct {p1}, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object v0, p0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$c;->c:Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    const-string v1, "PhoneAuthFragment"

    .line 17236006
    .line 17236007
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    :goto_0
    return-void
.end method
