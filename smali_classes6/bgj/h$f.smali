.class public final Lbgj/h$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbgj/h;->Ke(Lcom/kwai/feature/api/social/login/model/LoginParams;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbgj/h;


# direct methods
.method public constructor <init>(Lbgj/h;)V
    .locals 0

    iput-object p1, p0, Lbgj/h$f;->b:Lbgj/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51707904
    const-class v0, Lbgj/h$f;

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
    const/4 p1, -0x1

    .line 51707920
    if-ne p2, p1, :cond_1

    .line 51707921
    .line 51707922
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51707923
    .line 51707924
    .line 51707925
    move-result-object p1

    .line 51707926
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51707927
    .line 51707928
    .line 51707929
    move-result p1

    .line 51707930
    if-eqz p1, :cond_1

    .line 51707931
    .line 51707932
    iget-object p1, p0, Lbgj/h$f;->b:Lbgj/h;

    .line 51707933
    .line 51707934
    iget-object p1, p1, Lbgj/h;->u:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 51707935
    .line 51707936
    if-eqz p1, :cond_1

    .line 51707937
    .line 51707938
    const/4 p2, 0x0

    .line 51707939
    const/4 p3, 0x0

    .line 51707940
    invoke-virtual {p1, p2, p3, p3}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->wo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ZZ)V

    .line 51707941
    .line 51707942
    .line 51707943
    :cond_1
    return-void
.end method
