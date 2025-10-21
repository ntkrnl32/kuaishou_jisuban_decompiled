.class public final synthetic Lqfj/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lnhj/a;

.field public final synthetic c:Lnhj/d;

.field public final synthetic d:[Lnhj/a;


# direct methods
.method public synthetic constructor <init>(Lnhj/a;Lnhj/d;[Lnhj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfj/w;->b:Lnhj/a;

    iput-object p2, p0, Lqfj/w;->c:Lnhj/d;

    iput-object p3, p0, Lqfj/w;->d:[Lnhj/a;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 51707904
    iget-object p1, p0, Lqfj/w;->b:Lnhj/a;

    .line 51707905
    .line 51707906
    iget-object p2, p0, Lqfj/w;->c:Lnhj/d;

    .line 51707907
    .line 51707908
    iget-object v0, p0, Lqfj/w;->d:[Lnhj/a;

    .line 51707909
    .line 51707910
    if-eqz p1, :cond_0

    .line 51707911
    .line 51707912
    goto :goto_0

    .line 51707913
    :cond_0
    invoke-interface {p2}, Lnhj/d;->i()Lnhj/b;

    .line 51707914
    .line 51707915
    .line 51707916
    move-result-object p1

    .line 51707917
    iget-object p1, p1, Lnhj/b;->d:Lnhj/a;

    .line 51707918
    .line 51707919
    :goto_0
    if-eqz p1, :cond_2

    .line 51707920
    .line 51707921
    const/4 p2, 0x0

    .line 51707922
    aget-object v0, v0, p2

    .line 51707923
    .line 51707924
    if-eq p1, v0, :cond_2

    .line 51707925
    .line 51707926
    const/16 v0, 0x1002

    .line 51707927
    .line 51707928
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51707929
    .line 51707930
    .line 51707931
    move-result-object v1

    .line 51707932
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51707933
    .line 51707934
    .line 51707935
    move-result v1

    .line 51707936
    if-eqz v1, :cond_1

    .line 51707937
    .line 51707938
    const/4 p2, -0x1

    .line 51707939
    :cond_1
    invoke-interface {p1, v0, p2, p3}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 51707940
    .line 51707941
    .line 51707942
    :cond_2
    return-void
.end method
