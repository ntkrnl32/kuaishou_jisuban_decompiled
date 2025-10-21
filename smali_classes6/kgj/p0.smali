.class public final synthetic Lkgj/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lkgj/q0;


# direct methods
.method public synthetic constructor <init>(Lkgj/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgj/p0;->b:Lkgj/q0;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 51707904
    iget-object v0, p0, Lkgj/p0;->b:Lkgj/q0;

    .line 51707905
    .line 51707906
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707907
    .line 51707908
    .line 51707909
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51707910
    .line 51707911
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51707912
    .line 51707913
    .line 51707914
    move-result v1

    .line 51707915
    if-eqz v1, :cond_0

    .line 51707916
    .line 51707917
    iget-object v1, v0, Lkgj/q0;->I:Lnhj/a;

    .line 51707918
    .line 51707919
    if-eqz v1, :cond_0

    .line 51707920
    .line 51707921
    invoke-interface {v1, p1, p2, p3}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 51707922
    .line 51707923
    .line 51707924
    :cond_0
    iget-object p1, v0, Lkgj/q0;->G:Lcom/kwai/library/widget/popup/common/Popup;

    .line 51707925
    .line 51707926
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 51707927
    .line 51707928
    .line 51707929
    return-void
.end method
