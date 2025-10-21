.class public final synthetic Lpgj/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgj/n;->b:Landroid/app/Activity;

    iput-object p2, p0, Lpgj/n;->c:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 51707904
    iget-object p1, p0, Lpgj/n;->b:Landroid/app/Activity;

    .line 51707905
    .line 51707906
    iget-object p2, p0, Lpgj/n;->c:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;

    .line 51707907
    .line 51707908
    invoke-static {}, Lq97/a;->f()Z

    .line 51707909
    .line 51707910
    .line 51707911
    move-result p3

    .line 51707912
    if-nez p3, :cond_0

    .line 51707913
    .line 51707914
    invoke-static {}, Leej/m;->e()Z

    .line 51707915
    .line 51707916
    .line 51707917
    move-result p3

    .line 51707918
    if-nez p3, :cond_0

    .line 51707919
    .line 51707920
    const p3, 0x6de3c81e

    .line 51707921
    .line 51707922
    .line 51707923
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object p3

    .line 51707927
    check-cast p3, Ltl8/a;

    .line 51707928
    .line 51707929
    const/4 v0, 0x1

    .line 51707930
    iget-object v1, p2, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;->a:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 51707931
    .line 51707932
    invoke-static {v1}, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil;->a(Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;)I

    .line 51707933
    .line 51707934
    .line 51707935
    move-result v1

    .line 51707936
    iget-object p2, p2, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;->b:Ljava/lang/String;

    .line 51707937
    .line 51707938
    invoke-interface {p3, p1, v0, v1, p2}, Ltl8/a;->UN(Landroid/content/Context;ZILjava/lang/String;)V

    .line 51707939
    .line 51707940
    .line 51707941
    :cond_0
    return-void
.end method
