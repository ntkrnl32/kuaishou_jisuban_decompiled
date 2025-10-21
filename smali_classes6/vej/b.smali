.class public final synthetic Lvej/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lvej/e;

.field public final synthetic c:Lwej/e;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lvej/e;Lwej/e;ILjava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvej/b;->b:Lvej/e;

    iput-object p2, p0, Lvej/b;->c:Lwej/e;

    iput p3, p0, Lvej/b;->d:I

    iput-object p4, p0, Lvej/b;->e:Ljava/lang/String;

    iput-object p5, p0, Lvej/b;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 4

    .line 51707904
    iget-object p1, p0, Lvej/b;->b:Lvej/e;

    .line 51707905
    .line 51707906
    iget-object p3, p0, Lvej/b;->c:Lwej/e;

    .line 51707907
    .line 51707908
    iget v0, p0, Lvej/b;->d:I

    .line 51707909
    .line 51707910
    iget-object v1, p0, Lvej/b;->e:Ljava/lang/String;

    .line 51707911
    .line 51707912
    iget-object v2, p0, Lvej/b;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51707913
    .line 51707914
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707915
    .line 51707916
    .line 51707917
    const/4 v3, -0x1

    .line 51707918
    if-ne p2, v3, :cond_1

    .line 51707919
    .line 51707920
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51707921
    .line 51707922
    .line 51707923
    move-result-object p1

    .line 51707924
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51707925
    .line 51707926
    .line 51707927
    move-result p1

    .line 51707928
    if-eqz p1, :cond_0

    .line 51707929
    .line 51707930
    if-eqz p3, :cond_2

    .line 51707931
    .line 51707932
    const/4 p1, 0x0

    .line 51707933
    invoke-interface {p3, p1}, Lwej/e;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 51707934
    .line 51707935
    .line 51707936
    goto :goto_0

    .line 51707937
    :cond_0
    invoke-interface {p3, v0, v1}, Lwej/e;->b(ILjava/lang/String;)V

    .line 51707938
    .line 51707939
    .line 51707940
    goto :goto_0

    .line 51707941
    :cond_1
    invoke-virtual {p1, v2}, Lvej/e;->d(Landroid/app/Activity;)V

    .line 51707942
    .line 51707943
    .line 51707944
    :cond_2
    :goto_0
    return-void
.end method
