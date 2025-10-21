.class public final synthetic Lpgj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgj/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lpgj/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 51707904
    iget-object p1, p0, Lpgj/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51707905
    .line 51707906
    iget-object p3, p0, Lpgj/d;->c:Ljava/lang/String;

    .line 51707907
    .line 51707908
    const/4 v0, -0x1

    .line 51707909
    if-ne p2, v0, :cond_1

    .line 51707910
    .line 51707911
    const/16 p2, 0x4e3a

    .line 51707912
    .line 51707913
    invoke-static {p2}, Lpgj/m;->g(I)V

    .line 51707914
    .line 51707915
    .line 51707916
    const/4 p2, 0x0

    .line 51707917
    instance-of v0, p1, Lkfj/e;

    .line 51707918
    .line 51707919
    if-eqz v0, :cond_0

    .line 51707920
    .line 51707921
    move-object p2, p1

    .line 51707922
    check-cast p2, Lkfj/e;

    .line 51707923
    .line 51707924
    invoke-interface {p2}, Lkfj/e;->o2()I

    .line 51707925
    .line 51707926
    .line 51707927
    move-result p2

    .line 51707928
    :cond_0
    sget-object v0, Lefj/a;->g:Lefj/a$a;

    .line 51707929
    .line 51707930
    const/4 v1, 0x0

    .line 51707931
    invoke-virtual {v0, v1}, Lefj/a$a;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lefj/a;

    .line 51707932
    .line 51707933
    .line 51707934
    move-result-object v0

    .line 51707935
    invoke-virtual {v0, p3}, Lefj/a;->d(Ljava/lang/String;)Lefj/a;

    .line 51707936
    .line 51707937
    .line 51707938
    const/4 p3, 0x1

    .line 51707939
    invoke-virtual {v0, p3}, Lefj/a;->a(Z)Lefj/a;

    .line 51707940
    .line 51707941
    .line 51707942
    invoke-virtual {v0, p2}, Lefj/a;->g(I)Lefj/a;

    .line 51707943
    .line 51707944
    .line 51707945
    invoke-static {p1, v0}, Lcom/yxcorp/login/loginaction/LoginHelper;->g(Landroid/app/Activity;Lefj/a;)V

    .line 51707946
    .line 51707947
    .line 51707948
    :cond_1
    return-void
.end method
