.class public final Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$e;->b:Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$e;

    .line 51707905
    .line 51707906
    const-string v1, "1"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move-object v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p1

    .line 51707916
    if-eqz p1, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51707920
    .line 51707921
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51707922
    .line 51707923
    .line 51707924
    move-result p1

    .line 51707925
    if-eqz p1, :cond_1

    .line 51707926
    .line 51707927
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$e;->b:Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

    .line 51707928
    .line 51707929
    invoke-virtual {p1}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->qo()V

    .line 51707930
    .line 51707931
    .line 51707932
    goto :goto_0

    .line 51707933
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment$e;->b:Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

    .line 51707934
    .line 51707935
    new-instance p2, Lhej/b;

    .line 51707936
    .line 51707937
    const/16 p3, 0x2712

    .line 51707938
    .line 51707939
    const/4 v0, 0x2

    .line 51707940
    const/4 v1, 0x0

    .line 51707941
    invoke-direct {p2, p3, v1, v0, v1}, Lhej/b;-><init>(ILjava/lang/String;ILrfk/u;)V

    .line 51707942
    .line 51707943
    .line 51707944
    invoke-virtual {p1, p2}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;->oo(Lhej/b;)V

    .line 51707945
    .line 51707946
    .line 51707947
    :goto_0
    return-void
.end method
